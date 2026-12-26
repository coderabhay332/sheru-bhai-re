.class public final Lcom/google/unity/ads/nextgen/TemplateView;
.super Landroid/widget/FrameLayout;
.source "TemplateView.java"


# static fields
.field static final MEDIUM_TEMPLATE:Ljava/lang/String; = "medium_template"

.field private static final SMALL_TEMPLATE:Ljava/lang/String; = "small_template"

.field private static final TAG:Ljava/lang/String; = "TemplateView"


# instance fields
.field private background:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private callToActionView:Landroid/widget/Button;

.field private iconView:Landroid/widget/ImageView;

.field private layoutInflater:Landroid/view/LayoutInflater;

.field private mediaView:Lcom/google/android/libraries/ads/mobile/sdk/nativead/MediaView;

.field private nativeAd:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd;

.field private nativeAdView:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdView;

.field private primaryView:Landroid/widget/TextView;

.field private ratingBar:Landroid/widget/RatingBar;

.field private secondaryView:Landroid/widget/TextView;

.field private styles:Lcom/google/android/ads/nativetemplates/NativeTemplateStyle;

.field private templateType:I

.field private tertiaryView:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    .line 66
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "attrs"
        }
    .end annotation

    .line 70
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 71
    invoke-direct {p0, p1, p2}, Lcom/google/unity/ads/nextgen/TemplateView;->initView(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "attrs",
            "defStyleAttr"
        }
    .end annotation

    .line 75
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 76
    invoke-direct {p0, p1, p2}, Lcom/google/unity/ads/nextgen/TemplateView;->initView(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "attrs",
            "defStyleAttr",
            "defStyleRes"
        }
    .end annotation

    .line 81
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 82
    invoke-direct {p0, p1, p2}, Lcom/google/unity/ads/nextgen/TemplateView;->initView(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILandroid/view/LayoutInflater;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "attrs",
            "defStyleAttr",
            "defStyleRes",
            "layoutInflater"
        }
    .end annotation

    .line 92
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 93
    iput-object p5, p0, Lcom/google/unity/ads/nextgen/TemplateView;->layoutInflater:Landroid/view/LayoutInflater;

    .line 94
    invoke-direct {p0, p1, p2}, Lcom/google/unity/ads/nextgen/TemplateView;->initView(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private adHasOnlyStore(Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "nativeAd"
        }
    .end annotation

    .line 258
    invoke-interface {p1}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd;->getStore()Ljava/lang/String;

    move-result-object v0

    .line 259
    invoke-interface {p1}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd;->getAdvertiser()Ljava/lang/String;

    move-result-object p1

    .line 260
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private applyStyles()V
    .locals 3

    .line 153
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/TemplateView;->styles:Lcom/google/android/ads/nativetemplates/NativeTemplateStyle;

    invoke-virtual {v0}, Lcom/google/android/ads/nativetemplates/NativeTemplateStyle;->getMainBackgroundColor()Landroid/graphics/drawable/ColorDrawable;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 155
    iget-object v1, p0, Lcom/google/unity/ads/nextgen/TemplateView;->background:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_0

    .line 156
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 158
    :cond_0
    iget-object v1, p0, Lcom/google/unity/ads/nextgen/TemplateView;->primaryView:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    .line 159
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 161
    :cond_1
    iget-object v1, p0, Lcom/google/unity/ads/nextgen/TemplateView;->secondaryView:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    .line 162
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 164
    :cond_2
    iget-object v1, p0, Lcom/google/unity/ads/nextgen/TemplateView;->tertiaryView:Landroid/widget/TextView;

    if-eqz v1, :cond_3

    .line 165
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 169
    :cond_3
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/TemplateView;->styles:Lcom/google/android/ads/nativetemplates/NativeTemplateStyle;

    invoke-virtual {v0}, Lcom/google/android/ads/nativetemplates/NativeTemplateStyle;->getPrimaryTextTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 170
    iget-object v1, p0, Lcom/google/unity/ads/nextgen/TemplateView;->primaryView:Landroid/widget/TextView;

    if-eqz v1, :cond_4

    .line 171
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 174
    :cond_4
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/TemplateView;->styles:Lcom/google/android/ads/nativetemplates/NativeTemplateStyle;

    invoke-virtual {v0}, Lcom/google/android/ads/nativetemplates/NativeTemplateStyle;->getSecondaryTextTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 175
    iget-object v1, p0, Lcom/google/unity/ads/nextgen/TemplateView;->secondaryView:Landroid/widget/TextView;

    if-eqz v1, :cond_5

    .line 176
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 179
    :cond_5
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/TemplateView;->styles:Lcom/google/android/ads/nativetemplates/NativeTemplateStyle;

    invoke-virtual {v0}, Lcom/google/android/ads/nativetemplates/NativeTemplateStyle;->getTertiaryTextTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 180
    iget-object v1, p0, Lcom/google/unity/ads/nextgen/TemplateView;->tertiaryView:Landroid/widget/TextView;

    if-eqz v1, :cond_6

    .line 181
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 184
    :cond_6
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/TemplateView;->styles:Lcom/google/android/ads/nativetemplates/NativeTemplateStyle;

    invoke-virtual {v0}, Lcom/google/android/ads/nativetemplates/NativeTemplateStyle;->getCallToActionTextTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 185
    iget-object v1, p0, Lcom/google/unity/ads/nextgen/TemplateView;->callToActionView:Landroid/widget/Button;

    if-eqz v1, :cond_7

    .line 186
    invoke-virtual {v1, v0}, Landroid/widget/Button;->setTypeface(Landroid/graphics/Typeface;)V

    .line 189
    :cond_7
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/TemplateView;->styles:Lcom/google/android/ads/nativetemplates/NativeTemplateStyle;

    invoke-virtual {v0}, Lcom/google/android/ads/nativetemplates/NativeTemplateStyle;->getPrimaryTextTypefaceColor()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/TemplateView;->primaryView:Landroid/widget/TextView;

    if-eqz v0, :cond_8

    .line 190
    iget-object v1, p0, Lcom/google/unity/ads/nextgen/TemplateView;->styles:Lcom/google/android/ads/nativetemplates/NativeTemplateStyle;

    invoke-virtual {v1}, Lcom/google/android/ads/nativetemplates/NativeTemplateStyle;->getPrimaryTextTypefaceColor()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 193
    :cond_8
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/TemplateView;->styles:Lcom/google/android/ads/nativetemplates/NativeTemplateStyle;

    invoke-virtual {v0}, Lcom/google/android/ads/nativetemplates/NativeTemplateStyle;->getSecondaryTextTypefaceColor()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/TemplateView;->secondaryView:Landroid/widget/TextView;

    if-eqz v0, :cond_9

    .line 194
    iget-object v1, p0, Lcom/google/unity/ads/nextgen/TemplateView;->styles:Lcom/google/android/ads/nativetemplates/NativeTemplateStyle;

    invoke-virtual {v1}, Lcom/google/android/ads/nativetemplates/NativeTemplateStyle;->getSecondaryTextTypefaceColor()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 197
    :cond_9
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/TemplateView;->styles:Lcom/google/android/ads/nativetemplates/NativeTemplateStyle;

    invoke-virtual {v0}, Lcom/google/android/ads/nativetemplates/NativeTemplateStyle;->getTertiaryTextTypefaceColor()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/TemplateView;->tertiaryView:Landroid/widget/TextView;

    if-eqz v0, :cond_a

    .line 198
    iget-object v1, p0, Lcom/google/unity/ads/nextgen/TemplateView;->styles:Lcom/google/android/ads/nativetemplates/NativeTemplateStyle;

    invoke-virtual {v1}, Lcom/google/android/ads/nativetemplates/NativeTemplateStyle;->getTertiaryTextTypefaceColor()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 201
    :cond_a
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/TemplateView;->styles:Lcom/google/android/ads/nativetemplates/NativeTemplateStyle;

    invoke-virtual {v0}, Lcom/google/android/ads/nativetemplates/NativeTemplateStyle;->getCallToActionTypefaceColor()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/TemplateView;->callToActionView:Landroid/widget/Button;

    if-eqz v0, :cond_b

    .line 202
    iget-object v1, p0, Lcom/google/unity/ads/nextgen/TemplateView;->styles:Lcom/google/android/ads/nativetemplates/NativeTemplateStyle;

    invoke-virtual {v1}, Lcom/google/android/ads/nativetemplates/NativeTemplateStyle;->getCallToActionTypefaceColor()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    .line 205
    :cond_b
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/TemplateView;->styles:Lcom/google/android/ads/nativetemplates/NativeTemplateStyle;

    invoke-virtual {v0}, Lcom/google/android/ads/nativetemplates/NativeTemplateStyle;->getCallToActionTextSize()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v2, v0, v1

    if-lez v2, :cond_c

    .line 206
    iget-object v2, p0, Lcom/google/unity/ads/nextgen/TemplateView;->callToActionView:Landroid/widget/Button;

    if-eqz v2, :cond_c

    .line 207
    invoke-virtual {v2, v0}, Landroid/widget/Button;->setTextSize(F)V

    .line 210
    :cond_c
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/TemplateView;->styles:Lcom/google/android/ads/nativetemplates/NativeTemplateStyle;

    invoke-virtual {v0}, Lcom/google/android/ads/nativetemplates/NativeTemplateStyle;->getPrimaryTextSize()F

    move-result v0

    cmpl-float v2, v0, v1

    if-lez v2, :cond_d

    .line 211
    iget-object v2, p0, Lcom/google/unity/ads/nextgen/TemplateView;->primaryView:Landroid/widget/TextView;

    if-eqz v2, :cond_d

    .line 212
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 215
    :cond_d
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/TemplateView;->styles:Lcom/google/android/ads/nativetemplates/NativeTemplateStyle;

    invoke-virtual {v0}, Lcom/google/android/ads/nativetemplates/NativeTemplateStyle;->getSecondaryTextSize()F

    move-result v0

    cmpl-float v2, v0, v1

    if-lez v2, :cond_e

    .line 216
    iget-object v2, p0, Lcom/google/unity/ads/nextgen/TemplateView;->secondaryView:Landroid/widget/TextView;

    if-eqz v2, :cond_e

    .line 217
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 220
    :cond_e
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/TemplateView;->styles:Lcom/google/android/ads/nativetemplates/NativeTemplateStyle;

    invoke-virtual {v0}, Lcom/google/android/ads/nativetemplates/NativeTemplateStyle;->getTertiaryTextSize()F

    move-result v0

    cmpl-float v1, v0, v1

    if-lez v1, :cond_f

    .line 221
    iget-object v1, p0, Lcom/google/unity/ads/nextgen/TemplateView;->tertiaryView:Landroid/widget/TextView;

    if-eqz v1, :cond_f

    .line 222
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 225
    :cond_f
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/TemplateView;->styles:Lcom/google/android/ads/nativetemplates/NativeTemplateStyle;

    invoke-virtual {v0}, Lcom/google/android/ads/nativetemplates/NativeTemplateStyle;->getCallToActionBackgroundColor()Landroid/graphics/drawable/ColorDrawable;

    move-result-object v0

    if-eqz v0, :cond_10

    .line 226
    iget-object v1, p0, Lcom/google/unity/ads/nextgen/TemplateView;->callToActionView:Landroid/widget/Button;

    if-eqz v1, :cond_10

    .line 227
    invoke-virtual {v1, v0}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 230
    :cond_10
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/TemplateView;->styles:Lcom/google/android/ads/nativetemplates/NativeTemplateStyle;

    invoke-virtual {v0}, Lcom/google/android/ads/nativetemplates/NativeTemplateStyle;->getPrimaryTextBackgroundColor()Landroid/graphics/drawable/ColorDrawable;

    move-result-object v0

    if-eqz v0, :cond_11

    .line 231
    iget-object v1, p0, Lcom/google/unity/ads/nextgen/TemplateView;->primaryView:Landroid/widget/TextView;

    if-eqz v1, :cond_11

    .line 232
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 235
    :cond_11
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/TemplateView;->styles:Lcom/google/android/ads/nativetemplates/NativeTemplateStyle;

    invoke-virtual {v0}, Lcom/google/android/ads/nativetemplates/NativeTemplateStyle;->getSecondaryTextBackgroundColor()Landroid/graphics/drawable/ColorDrawable;

    move-result-object v0

    if-eqz v0, :cond_12

    .line 236
    iget-object v1, p0, Lcom/google/unity/ads/nextgen/TemplateView;->secondaryView:Landroid/widget/TextView;

    if-eqz v1, :cond_12

    .line 237
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 240
    :cond_12
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/TemplateView;->styles:Lcom/google/android/ads/nativetemplates/NativeTemplateStyle;

    invoke-virtual {v0}, Lcom/google/android/ads/nativetemplates/NativeTemplateStyle;->getTertiaryTextBackgroundColor()Landroid/graphics/drawable/ColorDrawable;

    move-result-object v0

    if-eqz v0, :cond_13

    .line 241
    iget-object v1, p0, Lcom/google/unity/ads/nextgen/TemplateView;->tertiaryView:Landroid/widget/TextView;

    if-eqz v1, :cond_13

    .line 242
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 245
    :cond_13
    invoke-virtual {p0}, Lcom/google/unity/ads/nextgen/TemplateView;->invalidate()V

    .line 246
    invoke-virtual {p0}, Lcom/google/unity/ads/nextgen/TemplateView;->requestLayout()V

    return-void
.end method

.method private areAllViewsInitialized()Z
    .locals 1

    .line 250
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/TemplateView;->nativeAdView:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/TemplateView;->callToActionView:Landroid/widget/Button;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/TemplateView;->primaryView:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/TemplateView;->secondaryView:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/TemplateView;->iconView:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private initView(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "attributeSet"
        }
    .end annotation

    if-nez p2, :cond_0

    goto :goto_0

    .line 103
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    sget-object v1, Lcom/google/unity/ads/R$styleable;->TemplateView:[I

    const/4 v2, 0x0

    .line 104
    invoke-virtual {v0, p2, v1, v2, v2}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    if-nez p2, :cond_1

    :goto_0
    return-void

    .line 112
    :cond_1
    sget v0, Lcom/google/unity/ads/R$styleable;->TemplateView_gnt_template_type:I

    .line 113
    sget v1, Lcom/google/unity/ads/R$layout;->nextgen_medium_template_view:I

    .line 115
    :try_start_0
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    iput v2, p0, Lcom/google/unity/ads/nextgen/TemplateView;->templateType:I
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 129
    iget-object p2, p0, Lcom/google/unity/ads/nextgen/TemplateView;->layoutInflater:Landroid/view/LayoutInflater;

    if-nez p2, :cond_2

    .line 130
    invoke-direct {p0, p1}, Lcom/google/unity/ads/nextgen/TemplateView;->setLayoutInflater(Landroid/content/Context;)V

    .line 132
    :cond_2
    iget-object p1, p0, Lcom/google/unity/ads/nextgen/TemplateView;->layoutInflater:Landroid/view/LayoutInflater;

    iget p2, p0, Lcom/google/unity/ads/nextgen/TemplateView;->templateType:I

    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    .line 117
    :try_start_1
    sget-object v2, Lcom/google/unity/ads/nextgen/TemplateView;->TAG:Ljava/lang/String;

    const-string v3, "Failed to get template type from attribute resources (templateTypeResource: %d, templateViewResource: %d)."

    .line 122
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    .line 119
    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 117
    invoke-static {v2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 124
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 126
    :goto_1
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 127
    throw p1
.end method

.method private setLayoutInflater(Landroid/content/Context;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    .line 136
    const-string v0, "layout_inflater"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/LayoutInflater;

    iput-object p1, p0, Lcom/google/unity/ads/nextgen/TemplateView;->layoutInflater:Landroid/view/LayoutInflater;

    return-void
.end method


# virtual methods
.method public destroyNativeAd()V
    .locals 1

    .line 330
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/TemplateView;->nativeAd:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd;

    if-eqz v0, :cond_0

    .line 331
    invoke-interface {v0}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd;->destroy()V

    :cond_0
    return-void
.end method

.method public getNativeAdView()Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdView;
    .locals 1

    .line 149
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/TemplateView;->nativeAdView:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdView;

    return-object v0
.end method

.method public getStyles()Lcom/google/android/ads/nativetemplates/NativeTemplateStyle;
    .locals 1

    .line 140
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/TemplateView;->styles:Lcom/google/android/ads/nativetemplates/NativeTemplateStyle;

    return-object v0
.end method

.method public getTemplateTypeName()Ljava/lang/String;
    .locals 2

    .line 336
    iget v0, p0, Lcom/google/unity/ads/nextgen/TemplateView;->templateType:I

    sget v1, Lcom/google/unity/ads/R$layout;->nextgen_medium_template_view:I

    if-ne v0, v1, :cond_0

    .line 337
    const-string v0, "medium_template"

    return-object v0

    .line 338
    :cond_0
    iget v0, p0, Lcom/google/unity/ads/nextgen/TemplateView;->templateType:I

    sget v1, Lcom/google/unity/ads/R$layout;->nextgen_small_template_view:I

    if-ne v0, v1, :cond_1

    .line 339
    const-string v0, "small_template"

    return-object v0

    .line 341
    :cond_1
    const-string v0, ""

    return-object v0
.end method

.method public onFinishInflate()V
    .locals 2

    .line 346
    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    .line 347
    sget v0, Lcom/google/unity/ads/R$id;->native_ad_view:I

    invoke-virtual {p0, v0}, Lcom/google/unity/ads/nextgen/TemplateView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdView;

    iput-object v0, p0, Lcom/google/unity/ads/nextgen/TemplateView;->nativeAdView:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdView;

    .line 348
    sget v0, Lcom/google/unity/ads/R$id;->primary:I

    invoke-virtual {p0, v0}, Lcom/google/unity/ads/nextgen/TemplateView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/unity/ads/nextgen/TemplateView;->primaryView:Landroid/widget/TextView;

    .line 349
    sget v0, Lcom/google/unity/ads/R$id;->secondary:I

    invoke-virtual {p0, v0}, Lcom/google/unity/ads/nextgen/TemplateView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/unity/ads/nextgen/TemplateView;->secondaryView:Landroid/widget/TextView;

    .line 350
    sget v0, Lcom/google/unity/ads/R$id;->body:I

    invoke-virtual {p0, v0}, Lcom/google/unity/ads/nextgen/TemplateView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/unity/ads/nextgen/TemplateView;->tertiaryView:Landroid/widget/TextView;

    .line 351
    sget v0, Lcom/google/unity/ads/R$id;->rating_bar:I

    invoke-virtual {p0, v0}, Lcom/google/unity/ads/nextgen/TemplateView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RatingBar;

    iput-object v0, p0, Lcom/google/unity/ads/nextgen/TemplateView;->ratingBar:Landroid/widget/RatingBar;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 353
    invoke-virtual {v0, v1}, Landroid/widget/RatingBar;->setEnabled(Z)V

    .line 355
    :cond_0
    sget v0, Lcom/google/unity/ads/R$id;->cta:I

    invoke-virtual {p0, v0}, Lcom/google/unity/ads/nextgen/TemplateView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/google/unity/ads/nextgen/TemplateView;->callToActionView:Landroid/widget/Button;

    .line 356
    sget v0, Lcom/google/unity/ads/R$id;->ad_icon:I

    invoke-virtual {p0, v0}, Lcom/google/unity/ads/nextgen/TemplateView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/google/unity/ads/nextgen/TemplateView;->iconView:Landroid/widget/ImageView;

    .line 357
    sget v0, Lcom/google/unity/ads/R$id;->media_view:I

    invoke-virtual {p0, v0}, Lcom/google/unity/ads/nextgen/TemplateView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/ads/mobile/sdk/nativead/MediaView;

    iput-object v0, p0, Lcom/google/unity/ads/nextgen/TemplateView;->mediaView:Lcom/google/android/libraries/ads/mobile/sdk/nativead/MediaView;

    .line 358
    sget v0, Lcom/google/unity/ads/R$id;->ad_background:I

    invoke-virtual {p0, v0}, Lcom/google/unity/ads/nextgen/TemplateView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/google/unity/ads/nextgen/TemplateView;->background:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method

.method public setNativeAd(Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd;)V
    .locals 13
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "nativeAd"
        }
    .end annotation

    .line 264
    iput-object p1, p0, Lcom/google/unity/ads/nextgen/TemplateView;->nativeAd:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd;

    .line 266
    invoke-direct {p0}, Lcom/google/unity/ads/nextgen/TemplateView;->areAllViewsInitialized()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 270
    :cond_0
    invoke-interface {p1}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd;->getStore()Ljava/lang/String;

    move-result-object v0

    .line 271
    invoke-interface {p1}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd;->getAdvertiser()Ljava/lang/String;

    move-result-object v1

    .line 272
    invoke-interface {p1}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd;->getHeadline()Ljava/lang/String;

    move-result-object v2

    .line 273
    invoke-interface {p1}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd;->getBody()Ljava/lang/String;

    move-result-object v3

    .line 274
    invoke-interface {p1}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd;->getCallToAction()Ljava/lang/String;

    move-result-object v4

    .line 275
    invoke-interface {p1}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd;->getStarRating()Ljava/lang/Double;

    move-result-object v5

    .line 276
    invoke-interface {p1}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd;->getIcon()Lcom/google/android/libraries/ads/mobile/sdk/common/Image;

    move-result-object v6

    .line 278
    iget-object v7, p0, Lcom/google/unity/ads/nextgen/TemplateView;->nativeAdView:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdView;

    iget-object v8, p0, Lcom/google/unity/ads/nextgen/TemplateView;->callToActionView:Landroid/widget/Button;

    invoke-virtual {v7, v8}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdView;->setCallToActionView(Landroid/view/View;)V

    .line 279
    iget-object v7, p0, Lcom/google/unity/ads/nextgen/TemplateView;->nativeAdView:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdView;

    iget-object v8, p0, Lcom/google/unity/ads/nextgen/TemplateView;->primaryView:Landroid/widget/TextView;

    invoke-virtual {v7, v8}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdView;->setHeadlineView(Landroid/view/View;)V

    .line 281
    iget-object v7, p0, Lcom/google/unity/ads/nextgen/TemplateView;->secondaryView:Landroid/widget/TextView;

    const/4 v8, 0x0

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setVisibility(I)V

    .line 284
    invoke-direct {p0, p1}, Lcom/google/unity/ads/nextgen/TemplateView;->adHasOnlyStore(Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd;)Z

    move-result v7

    if-eqz v7, :cond_1

    .line 285
    iget-object v1, p0, Lcom/google/unity/ads/nextgen/TemplateView;->nativeAdView:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdView;

    iget-object v7, p0, Lcom/google/unity/ads/nextgen/TemplateView;->secondaryView:Landroid/widget/TextView;

    invoke-virtual {v1, v7}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdView;->setStoreView(Landroid/view/View;)V

    goto :goto_0

    .line 287
    :cond_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 288
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/TemplateView;->nativeAdView:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdView;

    iget-object v7, p0, Lcom/google/unity/ads/nextgen/TemplateView;->secondaryView:Landroid/widget/TextView;

    invoke-virtual {v0, v7}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdView;->setAdvertiserView(Landroid/view/View;)V

    move-object v0, v1

    goto :goto_0

    .line 287
    :cond_2
    const-string v0, ""

    .line 292
    :goto_0
    iget-object v1, p0, Lcom/google/unity/ads/nextgen/TemplateView;->primaryView:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 293
    iget-object v1, p0, Lcom/google/unity/ads/nextgen/TemplateView;->callToActionView:Landroid/widget/Button;

    invoke-virtual {v1, v4}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    const/16 v1, 0x8

    if-eqz v5, :cond_3

    .line 295
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    const-wide/16 v11, 0x0

    cmpl-double v2, v9, v11

    if-lez v2, :cond_3

    .line 296
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/TemplateView;->secondaryView:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 297
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/TemplateView;->ratingBar:Landroid/widget/RatingBar;

    if-eqz v0, :cond_4

    .line 298
    invoke-virtual {v0, v8}, Landroid/widget/RatingBar;->setVisibility(I)V

    .line 299
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/TemplateView;->ratingBar:Landroid/widget/RatingBar;

    invoke-virtual {v5}, Ljava/lang/Double;->floatValue()F

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/RatingBar;->setRating(F)V

    .line 300
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/TemplateView;->nativeAdView:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdView;

    iget-object v2, p0, Lcom/google/unity/ads/nextgen/TemplateView;->ratingBar:Landroid/widget/RatingBar;

    invoke-virtual {v0, v2}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdView;->setStarRatingView(Landroid/view/View;)V

    goto :goto_1

    .line 303
    :cond_3
    iget-object v2, p0, Lcom/google/unity/ads/nextgen/TemplateView;->secondaryView:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 304
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/TemplateView;->secondaryView:Landroid/widget/TextView;

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setVisibility(I)V

    .line 305
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/TemplateView;->ratingBar:Landroid/widget/RatingBar;

    if-eqz v0, :cond_4

    .line 306
    invoke-virtual {v0, v1}, Landroid/widget/RatingBar;->setVisibility(I)V

    .line 315
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/TemplateView;->iconView:Landroid/widget/ImageView;

    if-eqz v6, :cond_5

    .line 311
    invoke-virtual {v0, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 312
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/TemplateView;->iconView:Landroid/widget/ImageView;

    invoke-virtual {v6}, Lcom/google/android/libraries/ads/mobile/sdk/common/Image;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 313
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/TemplateView;->nativeAdView:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdView;

    iget-object v1, p0, Lcom/google/unity/ads/nextgen/TemplateView;->iconView:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdView;->setIconView(Landroid/view/View;)V

    goto :goto_2

    .line 315
    :cond_5
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 318
    :goto_2
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/TemplateView;->tertiaryView:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    .line 319
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 320
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/TemplateView;->nativeAdView:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdView;

    iget-object v1, p0, Lcom/google/unity/ads/nextgen/TemplateView;->tertiaryView:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdView;->setBodyView(Landroid/view/View;)V

    .line 326
    :cond_6
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/TemplateView;->nativeAdView:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdView;

    iget-object v1, p0, Lcom/google/unity/ads/nextgen/TemplateView;->mediaView:Lcom/google/android/libraries/ads/mobile/sdk/nativead/MediaView;

    invoke-virtual {v0, p1, v1}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdView;->registerNativeAd(Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd;Lcom/google/android/libraries/ads/mobile/sdk/nativead/MediaView;)V

    return-void
.end method

.method public setStyles(Lcom/google/android/ads/nativetemplates/NativeTemplateStyle;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "styles"
        }
    .end annotation

    .line 144
    iput-object p1, p0, Lcom/google/unity/ads/nextgen/TemplateView;->styles:Lcom/google/android/ads/nativetemplates/NativeTemplateStyle;

    .line 145
    invoke-direct {p0}, Lcom/google/unity/ads/nextgen/TemplateView;->applyStyles()V

    return-void
.end method
