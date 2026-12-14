.class public final synthetic LM2/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:LM2/L;

.field public final synthetic d:La3/k;


# direct methods
.method public synthetic constructor <init>(LM2/L;La3/k;I)V
    .locals 0

    iput p3, p0, LM2/E;->b:I

    iput-object p1, p0, LM2/E;->c:LM2/L;

    iput-object p2, p0, LM2/E;->d:La3/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x1

    iget-object v1, p0, LM2/E;->d:La3/k;

    iget-object v2, p0, LM2/E;->c:LM2/L;

    const-string v3, "$this$useBinding"

    iget p0, p0, LM2/E;->b:I

    check-cast p1, Lcom/motorola/personalize/databinding/LayoutFragmentModernBinding;

    packed-switch p0, :pswitch_data_0

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, Lcom/motorola/personalize/databinding/LayoutFragmentModernBinding;->clockFaceEditBt:Lcom/google/android/material/imageview/ShapeableImageView;

    const-string p1, "clockFaceEditBt"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v1, La3/k;->b:Landroid/graphics/Bitmap;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, LC1/i;

    invoke-direct {p1, p0, p0, v1, v2}, LC1/i;-><init>(Lcom/google/android/material/imageview/ShapeableImageView;Lcom/google/android/material/imageview/ShapeableImageView;La3/k;LM2/L;)V

    invoke-static {p0, p1}, LO/r;->a(Landroid/view/View;Ljava/lang/Runnable;)LO/r;

    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/fragment/app/F;->getContext()Landroid/content/Context;

    move-result-object p0

    const/4 v3, 0x0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lcom/motorola/personalize/app/lockscreen/vm/DepthResizeFeatureKt;->isDepthClockResizeFeatureFlagOnSystem(Landroid/content/Context;)Z

    move-result p0

    if-ne p0, v0, :cond_1

    move v3, v0

    :cond_1
    if-eqz v3, :cond_2

    invoke-virtual {v2}, Landroidx/fragment/app/F;->requireContext()Landroid/content/Context;

    move-result-object p0

    const-string v3, "requireContext(...)"

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, La3/k;->b:Landroid/graphics/Bitmap;

    iget-object p1, p1, Lcom/motorola/personalize/databinding/LayoutFragmentModernBinding;->bgWallpaperImageView:Lcom/google/android/material/imageview/ShapeableImageView;

    const-string v4, "bgWallpaperImageView"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v3, p1}, Ls1/b;->o(Landroid/content/Context;Landroid/graphics/Bitmap;Landroid/widget/ImageView;)V

    goto :goto_1

    :cond_2
    iget-object p0, p1, Lcom/motorola/personalize/databinding/LayoutFragmentModernBinding;->lsClockFaceView:Lcom/motorola/personalize/app/lockscreen/view/clockface/ModernClockFaceView;

    invoke-virtual {p0, v1}, Lcom/motorola/personalize/app/lockscreen/view/clockface/ModernClockFaceView;->i(La3/k;)V

    :goto_1
    invoke-virtual {v2}, LM2/L;->k0()V

    new-instance p0, LM2/E;

    invoke-direct {p0, v2, v1, v0}, LM2/E;-><init>(LM2/L;La3/k;I)V

    invoke-static {v2, p0}, Lf0/b;->P(Lr2/m;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
