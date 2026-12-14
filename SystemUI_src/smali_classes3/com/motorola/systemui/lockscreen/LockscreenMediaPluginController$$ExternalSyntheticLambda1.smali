.class public final synthetic Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$$ExternalSyntheticLambda1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$$ExternalSyntheticLambda1;->$r8$classId:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object p0, p0, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$$ExternalSyntheticLambda1;->f$0:Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController;->viewState:Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$ViewState;

    iget-boolean v2, v0, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$ViewState;->hasLiveContent:Z

    if-eq v2, p1, :cond_0

    iput-boolean p1, v0, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$ViewState;->hasLiveContent:Z

    invoke-virtual {p0, v0}, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController;->applyToView(Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$ViewState;)V

    :cond_0
    return-object v1

    :pswitch_0
    iget-object v0, p0, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController;->viewState:Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$ViewState;

    iget-boolean v2, v0, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$ViewState;->hasMediaPanel:Z

    if-eq v2, p1, :cond_1

    iput-boolean p1, v0, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$ViewState;->hasMediaPanel:Z

    invoke-virtual {p0, v0}, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController;->applyToView(Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$ViewState;)V

    iget-object p0, p0, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController;->view:Lcom/motorola/systemui/lockscreen/MediaPluginContainerView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    :cond_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
