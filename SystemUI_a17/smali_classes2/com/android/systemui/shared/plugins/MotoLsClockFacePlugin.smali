.class public final Lcom/android/systemui/shared/plugins/MotoLsClockFacePlugin;
.super Lcom/android/systemui/shared/plugins/BaseLsClockFacePlugin;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final DEBUG:Z


# instance fields
.field public aodBound:Landroid/graphics/Rect;

.field public clockFaceCallback:Lcom/motorola/keyguard/clock/MotoClockFaceProvider;

.field public clockFaceColor:Ljava/lang/Integer;

.field public context:Landroid/content/Context;

.field public plugin:Lcom/motorola/plugins/LockScreenClockFacePlugin;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Landroid/os/Build;->IS_DEBUGGABLE:Z

    sput-boolean v0, Lcom/android/systemui/shared/plugins/MotoLsClockFacePlugin;->DEBUG:Z

    return-void
.end method


# virtual methods
.method public final notifyDestroyView()V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/shared/plugins/MotoLsClockFacePlugin;->plugin:Lcom/motorola/plugins/LockScreenClockFacePlugin;

    invoke-interface {p0}, Lcom/motorola/plugins/ViewTypePlugin;->onDestroyView()V

    return-void
.end method

.method public final notifyPluginHide()V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/shared/plugins/MotoLsClockFacePlugin;->plugin:Lcom/motorola/plugins/LockScreenClockFacePlugin;

    invoke-interface {p0}, Lcom/motorola/plugins/ViewTypePlugin;->onPluginHidden()V

    return-void
.end method

.method public final notifyPluginShown()V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/shared/plugins/MotoLsClockFacePlugin;->plugin:Lcom/motorola/plugins/LockScreenClockFacePlugin;

    invoke-interface {p0}, Lcom/motorola/plugins/ViewTypePlugin;->onPluginShown()V

    return-void
.end method

.method public final setClockFaceCallback(Lcom/motorola/keyguard/clock/MotoClockFaceProvider;)V
    .locals 6

    iput-object p1, p0, Lcom/android/systemui/shared/plugins/MotoLsClockFacePlugin;->clockFaceCallback:Lcom/motorola/keyguard/clock/MotoClockFaceProvider;

    iget-object p1, p0, Lcom/android/systemui/shared/plugins/MotoLsClockFacePlugin;->clockFaceColor:Ljava/lang/Integer;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lcom/android/systemui/shared/plugins/MotoLsClockFacePlugin;->clockFaceCallback:Lcom/motorola/keyguard/clock/MotoClockFaceProvider;

    if-eqz v0, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Lcom/motorola/keyguard/clock/MotoClockFaceProvider;->clockFaceColor:Ljava/lang/Integer;

    iget-object v1, v0, Lcom/motorola/keyguard/clock/MotoClockFaceProvider;->clockController:Lcom/motorola/keyguard/clock/BaseMotoClockFaceController;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lcom/motorola/keyguard/clock/BaseMotoClockFaceController;->onClockColorChanged(I)V

    :cond_0
    iget-object v0, v0, Lcom/motorola/keyguard/clock/MotoClockFaceProvider;->listener:Lcom/android/keyguard/KeyguardSliceViewController$$ExternalSyntheticLambda1;

    if-eqz v0, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v0, v0, Lcom/android/keyguard/KeyguardSliceViewController$$ExternalSyntheticLambda1;->f$0:Lcom/android/keyguard/KeyguardSliceViewController;

    iget-object v0, v0, Lcom/android/keyguard/KeyguardSliceViewController;->mView:Lcom/android/keyguard/KeyguardSliceView;

    iput-object p1, v0, Lcom/android/keyguard/KeyguardSliceView;->mClockFaceColor:Ljava/lang/Integer;

    invoke-virtual {v0}, Lcom/android/keyguard/KeyguardSliceView;->updateTextColors()V

    :cond_1
    iget-object p1, p0, Lcom/android/systemui/shared/plugins/MotoLsClockFacePlugin;->clockFaceCallback:Lcom/motorola/keyguard/clock/MotoClockFaceProvider;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/motorola/keyguard/clock/MotoClockFaceProvider;->clockController:Lcom/motorola/keyguard/clock/BaseMotoClockFaceController;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/motorola/keyguard/clock/BaseMotoClockFaceController;->onClockFontChanged()V

    :cond_2
    iget-object p1, p0, Lcom/android/systemui/shared/plugins/MotoLsClockFacePlugin;->clockFaceCallback:Lcom/motorola/keyguard/clock/MotoClockFaceProvider;

    if-eqz p1, :cond_3

    iget-object p0, p0, Lcom/android/systemui/shared/plugins/MotoLsClockFacePlugin;->aodBound:Landroid/graphics/Rect;

    iget-object v0, p1, Lcom/motorola/keyguard/clock/MotoClockFaceProvider;->logger:Lcom/android/systemui/log/core/Logger;

    sget-object v1, Lcom/android/systemui/log/core/LogLevel;->VERBOSE:Lcom/android/systemui/log/core/LogLevel;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onAodRectChanged: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/android/systemui/log/core/Logger;->log$default(Lcom/android/systemui/log/core/Logger;Lcom/android/systemui/log/core/LogLevel;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iput-object p0, p1, Lcom/motorola/keyguard/clock/MotoClockFaceProvider;->clockFaceAodBound:Landroid/graphics/Rect;

    :cond_3
    return-void
.end method
