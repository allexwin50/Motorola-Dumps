.class public final synthetic LM2/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:La3/k;


# direct methods
.method public synthetic constructor <init>(La3/k;I)V
    .locals 0

    iput p2, p0, LM2/q;->b:I

    iput-object p1, p0, LM2/q;->c:La3/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LM2/q;->b:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/motorola/personalize/databinding/LayoutFragmentLockScreenPreviewBinding;

    iget-object p1, p1, Lcom/motorola/personalize/databinding/LayoutFragmentLockScreenPreviewBinding;->lsGlanceClockFaceView:Lcom/motorola/personalize/app/lockscreen/view/clockface/GlanceClockFaceView;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "lockScreenWallpaper"

    iget-object p0, p0, LM2/q;->c:La3/k;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/motorola/personalize/app/lockscreen/view/clockface/GlanceClockFaceView;->l:Lcom/motorola/personalize/databinding/LayoutLsGlancePreviewBinding;

    if-eqz v0, :cond_0

    new-instance v0, LB2/K;

    const/16 v1, 0xb

    invoke-direct {v0, v1, p1, p0}, LB2/K;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0}, Lf0/b;->P(Lr2/m;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lcom/motorola/personalize/databinding/LayoutFragmentLockScreenPreviewBinding;

    iget-object p1, p1, Lcom/motorola/personalize/databinding/LayoutFragmentLockScreenPreviewBinding;->lsModernClockFaceView:Lcom/motorola/personalize/app/lockscreen/view/clockface/ModernClockFaceView;

    iget-object p0, p0, LM2/q;->c:La3/k;

    invoke-virtual {p1, p0}, Lcom/motorola/personalize/app/lockscreen/view/clockface/ModernClockFaceView;->i(La3/k;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Lcom/motorola/personalize/databinding/LayoutFragmentLockScreenPreviewBinding;

    iget-object p1, p1, Lcom/motorola/personalize/databinding/LayoutFragmentLockScreenPreviewBinding;->lsClassicClockFaceView:Lcom/motorola/personalize/app/lockscreen/view/clockface/ClassicClockFaceView;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "wallpaper"

    iget-object p0, p0, LM2/q;->c:La3/k;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/motorola/personalize/app/lockscreen/view/clockface/ClassicClockFaceView;->l:Lcom/google/android/material/imageview/ShapeableImageView;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "getContext(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, La3/k;->c:Landroid/graphics/Bitmap;

    invoke-static {p1, p0, v0}, Ls1/b;->q(Landroid/content/Context;Landroid/graphics/Bitmap;Landroid/widget/ImageView;)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Lcom/motorola/personalize/databinding/LayoutFragmentGlanceBinding;

    iget-object p1, p1, Lcom/motorola/personalize/databinding/LayoutFragmentGlanceBinding;->lsClockFaceView:Lcom/motorola/personalize/app/lockscreen/view/clockface/GlanceClockFaceView;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "lockScreenWallpaper"

    iget-object p0, p0, LM2/q;->c:La3/k;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/motorola/personalize/app/lockscreen/view/clockface/GlanceClockFaceView;->l:Lcom/motorola/personalize/databinding/LayoutLsGlancePreviewBinding;

    if-eqz v0, :cond_2

    new-instance v0, LB2/K;

    const/16 v1, 0xb

    invoke-direct {v0, v1, p1, p0}, LB2/K;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0}, Lf0/b;->P(Lr2/m;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
