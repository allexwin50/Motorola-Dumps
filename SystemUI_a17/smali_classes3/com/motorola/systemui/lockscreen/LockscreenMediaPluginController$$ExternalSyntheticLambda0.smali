.class public final synthetic Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController;

    iget-object v0, p0, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController;->viewState:Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$ViewState;

    iget-object v1, p0, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController;->keyguardStyleController:Lcom/android/keyguard/KeyguardStyleController;

    iget-boolean v1, v1, Lcom/android/keyguard/KeyguardStyleController;->showMediaCardOnDoze:Z

    iput-boolean v1, v0, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$ViewState;->showMediaCardOnDoze:Z

    invoke-virtual {p0, v0}, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController;->applyToView(Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$ViewState;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
