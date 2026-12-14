.class public final Lcom/motorola/systemui/cli/deskmode/MusicAlbumImageView;
.super Landroid/widget/FrameLayout;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final S_ALPHA_GRADIENT:Ljava/lang/String;

.field public final S_ALPHA_GRADIENT_FIT_END:Ljava/lang/String;

.field public final mAlbumViewBG:Landroid/widget/ImageView;

.field public final mAlbumViewFG:Lcom/motorola/systemui/cli/deskmode/FullWidthImageView;

.field public final mAlbumViewFGOnLayoutChangeListener:Lcom/motorola/systemui/cli/deskmode/MusicAlbumImageView$mAlbumViewFGOnLayoutChangeListener$1;

.field public mIsFitEnd:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const-string p1, "uniform shader inputShader;vec4 main(vec2 coord) {   vec4 color = inputShader.eval(coord);  float startY = %f;  float endY = %f;  if (coord.y >= startY && coord.y < endY) {       float alpha = 1.0 - (coord.y - startY) / (endY - startY);    return vec4(color.r * alpha, color.g * alpha, color.b * alpha, alpha);  } else {     return color;  } }"

    iput-object p1, p0, Lcom/motorola/systemui/cli/deskmode/MusicAlbumImageView;->S_ALPHA_GRADIENT:Ljava/lang/String;

    const-string p1, "uniform shader inputShader;vec4 main(vec2 coord) {   vec4 color = inputShader.eval(coord);  float startY = %f;  float endY = %f;  if (coord.y >= startY && coord.y < endY) {       float alpha = (coord.y - startY) / (endY - startY);    return vec4(color.r * alpha, color.g * alpha, color.b * alpha, alpha);  } else {     return color;  } }"

    iput-object p1, p0, Lcom/motorola/systemui/cli/deskmode/MusicAlbumImageView;->S_ALPHA_GRADIENT_FIT_END:Ljava/lang/String;

    new-instance p1, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/motorola/systemui/cli/deskmode/MusicAlbumImageView;->mAlbumViewBG:Landroid/widget/ImageView;

    new-instance v0, Lcom/motorola/systemui/cli/deskmode/FullWidthImageView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/motorola/systemui/cli/deskmode/MusicAlbumImageView;->mAlbumViewFG:Lcom/motorola/systemui/cli/deskmode/FullWidthImageView;

    new-instance v1, Lcom/motorola/systemui/cli/deskmode/PixelModeHelper;

    invoke-direct {v1, p0}, Lcom/motorola/systemui/cli/deskmode/PixelModeHelper;-><init>(Landroid/view/View;)V

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_START:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/high16 v1, 0x43480000    # 200.0f

    sget-object v2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-static {v1, v1, v2}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    const/4 v1, -0x1

    invoke-virtual {p0, p1, v1, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;II)V

    invoke-virtual {p0, v0, v1, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;II)V

    new-instance p1, Lcom/motorola/systemui/cli/deskmode/MusicAlbumImageView$mAlbumViewFGOnLayoutChangeListener$1;

    invoke-direct {p1, p0}, Lcom/motorola/systemui/cli/deskmode/MusicAlbumImageView$mAlbumViewFGOnLayoutChangeListener$1;-><init>(Lcom/motorola/systemui/cli/deskmode/MusicAlbumImageView;)V

    iput-object p1, p0, Lcom/motorola/systemui/cli/deskmode/MusicAlbumImageView;->mAlbumViewFGOnLayoutChangeListener:Lcom/motorola/systemui/cli/deskmode/MusicAlbumImageView$mAlbumViewFGOnLayoutChangeListener$1;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 74
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 75
    const-string p1, "uniform shader inputShader;vec4 main(vec2 coord) {   vec4 color = inputShader.eval(coord);  float startY = %f;  float endY = %f;  if (coord.y >= startY && coord.y < endY) {       float alpha = 1.0 - (coord.y - startY) / (endY - startY);    return vec4(color.r * alpha, color.g * alpha, color.b * alpha, alpha);  } else {     return color;  } }"

    iput-object p1, p0, Lcom/motorola/systemui/cli/deskmode/MusicAlbumImageView;->S_ALPHA_GRADIENT:Ljava/lang/String;

    .line 76
    const-string p1, "uniform shader inputShader;vec4 main(vec2 coord) {   vec4 color = inputShader.eval(coord);  float startY = %f;  float endY = %f;  if (coord.y >= startY && coord.y < endY) {       float alpha = (coord.y - startY) / (endY - startY);    return vec4(color.r * alpha, color.g * alpha, color.b * alpha, alpha);  } else {     return color;  } }"

    iput-object p1, p0, Lcom/motorola/systemui/cli/deskmode/MusicAlbumImageView;->S_ALPHA_GRADIENT_FIT_END:Ljava/lang/String;

    .line 77
    new-instance p1, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/motorola/systemui/cli/deskmode/MusicAlbumImageView;->mAlbumViewBG:Landroid/widget/ImageView;

    .line 78
    new-instance p2, Lcom/motorola/systemui/cli/deskmode/FullWidthImageView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 79
    invoke-direct {p2, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 80
    iput-object p2, p0, Lcom/motorola/systemui/cli/deskmode/MusicAlbumImageView;->mAlbumViewFG:Lcom/motorola/systemui/cli/deskmode/FullWidthImageView;

    .line 81
    new-instance v0, Lcom/motorola/systemui/cli/deskmode/PixelModeHelper;

    invoke-direct {v0, p0}, Lcom/motorola/systemui/cli/deskmode/PixelModeHelper;-><init>(Landroid/view/View;)V

    .line 82
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 83
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_START:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/high16 v0, 0x43480000    # 200.0f

    .line 84
    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-static {v0, v0, v1}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    move-result-object v0

    .line 85
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    const/4 v0, -0x1

    .line 86
    invoke-virtual {p0, p1, v0, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;II)V

    .line 87
    invoke-virtual {p0, p2, v0, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;II)V

    .line 88
    new-instance p1, Lcom/motorola/systemui/cli/deskmode/MusicAlbumImageView$mAlbumViewFGOnLayoutChangeListener$1;

    invoke-direct {p1, p0}, Lcom/motorola/systemui/cli/deskmode/MusicAlbumImageView$mAlbumViewFGOnLayoutChangeListener$1;-><init>(Lcom/motorola/systemui/cli/deskmode/MusicAlbumImageView;)V

    iput-object p1, p0, Lcom/motorola/systemui/cli/deskmode/MusicAlbumImageView;->mAlbumViewFGOnLayoutChangeListener:Lcom/motorola/systemui/cli/deskmode/MusicAlbumImageView$mAlbumViewFGOnLayoutChangeListener$1;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 89
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 90
    const-string p1, "uniform shader inputShader;vec4 main(vec2 coord) {   vec4 color = inputShader.eval(coord);  float startY = %f;  float endY = %f;  if (coord.y >= startY && coord.y < endY) {       float alpha = 1.0 - (coord.y - startY) / (endY - startY);    return vec4(color.r * alpha, color.g * alpha, color.b * alpha, alpha);  } else {     return color;  } }"

    iput-object p1, p0, Lcom/motorola/systemui/cli/deskmode/MusicAlbumImageView;->S_ALPHA_GRADIENT:Ljava/lang/String;

    .line 91
    const-string p1, "uniform shader inputShader;vec4 main(vec2 coord) {   vec4 color = inputShader.eval(coord);  float startY = %f;  float endY = %f;  if (coord.y >= startY && coord.y < endY) {       float alpha = (coord.y - startY) / (endY - startY);    return vec4(color.r * alpha, color.g * alpha, color.b * alpha, alpha);  } else {     return color;  } }"

    iput-object p1, p0, Lcom/motorola/systemui/cli/deskmode/MusicAlbumImageView;->S_ALPHA_GRADIENT_FIT_END:Ljava/lang/String;

    .line 92
    new-instance p1, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/motorola/systemui/cli/deskmode/MusicAlbumImageView;->mAlbumViewBG:Landroid/widget/ImageView;

    .line 93
    new-instance p2, Lcom/motorola/systemui/cli/deskmode/FullWidthImageView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p3

    .line 94
    invoke-direct {p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 95
    iput-object p2, p0, Lcom/motorola/systemui/cli/deskmode/MusicAlbumImageView;->mAlbumViewFG:Lcom/motorola/systemui/cli/deskmode/FullWidthImageView;

    .line 96
    new-instance p3, Lcom/motorola/systemui/cli/deskmode/PixelModeHelper;

    invoke-direct {p3, p0}, Lcom/motorola/systemui/cli/deskmode/PixelModeHelper;-><init>(Landroid/view/View;)V

    .line 97
    sget-object p3, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 98
    sget-object p3, Landroid/widget/ImageView$ScaleType;->FIT_START:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/high16 p3, 0x43480000    # 200.0f

    .line 99
    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-static {p3, p3, v0}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    move-result-object p3

    .line 100
    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    const/4 p3, -0x1

    .line 101
    invoke-virtual {p0, p1, p3, p3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;II)V

    .line 102
    invoke-virtual {p0, p2, p3, p3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;II)V

    .line 103
    new-instance p1, Lcom/motorola/systemui/cli/deskmode/MusicAlbumImageView$mAlbumViewFGOnLayoutChangeListener$1;

    invoke-direct {p1, p0}, Lcom/motorola/systemui/cli/deskmode/MusicAlbumImageView$mAlbumViewFGOnLayoutChangeListener$1;-><init>(Lcom/motorola/systemui/cli/deskmode/MusicAlbumImageView;)V

    iput-object p1, p0, Lcom/motorola/systemui/cli/deskmode/MusicAlbumImageView;->mAlbumViewFGOnLayoutChangeListener:Lcom/motorola/systemui/cli/deskmode/MusicAlbumImageView$mAlbumViewFGOnLayoutChangeListener$1;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 104
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 105
    const-string p1, "uniform shader inputShader;vec4 main(vec2 coord) {   vec4 color = inputShader.eval(coord);  float startY = %f;  float endY = %f;  if (coord.y >= startY && coord.y < endY) {       float alpha = 1.0 - (coord.y - startY) / (endY - startY);    return vec4(color.r * alpha, color.g * alpha, color.b * alpha, alpha);  } else {     return color;  } }"

    iput-object p1, p0, Lcom/motorola/systemui/cli/deskmode/MusicAlbumImageView;->S_ALPHA_GRADIENT:Ljava/lang/String;

    .line 106
    const-string p1, "uniform shader inputShader;vec4 main(vec2 coord) {   vec4 color = inputShader.eval(coord);  float startY = %f;  float endY = %f;  if (coord.y >= startY && coord.y < endY) {       float alpha = (coord.y - startY) / (endY - startY);    return vec4(color.r * alpha, color.g * alpha, color.b * alpha, alpha);  } else {     return color;  } }"

    iput-object p1, p0, Lcom/motorola/systemui/cli/deskmode/MusicAlbumImageView;->S_ALPHA_GRADIENT_FIT_END:Ljava/lang/String;

    .line 107
    new-instance p1, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/motorola/systemui/cli/deskmode/MusicAlbumImageView;->mAlbumViewBG:Landroid/widget/ImageView;

    .line 108
    new-instance p2, Lcom/motorola/systemui/cli/deskmode/FullWidthImageView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p3

    .line 109
    invoke-direct {p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 110
    iput-object p2, p0, Lcom/motorola/systemui/cli/deskmode/MusicAlbumImageView;->mAlbumViewFG:Lcom/motorola/systemui/cli/deskmode/FullWidthImageView;

    .line 111
    new-instance p3, Lcom/motorola/systemui/cli/deskmode/PixelModeHelper;

    invoke-direct {p3, p0}, Lcom/motorola/systemui/cli/deskmode/PixelModeHelper;-><init>(Landroid/view/View;)V

    .line 112
    sget-object p3, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 113
    sget-object p3, Landroid/widget/ImageView$ScaleType;->FIT_START:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/high16 p3, 0x43480000    # 200.0f

    .line 114
    sget-object p4, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-static {p3, p3, p4}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    move-result-object p3

    .line 115
    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    const/4 p3, -0x1

    .line 116
    invoke-virtual {p0, p1, p3, p3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;II)V

    .line 117
    invoke-virtual {p0, p2, p3, p3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;II)V

    .line 118
    new-instance p1, Lcom/motorola/systemui/cli/deskmode/MusicAlbumImageView$mAlbumViewFGOnLayoutChangeListener$1;

    invoke-direct {p1, p0}, Lcom/motorola/systemui/cli/deskmode/MusicAlbumImageView$mAlbumViewFGOnLayoutChangeListener$1;-><init>(Lcom/motorola/systemui/cli/deskmode/MusicAlbumImageView;)V

    iput-object p1, p0, Lcom/motorola/systemui/cli/deskmode/MusicAlbumImageView;->mAlbumViewFGOnLayoutChangeListener:Lcom/motorola/systemui/cli/deskmode/MusicAlbumImageView$mAlbumViewFGOnLayoutChangeListener$1;

    return-void
.end method
