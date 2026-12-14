.class public final Lcom/android/systemui/statusbar/BlurUtils;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/Dumpable;


# static fields
.field public static final APPLY_BLUR_TRACE_NAME:Ljava/lang/String;

.field public static final PREPARE_BLUR_TRACE_NAME:Ljava/lang/String;

.field public static final SET_PERSISTENT_EARLY_WAKEUP_TRACE_NAME:Ljava/lang/String;


# instance fields
.field public _transactionApplier:Landroid/view/SyncRtSurfaceTransactionApplier;

.field public final crossWindowBlurListeners:Landroid/view/CrossWindowBlurListeners;

.field public earlyWakeupEnabled:Z

.field public final earlyWakeupInfo:Landroid/gui/EarlyWakeupInfo;

.field public lastAppliedBlur:I

.field public lastTargetViewRootImpl:Landroid/view/ViewRootImpl;

.field public final maxBlurRadius:F

.field public final minBlurRadius:F

.field public persistentEarlyWakeupRequired:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Lcom/android/systemui/statusbar/BlurUtils;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "::prepareBlur"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/android/systemui/statusbar/BlurUtils;->PREPARE_BLUR_TRACE_NAME:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "::applyBlur"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/android/systemui/statusbar/BlurUtils;->APPLY_BLUR_TRACE_NAME:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "::setPersistentEarlyWakeup"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/statusbar/BlurUtils;->SET_PERSISTENT_EARLY_WAKEUP_TRACE_NAME:Ljava/lang/String;

    sget-boolean v0, Landroid/os/Build;->IS_ENG:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/res/Resources;Lcom/android/systemui/keyguard/ui/transitions/BlurConfig;Landroid/view/CrossWindowBlurListeners;Lcom/android/systemui/dump/DumpManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/android/systemui/statusbar/BlurUtils;->crossWindowBlurListeners:Landroid/view/CrossWindowBlurListeners;

    const p3, 0x7f070b53

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/android/systemui/statusbar/BlurUtils;->minBlurRadius:F

    iget p1, p2, Lcom/android/systemui/keyguard/ui/transitions/BlurConfig;->maxBlurRadiusPx:F

    iput p1, p0, Lcom/android/systemui/statusbar/BlurUtils;->maxBlurRadius:F

    new-instance p1, Landroid/view/SyncRtSurfaceTransactionApplier;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Landroid/view/SyncRtSurfaceTransactionApplier;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/android/systemui/statusbar/BlurUtils;->_transactionApplier:Landroid/view/SyncRtSurfaceTransactionApplier;

    new-instance p1, Landroid/gui/EarlyWakeupInfo;

    invoke-direct {p1}, Landroid/gui/EarlyWakeupInfo;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/statusbar/BlurUtils;->earlyWakeupInfo:Landroid/gui/EarlyWakeupInfo;

    check-cast p4, Lcom/android/systemui/dump/DumpManagerImpl;

    invoke-virtual {p4, p0}, Lcom/android/systemui/dump/DumpManagerImpl;->registerDumpable(Lcom/android/systemui/Dumpable;)V

    new-instance p0, Landroid/os/Binder;

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    iput-object p0, p1, Landroid/gui/EarlyWakeupInfo;->token:Landroid/os/IBinder;

    return-void
.end method

.method public static synthetic getTransactionApplier$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final applyBlur(Landroid/view/ViewRootImpl;IF)V
    .locals 7

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/view/ViewRootImpl;->getSurfaceControl()Landroid/view/SurfaceControl;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/statusbar/BlurUtils;->lastTargetViewRootImpl:Landroid/view/ViewRootImpl;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Landroid/view/SyncRtSurfaceTransactionApplier;

    invoke-virtual {p1}, Landroid/view/ViewRootImpl;->getView()Landroid/view/View;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/view/SyncRtSurfaceTransactionApplier;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/android/systemui/statusbar/BlurUtils;->_transactionApplier:Landroid/view/SyncRtSurfaceTransactionApplier;

    iput-object p1, p0, Lcom/android/systemui/statusbar/BlurUtils;->lastTargetViewRootImpl:Landroid/view/ViewRootImpl;

    :goto_0
    new-instance v0, Landroid/view/SyncRtSurfaceTransactionApplier$SurfaceParams$Builder;

    invoke-virtual {p1}, Landroid/view/ViewRootImpl;->getSurfaceControl()Landroid/view/SurfaceControl;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/view/SyncRtSurfaceTransactionApplier$SurfaceParams$Builder;-><init>(Landroid/view/SurfaceControl;)V

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/BlurUtils;->supportsBlursOnWindows()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_2

    sget-boolean v1, Landroid/view/CrossWindowBlurListeners;->CROSS_WINDOW_BLUR_SUPPORTED:Z

    if-eqz v1, :cond_5

    invoke-static {}, Landroid/app/ActivityManager;->isHighEndGfx()Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "persist.sysui.disableBlur"

    invoke-static {v1, v2}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_5

    iget v1, p0, Lcom/android/systemui/statusbar/BlurUtils;->lastAppliedBlur:I

    if-lez v1, :cond_5

    if-nez p2, :cond_5

    :cond_2
    invoke-virtual {v0, p2}, Landroid/view/SyncRtSurfaceTransactionApplier$SurfaceParams$Builder;->withBackgroundBlurRadius(I)Landroid/view/SyncRtSurfaceTransactionApplier$SurfaceParams$Builder;

    invoke-virtual {v0, p3}, Landroid/view/SyncRtSurfaceTransactionApplier$SurfaceParams$Builder;->withBackgroundBlurScale(F)Landroid/view/SyncRtSurfaceTransactionApplier$SurfaceParams$Builder;

    iget p3, p0, Lcom/android/systemui/statusbar/BlurUtils;->lastAppliedBlur:I

    sget-object v1, Lcom/android/systemui/statusbar/BlurUtils;->APPLY_BLUR_TRACE_NAME:Ljava/lang/String;

    const-string v4, "BlurUtils"

    const-wide/16 v5, 0x1000

    if-nez p3, :cond_3

    if-eqz p2, :cond_3

    const-string p3, "notifyRendererForGpuLoadUp"

    invoke-static {v5, v6, v4, p3}, Landroid/os/Trace;->instantForTrack(JLjava/lang/String;Ljava/lang/String;)V

    const-string p3, "applyBlur"

    invoke-virtual {p1, p3}, Landroid/view/ViewRootImpl;->notifyRendererForGpuLoadUp(Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/android/systemui/statusbar/BlurUtils;->earlyWakeupEnabled:Z

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/android/systemui/statusbar/BlurUtils;->earlyWakeupInfo:Landroid/gui/EarlyWakeupInfo;

    iput-object v1, p1, Landroid/gui/EarlyWakeupInfo;->trace:Ljava/lang/String;

    const-string p1, "earlyWakeupStartNextFrame"

    invoke-static {v5, v6, v4, p1, v2}, Landroid/os/Trace;->asyncTraceForTrackBegin(JLjava/lang/String;Ljava/lang/String;I)V

    invoke-static {v5, v6, v4, p1}, Landroid/os/Trace;->instantForTrack(JLjava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/systemui/statusbar/BlurUtils;->earlyWakeupInfo:Landroid/gui/EarlyWakeupInfo;

    invoke-virtual {v0, p1}, Landroid/view/SyncRtSurfaceTransactionApplier$SurfaceParams$Builder;->withEarlyWakeupStart(Landroid/gui/EarlyWakeupInfo;)Landroid/view/SyncRtSurfaceTransactionApplier$SurfaceParams$Builder;

    iput-boolean v3, p0, Lcom/android/systemui/statusbar/BlurUtils;->earlyWakeupEnabled:Z

    :cond_3
    iget-boolean p1, p0, Lcom/android/systemui/statusbar/BlurUtils;->earlyWakeupEnabled:Z

    if-eqz p1, :cond_4

    iget p1, p0, Lcom/android/systemui/statusbar/BlurUtils;->lastAppliedBlur:I

    if-eqz p1, :cond_4

    if-nez p2, :cond_4

    iget-boolean p1, p0, Lcom/android/systemui/statusbar/BlurUtils;->persistentEarlyWakeupRequired:Z

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/android/systemui/statusbar/BlurUtils;->earlyWakeupInfo:Landroid/gui/EarlyWakeupInfo;

    iput-object v1, p1, Landroid/gui/EarlyWakeupInfo;->trace:Ljava/lang/String;

    invoke-static {v5, v6, v4, v2}, Landroid/os/Trace;->asyncTraceForTrackEnd(JLjava/lang/String;I)V

    const-string p1, "earlyWakeupEndNextFrame"

    invoke-static {v5, v6, v4, p1}, Landroid/os/Trace;->instantForTrack(JLjava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/systemui/statusbar/BlurUtils;->earlyWakeupInfo:Landroid/gui/EarlyWakeupInfo;

    invoke-virtual {v0, p1}, Landroid/view/SyncRtSurfaceTransactionApplier$SurfaceParams$Builder;->withEarlyWakeupEnd(Landroid/gui/EarlyWakeupInfo;)Landroid/view/SyncRtSurfaceTransactionApplier$SurfaceParams$Builder;

    iput-boolean v2, p0, Lcom/android/systemui/statusbar/BlurUtils;->earlyWakeupEnabled:Z

    :cond_4
    iput p2, p0, Lcom/android/systemui/statusbar/BlurUtils;->lastAppliedBlur:I

    :cond_5
    invoke-virtual {v0, v2}, Landroid/view/SyncRtSurfaceTransactionApplier$SurfaceParams$Builder;->withOpaque(Z)Landroid/view/SyncRtSurfaceTransactionApplier$SurfaceParams$Builder;

    iget-object p0, p0, Lcom/android/systemui/statusbar/BlurUtils;->_transactionApplier:Landroid/view/SyncRtSurfaceTransactionApplier;

    new-array p1, v3, [Landroid/view/SyncRtSurfaceTransactionApplier$SurfaceParams;

    invoke-virtual {v0}, Landroid/view/SyncRtSurfaceTransactionApplier$SurfaceParams$Builder;->build()Landroid/view/SyncRtSurfaceTransactionApplier$SurfaceParams;

    move-result-object p2

    aput-object p2, p1, v2

    invoke-virtual {p0, p1}, Landroid/view/SyncRtSurfaceTransactionApplier;->scheduleApply([Landroid/view/SyncRtSurfaceTransactionApplier$SurfaceParams;)V

    :cond_6
    :goto_1
    return-void
.end method

.method public final blurRadiusOfRatio(F)F
    .locals 2

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-nez v1, :cond_0

    return v0

    :cond_0
    iget v0, p0, Lcom/android/systemui/statusbar/BlurUtils;->minBlurRadius:F

    iget p0, p0, Lcom/android/systemui/statusbar/BlurUtils;->maxBlurRadius:F

    invoke-static {v0, p0, p1}, Landroid/util/MathUtils;->lerp(FFF)F

    move-result p0

    return p0
.end method

.method public createTransaction()Landroid/view/SurfaceControl$Transaction;
    .locals 0

    new-instance p0, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {p0}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    return-object p0
.end method

.method public final dump(Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 2

    new-instance p2, Landroid/util/IndentingPrintWriter;

    const-string v0, "  "

    invoke-direct {p2, p1, v0}, Landroid/util/IndentingPrintWriter;-><init>(Ljava/io/Writer;Ljava/lang/String;)V

    const-string p1, "BlurUtils:"

    invoke-virtual {p2, p1}, Landroid/util/IndentingPrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/util/IndentingPrintWriter;->increaseIndent()Landroid/util/IndentingPrintWriter;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "minBlurRadius: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/android/systemui/statusbar/BlurUtils;->minBlurRadius:F

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/util/IndentingPrintWriter;->println(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "maxBlurRadius: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/android/systemui/statusbar/BlurUtils;->maxBlurRadius:F

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/util/IndentingPrintWriter;->println(Ljava/lang/String;)V

    iget p1, p0, Lcom/android/systemui/statusbar/BlurUtils;->lastAppliedBlur:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "lastAppliedBlur: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/util/IndentingPrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/BlurUtils;->supportsBlursOnWindows()Z

    move-result p0

    const-string/jumbo p1, "supportsBlursOnWindows: "

    invoke-static {p1, p0, p2}, Lcom/android/systemui/BottomMarginCommand$$ExternalSyntheticOutline0;->m(Ljava/lang/String;ZLandroid/util/IndentingPrintWriter;)V

    sget-boolean p0, Landroid/view/CrossWindowBlurListeners;->CROSS_WINDOW_BLUR_SUPPORTED:Z

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "CROSS_WINDOW_BLUR_SUPPORTED: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/util/IndentingPrintWriter;->println(Ljava/lang/String;)V

    invoke-static {}, Landroid/app/ActivityManager;->isHighEndGfx()Z

    move-result p0

    const-string p1, "isHighEndGfx: "

    invoke-static {p1, p0, p2}, Lcom/android/systemui/BottomMarginCommand$$ExternalSyntheticOutline0;->m(Ljava/lang/String;ZLandroid/util/IndentingPrintWriter;)V

    return-void
.end method

.method public final immediateEarlyWakeupStart(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/statusbar/BlurUtils;->earlyWakeupInfo:Landroid/gui/EarlyWakeupInfo;

    iput-object p1, v0, Landroid/gui/EarlyWakeupInfo;->trace:Ljava/lang/String;

    const/4 p1, 0x0

    const-wide/16 v0, 0x1000

    const-string v2, "BlurUtils"

    const-string v3, "immediateEarlyWakeupStart"

    invoke-static {v0, v1, v2, v3, p1}, Landroid/os/Trace;->asyncTraceForTrackBegin(JLjava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0, v1, v2, v3}, Landroid/os/Trace;->instantForTrack(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/BlurUtils;->createTransaction()Landroid/view/SurfaceControl$Transaction;

    move-result-object p1

    iget-object v0, p0, Lcom/android/systemui/statusbar/BlurUtils;->earlyWakeupInfo:Landroid/gui/EarlyWakeupInfo;

    invoke-virtual {p1, v0}, Landroid/view/SurfaceControl$Transaction;->setEarlyWakeupStart(Landroid/gui/EarlyWakeupInfo;)Landroid/view/SurfaceControl$Transaction;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/SurfaceControl$Transaction;->apply()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/systemui/statusbar/BlurUtils;->earlyWakeupEnabled:Z

    return-void
.end method

.method public final prepareBlur(I)V
    .locals 2

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/BlurUtils;->supportsBlursOnWindows()Z

    move-result v0

    if-nez v0, :cond_0

    sget-boolean v0, Landroid/view/CrossWindowBlurListeners;->CROSS_WINDOW_BLUR_SUPPORTED:Z

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/app/ActivityManager;->isHighEndGfx()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "persist.sysui.disableBlur"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p0, Lcom/android/systemui/statusbar/BlurUtils;->lastAppliedBlur:I

    if-lez v0, :cond_2

    if-nez p1, :cond_2

    :cond_0
    iget-boolean v0, p0, Lcom/android/systemui/statusbar/BlurUtils;->earlyWakeupEnabled:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/android/systemui/statusbar/BlurUtils;->lastAppliedBlur:I

    if-nez v0, :cond_2

    if-eqz p1, :cond_2

    sget-object p1, Lcom/android/systemui/statusbar/BlurUtils;->PREPARE_BLUR_TRACE_NAME:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/android/systemui/statusbar/BlurUtils;->immediateEarlyWakeupStart(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final supportsBlursOnWindows()Z
    .locals 2

    sget-boolean v0, Landroid/view/CrossWindowBlurListeners;->CROSS_WINDOW_BLUR_SUPPORTED:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/app/ActivityManager;->isHighEndGfx()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "persist.sysui.disableBlur"

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/android/systemui/statusbar/BlurUtils;->crossWindowBlurListeners:Landroid/view/CrossWindowBlurListeners;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/CrossWindowBlurListeners;->isCrossWindowBlurEnabled()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method
