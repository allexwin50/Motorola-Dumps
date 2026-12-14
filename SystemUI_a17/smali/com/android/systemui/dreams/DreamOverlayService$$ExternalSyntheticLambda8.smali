.class public final synthetic Lcom/android/systemui/dreams/DreamOverlayService$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/android/systemui/dreams/DreamOverlayService;

.field public synthetic f$1:Ljava/lang/Boolean;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/dreams/DreamOverlayService$$ExternalSyntheticLambda8;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/android/systemui/dreams/DreamOverlayService$$ExternalSyntheticLambda8;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/systemui/dreams/DreamOverlayService$$ExternalSyntheticLambda8;->f$0:Lcom/android/systemui/dreams/DreamOverlayService;

    iget-object p0, p0, Lcom/android/systemui/dreams/DreamOverlayService$$ExternalSyntheticLambda8;->f$1:Ljava/lang/Boolean;

    sget-boolean v1, Lcom/android/systemui/dreams/DreamOverlayService;->DEBUG:Z

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iget-boolean v1, v0, Lcom/android/systemui/dreams/DreamOverlayService;->mBouncerShowing:Z

    if-ne v1, p0, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean p0, v0, Lcom/android/systemui/dreams/DreamOverlayService;->mBouncerShowing:Z

    invoke-virtual {v0}, Lcom/android/systemui/dreams/DreamOverlayService;->updateLifecycleStateLocked()V

    invoke-virtual {v0}, Lcom/android/systemui/dreams/DreamOverlayService;->updateGestureBlockingLocked()V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/systemui/dreams/DreamOverlayService$$ExternalSyntheticLambda8;->f$0:Lcom/android/systemui/dreams/DreamOverlayService;

    iget-object p0, p0, Lcom/android/systemui/dreams/DreamOverlayService$$ExternalSyntheticLambda8;->f$1:Ljava/lang/Boolean;

    sget-boolean v1, Lcom/android/systemui/dreams/DreamOverlayService;->DEBUG:Z

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iget-boolean v1, v0, Lcom/android/systemui/dreams/DreamOverlayService;->mBiometricPromptShowing:Z

    if-ne v1, p0, :cond_1

    goto :goto_1

    :cond_1
    iput-boolean p0, v0, Lcom/android/systemui/dreams/DreamOverlayService;->mBiometricPromptShowing:Z

    invoke-virtual {v0}, Lcom/android/systemui/dreams/DreamOverlayService;->updateLifecycleStateLocked()V

    invoke-virtual {v0}, Lcom/android/systemui/dreams/DreamOverlayService;->updateGestureBlockingLocked()V

    :goto_1
    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/android/systemui/dreams/DreamOverlayService$$ExternalSyntheticLambda8;->f$0:Lcom/android/systemui/dreams/DreamOverlayService;

    iget-object p0, p0, Lcom/android/systemui/dreams/DreamOverlayService$$ExternalSyntheticLambda8;->f$1:Ljava/lang/Boolean;

    sget-boolean v1, Lcom/android/systemui/dreams/DreamOverlayService;->DEBUG:Z

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iget-boolean v1, v0, Lcom/android/systemui/dreams/DreamOverlayService;->mDreamSwitcherDialogShowing:Z

    if-ne v1, p0, :cond_2

    goto :goto_2

    :cond_2
    iput-boolean p0, v0, Lcom/android/systemui/dreams/DreamOverlayService;->mDreamSwitcherDialogShowing:Z

    invoke-virtual {v0}, Lcom/android/systemui/dreams/DreamOverlayService;->updateLifecycleStateLocked()V

    invoke-virtual {v0}, Lcom/android/systemui/dreams/DreamOverlayService;->updateGestureBlockingLocked()V

    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
