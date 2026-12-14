.class abstract Landroidx/compose/ui/layout/SLOperation;
.super Ljava/lang/Object;
.source "SubcomposeLayout.kt"


# static fields
.field private static final ApplyPaused:I

.field private static final CancelPausedPrecomposition:I

.field public static final Companion:Landroidx/compose/ui/layout/SLOperation$Companion;

.field private static final DeactivateOutOfFrame:I

.field private static final DeactivateOutOfFrameCancelled:I

.field private static final PausePaused:I

.field private static final ResumePaused:I

.field private static final ReuseDeactivationViaHost:I

.field private static final ReuseForceSyncDeactivation:I

.field private static final ReuseScheduleOutOfFrameDeactivation:I

.field private static final ReuseSyncDeactivation:I

.field private static final Reused:I

.field private static final SlotToReusedFromOnDeactivate:I

.field private static final SlotToReusedFromOnReuse:I

.field private static final Subcompose:I

.field private static final SubcomposeForceReuse:I

.field private static final SubcomposeNew:I

.field private static final SubcomposePausable:I

.field private static final TookFromPrecomposeMap:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/ui/layout/SLOperation$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/ui/layout/SLOperation$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/compose/ui/layout/SLOperation;->Companion:Landroidx/compose/ui/layout/SLOperation$Companion;

    const/4 v0, 0x0

    .line 1507
    invoke-static {v0}, Landroidx/compose/ui/layout/SLOperation;->constructor-impl(I)I

    move-result v0

    sput v0, Landroidx/compose/ui/layout/SLOperation;->CancelPausedPrecomposition:I

    const/4 v0, 0x1

    .line 1508
    invoke-static {v0}, Landroidx/compose/ui/layout/SLOperation;->constructor-impl(I)I

    move-result v0

    sput v0, Landroidx/compose/ui/layout/SLOperation;->ReuseForceSyncDeactivation:I

    const/4 v0, 0x2

    .line 1509
    invoke-static {v0}, Landroidx/compose/ui/layout/SLOperation;->constructor-impl(I)I

    move-result v0

    sput v0, Landroidx/compose/ui/layout/SLOperation;->ReuseScheduleOutOfFrameDeactivation:I

    const/4 v0, 0x3

    .line 1510
    invoke-static {v0}, Landroidx/compose/ui/layout/SLOperation;->constructor-impl(I)I

    move-result v0

    sput v0, Landroidx/compose/ui/layout/SLOperation;->ReuseSyncDeactivation:I

    const/4 v0, 0x4

    .line 1511
    invoke-static {v0}, Landroidx/compose/ui/layout/SLOperation;->constructor-impl(I)I

    move-result v0

    sput v0, Landroidx/compose/ui/layout/SLOperation;->ReuseDeactivationViaHost:I

    const/4 v0, 0x5

    .line 1512
    invoke-static {v0}, Landroidx/compose/ui/layout/SLOperation;->constructor-impl(I)I

    move-result v0

    sput v0, Landroidx/compose/ui/layout/SLOperation;->TookFromPrecomposeMap:I

    const/4 v0, 0x6

    .line 1513
    invoke-static {v0}, Landroidx/compose/ui/layout/SLOperation;->constructor-impl(I)I

    move-result v0

    sput v0, Landroidx/compose/ui/layout/SLOperation;->Subcompose:I

    const/4 v0, 0x7

    .line 1514
    invoke-static {v0}, Landroidx/compose/ui/layout/SLOperation;->constructor-impl(I)I

    move-result v0

    sput v0, Landroidx/compose/ui/layout/SLOperation;->SubcomposeNew:I

    const/16 v0, 0x8

    .line 1515
    invoke-static {v0}, Landroidx/compose/ui/layout/SLOperation;->constructor-impl(I)I

    move-result v0

    sput v0, Landroidx/compose/ui/layout/SLOperation;->SubcomposePausable:I

    const/16 v0, 0x9

    .line 1516
    invoke-static {v0}, Landroidx/compose/ui/layout/SLOperation;->constructor-impl(I)I

    move-result v0

    sput v0, Landroidx/compose/ui/layout/SLOperation;->SubcomposeForceReuse:I

    const/16 v0, 0xa

    .line 1517
    invoke-static {v0}, Landroidx/compose/ui/layout/SLOperation;->constructor-impl(I)I

    move-result v0

    sput v0, Landroidx/compose/ui/layout/SLOperation;->DeactivateOutOfFrame:I

    const/16 v0, 0xb

    .line 1518
    invoke-static {v0}, Landroidx/compose/ui/layout/SLOperation;->constructor-impl(I)I

    move-result v0

    sput v0, Landroidx/compose/ui/layout/SLOperation;->DeactivateOutOfFrameCancelled:I

    const/16 v0, 0xc

    .line 1519
    invoke-static {v0}, Landroidx/compose/ui/layout/SLOperation;->constructor-impl(I)I

    move-result v0

    sput v0, Landroidx/compose/ui/layout/SLOperation;->SlotToReusedFromOnDeactivate:I

    const/16 v0, 0xd

    .line 1520
    invoke-static {v0}, Landroidx/compose/ui/layout/SLOperation;->constructor-impl(I)I

    move-result v0

    sput v0, Landroidx/compose/ui/layout/SLOperation;->SlotToReusedFromOnReuse:I

    const/16 v0, 0xe

    .line 1521
    invoke-static {v0}, Landroidx/compose/ui/layout/SLOperation;->constructor-impl(I)I

    move-result v0

    sput v0, Landroidx/compose/ui/layout/SLOperation;->Reused:I

    const/16 v0, 0xf

    .line 1522
    invoke-static {v0}, Landroidx/compose/ui/layout/SLOperation;->constructor-impl(I)I

    move-result v0

    sput v0, Landroidx/compose/ui/layout/SLOperation;->ResumePaused:I

    const/16 v0, 0x10

    .line 1523
    invoke-static {v0}, Landroidx/compose/ui/layout/SLOperation;->constructor-impl(I)I

    move-result v0

    sput v0, Landroidx/compose/ui/layout/SLOperation;->PausePaused:I

    const/16 v0, 0x11

    .line 1524
    invoke-static {v0}, Landroidx/compose/ui/layout/SLOperation;->constructor-impl(I)I

    move-result v0

    sput v0, Landroidx/compose/ui/layout/SLOperation;->ApplyPaused:I

    return-void
.end method

.method public static final synthetic access$getApplyPaused$cp()I
    .locals 1

    .line 1504
    sget v0, Landroidx/compose/ui/layout/SLOperation;->ApplyPaused:I

    return v0
.end method

.method public static final synthetic access$getCancelPausedPrecomposition$cp()I
    .locals 1

    .line 1504
    sget v0, Landroidx/compose/ui/layout/SLOperation;->CancelPausedPrecomposition:I

    return v0
.end method

.method public static final synthetic access$getDeactivateOutOfFrame$cp()I
    .locals 1

    .line 1504
    sget v0, Landroidx/compose/ui/layout/SLOperation;->DeactivateOutOfFrame:I

    return v0
.end method

.method public static final synthetic access$getDeactivateOutOfFrameCancelled$cp()I
    .locals 1

    .line 1504
    sget v0, Landroidx/compose/ui/layout/SLOperation;->DeactivateOutOfFrameCancelled:I

    return v0
.end method

.method public static final synthetic access$getPausePaused$cp()I
    .locals 1

    .line 1504
    sget v0, Landroidx/compose/ui/layout/SLOperation;->PausePaused:I

    return v0
.end method

.method public static final synthetic access$getResumePaused$cp()I
    .locals 1

    .line 1504
    sget v0, Landroidx/compose/ui/layout/SLOperation;->ResumePaused:I

    return v0
.end method

.method public static final synthetic access$getReuseDeactivationViaHost$cp()I
    .locals 1

    .line 1504
    sget v0, Landroidx/compose/ui/layout/SLOperation;->ReuseDeactivationViaHost:I

    return v0
.end method

.method public static final synthetic access$getReuseForceSyncDeactivation$cp()I
    .locals 1

    .line 1504
    sget v0, Landroidx/compose/ui/layout/SLOperation;->ReuseForceSyncDeactivation:I

    return v0
.end method

.method public static final synthetic access$getReuseScheduleOutOfFrameDeactivation$cp()I
    .locals 1

    .line 1504
    sget v0, Landroidx/compose/ui/layout/SLOperation;->ReuseScheduleOutOfFrameDeactivation:I

    return v0
.end method

.method public static final synthetic access$getReuseSyncDeactivation$cp()I
    .locals 1

    .line 1504
    sget v0, Landroidx/compose/ui/layout/SLOperation;->ReuseSyncDeactivation:I

    return v0
.end method

.method public static final synthetic access$getReused$cp()I
    .locals 1

    .line 1504
    sget v0, Landroidx/compose/ui/layout/SLOperation;->Reused:I

    return v0
.end method

.method public static final synthetic access$getSlotToReusedFromOnDeactivate$cp()I
    .locals 1

    .line 1504
    sget v0, Landroidx/compose/ui/layout/SLOperation;->SlotToReusedFromOnDeactivate:I

    return v0
.end method

.method public static final synthetic access$getSlotToReusedFromOnReuse$cp()I
    .locals 1

    .line 1504
    sget v0, Landroidx/compose/ui/layout/SLOperation;->SlotToReusedFromOnReuse:I

    return v0
.end method

.method public static final synthetic access$getSubcompose$cp()I
    .locals 1

    .line 1504
    sget v0, Landroidx/compose/ui/layout/SLOperation;->Subcompose:I

    return v0
.end method

.method public static final synthetic access$getSubcomposeForceReuse$cp()I
    .locals 1

    .line 1504
    sget v0, Landroidx/compose/ui/layout/SLOperation;->SubcomposeForceReuse:I

    return v0
.end method

.method public static final synthetic access$getSubcomposeNew$cp()I
    .locals 1

    .line 1504
    sget v0, Landroidx/compose/ui/layout/SLOperation;->SubcomposeNew:I

    return v0
.end method

.method public static final synthetic access$getSubcomposePausable$cp()I
    .locals 1

    .line 1504
    sget v0, Landroidx/compose/ui/layout/SLOperation;->SubcomposePausable:I

    return v0
.end method

.method public static final synthetic access$getTookFromPrecomposeMap$cp()I
    .locals 1

    .line 1504
    sget v0, Landroidx/compose/ui/layout/SLOperation;->TookFromPrecomposeMap:I

    return v0
.end method

.method public static constructor-impl(I)I
    .locals 0

    return p0
.end method

.method public static final equals-impl0(II)Z
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
