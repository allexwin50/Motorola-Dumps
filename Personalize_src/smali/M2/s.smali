.class public final synthetic LM2/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:LF2/g0;


# direct methods
.method public synthetic constructor <init>(LF2/g0;I)V
    .locals 0

    iput p2, p0, LM2/s;->b:I

    iput-object p1, p0, LM2/s;->c:LF2/g0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LM2/s;->b:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/motorola/personalize/databinding/LayoutFragmentLockScreenPreviewBinding;

    iget-object p1, p1, Lcom/motorola/personalize/databinding/LayoutFragmentLockScreenPreviewBinding;->lsGlanceClockFaceView:Lcom/motorola/personalize/app/lockscreen/view/clockface/GlanceClockFaceView;

    iget-object p0, p0, LM2/s;->c:LF2/g0;

    check-cast p0, LF2/d0;

    iget-object v0, p0, LF2/d0;->c:Landroid/content/Context;

    iget-object p0, p0, LF2/d0;->b:Lcom/motorola/plugins/ViewTypePlugin;

    const-string v1, "null cannot be cast to non-null type com.motorola.plugins.BridgeLockScreenClockFacePlugin"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/motorola/plugins/BridgeLockScreenClockFacePlugin;

    invoke-virtual {p1, v0, p0}, Lcom/motorola/personalize/app/lockscreen/view/clockface/GlanceClockFaceView;->f(Landroid/content/Context;Lcom/motorola/plugins/BridgeLockScreenClockFacePlugin;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lcom/motorola/personalize/databinding/LayoutFragmentGlanceBinding;

    iget-object p1, p1, Lcom/motorola/personalize/databinding/LayoutFragmentGlanceBinding;->lsClockFaceView:Lcom/motorola/personalize/app/lockscreen/view/clockface/GlanceClockFaceView;

    iget-object p0, p0, LM2/s;->c:LF2/g0;

    check-cast p0, LF2/d0;

    iget-object v0, p0, LF2/d0;->c:Landroid/content/Context;

    iget-object p0, p0, LF2/d0;->b:Lcom/motorola/plugins/ViewTypePlugin;

    const-string v1, "null cannot be cast to non-null type com.motorola.plugins.BridgeLockScreenClockFacePlugin"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/motorola/plugins/BridgeLockScreenClockFacePlugin;

    invoke-virtual {p1, v0, p0}, Lcom/motorola/personalize/app/lockscreen/view/clockface/GlanceClockFaceView;->f(Landroid/content/Context;Lcom/motorola/plugins/BridgeLockScreenClockFacePlugin;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
