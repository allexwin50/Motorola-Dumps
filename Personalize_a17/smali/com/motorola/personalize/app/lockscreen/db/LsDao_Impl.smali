.class public final Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/motorola/personalize/app/lockscreen/db/LsDao;


# instance fields
.field private final __db:Landroidx/room/N;

.field private final __deleteAdapterOfLockScreenMode:Landroidx/room/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/d;"
        }
    .end annotation
.end field

.field private final __deleteAdapterOfLsClockFace:Landroidx/room/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/d;"
        }
    .end annotation
.end field

.field private final __deleteAdapterOfModernClockMetadata:Landroidx/room/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/d;"
        }
    .end annotation
.end field

.field private final __insertAdapterOfLockScreenMode:Landroidx/room/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/e;"
        }
    .end annotation
.end field

.field private final __insertAdapterOfLsClockFace:Landroidx/room/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/e;"
        }
    .end annotation
.end field

.field private final __insertAdapterOfModernClockMetadata:Landroidx/room/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/e;"
        }
    .end annotation
.end field

.field private final __insertAdapterOfModernClockMetadata_1:Landroidx/room/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/e;"
        }
    .end annotation
.end field

.field private final __updateAdapterOfLockScreenMode:Landroidx/room/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/d;"
        }
    .end annotation
.end field

.field private final __updateAdapterOfLsClockFace:Landroidx/room/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/d;"
        }
    .end annotation
.end field

.field private final __updateAdapterOfModernClockMetadata:Landroidx/room/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/d;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/room/N;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->__db:Landroidx/room/N;

    new-instance p1, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl$1;

    invoke-direct {p1, p0}, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl$1;-><init>(Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;)V

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->__insertAdapterOfLockScreenMode:Landroidx/room/e;

    new-instance p1, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl$2;

    invoke-direct {p1, p0}, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl$2;-><init>(Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;)V

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->__insertAdapterOfLsClockFace:Landroidx/room/e;

    new-instance p1, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl$3;

    invoke-direct {p1, p0}, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl$3;-><init>(Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;)V

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->__insertAdapterOfModernClockMetadata:Landroidx/room/e;

    new-instance p1, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl$4;

    invoke-direct {p1, p0}, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl$4;-><init>(Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;)V

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->__insertAdapterOfModernClockMetadata_1:Landroidx/room/e;

    new-instance p1, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl$5;

    invoke-direct {p1, p0}, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl$5;-><init>(Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;)V

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->__deleteAdapterOfLockScreenMode:Landroidx/room/d;

    new-instance p1, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl$6;

    invoke-direct {p1, p0}, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl$6;-><init>(Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;)V

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->__deleteAdapterOfLsClockFace:Landroidx/room/d;

    new-instance p1, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl$7;

    invoke-direct {p1, p0}, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl$7;-><init>(Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;)V

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->__deleteAdapterOfModernClockMetadata:Landroidx/room/d;

    new-instance p1, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl$8;

    invoke-direct {p1, p0}, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl$8;-><init>(Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;)V

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->__updateAdapterOfLockScreenMode:Landroidx/room/d;

    new-instance p1, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl$9;

    invoke-direct {p1, p0}, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl$9;-><init>(Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;)V

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->__updateAdapterOfLsClockFace:Landroidx/room/d;

    new-instance p1, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl$10;

    invoke-direct {p1, p0}, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl$10;-><init>(Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;)V

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->__updateAdapterOfModernClockMetadata:Landroidx/room/d;

    return-void
.end method

.method public static synthetic A(Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;[Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;Lq0/a;)Ljava/util/List;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->lambda$insertLockScreenMode$0([Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;Lq0/a;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic B(Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;Lq0/a;)Ljava/lang/Integer;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->lambda$updateClockFace$10(Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;Lq0/a;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic C(Lq0/a;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0}, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->lambda$queryClockFaceCount$29(Lq0/a;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic D(Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;Lq0/a;)Ljava/lang/Integer;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->lambda$deleteModernClockMetadata$8(Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;Lq0/a;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic E(Lq0/a;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->lambda$queryAppliedLockScreenModes$15(Lq0/a;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic F(Lq0/a;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0}, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->lambda$queryModernClockMetadataCount$39(Lq0/a;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic G(Ljava/lang/String;ILq0/a;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->lambda$updateModernClockFaceColor$45(Ljava/lang/String;ILq0/a;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic H(Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;Lq0/a;)Ljava/lang/Integer;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->lambda$updateModernClockMetadata$11(Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;Lq0/a;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic I(ILq0/a;)Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;
    .locals 0

    invoke-static {p0, p1}, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->lambda$queryAppliedClockFaceAsFlowInModeOf$32(ILq0/a;)Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic J(Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;ILq0/a;)Lcom/motorola/personalize/app/lockscreen/db/ModeWithClockFace;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->lambda$queryModeWithClockFace$28(ILq0/a;)Lcom/motorola/personalize/app/lockscreen/db/ModeWithClockFace;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic K(Lq0/a;)Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;
    .locals 0

    invoke-static {p0}, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->lambda$queryAppliedLockScreenMode$14(Lq0/a;)Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic L(Lq0/a;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0}, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->lambda$queryCurrentAppliedClockFaceIdAsFlow$34(Lq0/a;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic M(Lq0/a;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->lambda$queryAllModernClockMetadata$38(Lq0/a;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic N(Lq0/a;)Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;
    .locals 0

    invoke-static {p0}, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->lambda$queryCurrentAppliedClockFace$33(Lq0/a;)Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic O(Lq0/a;)Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;
    .locals 0

    invoke-static {p0}, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->lambda$queryCurrentAppliedClockFaceAsFlow$35(Lq0/a;)Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic P(Lq0/a;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0}, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->lambda$queryAppliedLockScreenModeCount$16(Lq0/a;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Q(Lq0/a;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0}, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->lambda$queryCurrentLockScreenModeId$21(Lq0/a;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic R(ILq0/a;)Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;
    .locals 0

    invoke-static {p0, p1}, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->lambda$queryClockFaceByIdAsFlow$26(ILq0/a;)Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic S(Lq0/a;)Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;
    .locals 0

    invoke-static {p0}, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->lambda$queryAppliedModernClockFaceAsFlow$36(Lq0/a;)Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic T(Lq0/a;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0}, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->lambda$isNoAppliedLockScreenMode$19(Lq0/a;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic U(Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;Ljava/util/List;Lq0/a;)Ljava/util/List;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->lambda$insertLockScreenModes$1(Ljava/util/List;Lq0/a;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic V(ILq0/a;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0, p1}, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->lambda$enableLockScreenMode$43(ILq0/a;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic W(ILq0/a;)Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;
    .locals 0

    invoke-static {p0, p1}, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->lambda$queryAppliedClockFaceInModeOf$31(ILq0/a;)Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic X(Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;[Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;Lq0/a;)Ljava/util/List;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->lambda$insertModernClockMetadata$4([Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;Lq0/a;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private __fetchRelationshiplsClockFaceAscomMotorolaPersonalizeAppLockscreenDbLsClockFace(Lq0/a;Landroidx/collection/i;)V
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq0/a;",
            "Landroidx/collection/i;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    invoke-virtual/range {p2 .. p2}, Landroidx/collection/i;->g()I

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual/range {p2 .. p2}, Landroidx/collection/i;->g()I

    move-result v2

    const/16 v3, 0x3e7

    const/4 v4, 0x0

    if-le v2, v3, :cond_4

    new-instance v2, LB2/K;

    const/16 v5, 0x16

    move-object/from16 v6, p0

    invoke-direct {v2, v5, v6, v0}, LB2/K;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "map"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fetchBlock"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/collection/i;

    invoke-direct {v0, v3}, Landroidx/collection/i;-><init>(I)V

    invoke-virtual/range {p2 .. p2}, Landroidx/collection/i;->g()I

    move-result v5

    move v6, v4

    move v7, v6

    :cond_1
    :goto_0
    if-ge v6, v5, :cond_2

    invoke-virtual {v1, v6}, Landroidx/collection/i;->d(I)J

    move-result-wide v8

    invoke-virtual {v1, v6}, Landroidx/collection/i;->h(I)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v0, v8, v9, v10}, Landroidx/collection/i;->e(JLjava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v3, :cond_1

    invoke-virtual {v2, v0}, LB2/K;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Landroidx/collection/i;->a()V

    move v7, v4

    goto :goto_0

    :cond_2
    if-lez v7, :cond_3

    invoke-virtual {v2, v0}, LB2/K;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    const-string v2, "SELECT `cfId`,`clockType`,`mode`,`description`,`fontName`,`digitalMainColor`,`analogMainColor`,`digitalColorAlphasLight`,`digitalColorAlphasDark`,`analogColorAlphasLight`,`analogColorAlphasDark`,`pickedColors`,`designedColors`,`widgetCells`,`maxWidgetCounts`,`widgetsArrangement`,`widgetList`,`fontSizeConfig`,`modernForegroundFileName`,`modernBackgroundFileName`,`lastUpdatedTime`,`version`,`migrateFields` FROM `ls_clock_face` WHERE `mode` IN ("

    invoke-static {v2}, Lv/f;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, Landroidx/collection/i;->g()I

    move-result v3

    invoke-static {v2, v3}, Lf0/b;->c(Ljava/lang/StringBuilder;I)V

    const-string v3, ")"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lq0/a;->T(Ljava/lang/String;)Lq0/c;

    move-result-object v2

    const/4 v0, 0x1

    move v5, v0

    move v3, v4

    :goto_1
    invoke-virtual/range {p2 .. p2}, Landroidx/collection/i;->g()I

    move-result v6

    if-ge v3, v6, :cond_5

    invoke-virtual {v1, v3}, Landroidx/collection/i;->d(I)J

    move-result-wide v6

    invoke-interface {v2, v5, v6, v7}, Lq0/c;->b(IJ)V

    add-int/2addr v5, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    :try_start_0
    const-string v3, "mode"

    const-string v5, "stmt"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "name"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v3}, Lf0/b;->g(Lq0/c;Ljava/lang/String;)I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, -0x1

    if-ne v3, v5, :cond_6

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-void

    :cond_6
    :goto_2
    :try_start_1
    invoke-interface {v2}, Lq0/c;->R()Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-interface {v2, v3}, Lq0/c;->getLong(I)J

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Landroidx/collection/i;->b(J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/ArrayList;

    if-eqz v5, :cond_16

    invoke-interface {v2, v4}, Lq0/c;->getLong(I)J

    move-result-wide v6

    long-to-int v9, v6

    invoke-interface {v2, v0}, Lq0/c;->getLong(I)J

    move-result-wide v6

    long-to-int v10, v6

    const/4 v6, 0x2

    invoke-interface {v2, v6}, Lq0/c;->getLong(I)J

    move-result-wide v6

    long-to-int v11, v6

    const/4 v6, 0x3

    invoke-interface {v2, v6}, Lq0/c;->isNull(I)Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_7

    move-object v12, v8

    goto :goto_3

    :cond_7
    invoke-interface {v2, v6}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v6

    move-object v12, v6

    :goto_3
    const/4 v6, 0x4

    invoke-interface {v2, v6}, Lq0/c;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_8

    move-object v13, v8

    goto :goto_4

    :cond_8
    invoke-interface {v2, v6}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v6

    move-object v13, v6

    :goto_4
    const/4 v6, 0x5

    invoke-interface {v2, v6}, Lq0/c;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_9

    move-object v14, v8

    goto :goto_5

    :cond_9
    invoke-interface {v2, v6}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v6

    move-object v14, v6

    :goto_5
    const/4 v6, 0x6

    invoke-interface {v2, v6}, Lq0/c;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_a

    move-object v15, v8

    goto :goto_6

    :cond_a
    invoke-interface {v2, v6}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v6

    move-object v15, v6

    :goto_6
    const/4 v6, 0x7

    invoke-interface {v2, v6}, Lq0/c;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_b

    move-object v6, v8

    goto :goto_7

    :cond_b
    invoke-interface {v2, v6}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v6

    :goto_7
    sget-object v7, Lcom/motorola/personalize/app/lockscreen/db/FloatListConverter;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/db/FloatListConverter;

    invoke-virtual {v7, v6}, Lcom/motorola/personalize/app/lockscreen/db/FloatListConverter;->toFloatList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v16

    const/16 v6, 0x8

    invoke-interface {v2, v6}, Lq0/c;->isNull(I)Z

    move-result v17

    if-eqz v17, :cond_c

    move-object v6, v8

    goto :goto_8

    :cond_c
    invoke-interface {v2, v6}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v6

    :goto_8
    invoke-virtual {v7, v6}, Lcom/motorola/personalize/app/lockscreen/db/FloatListConverter;->toFloatList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v17

    const/16 v6, 0x9

    invoke-interface {v2, v6}, Lq0/c;->isNull(I)Z

    move-result v18

    if-eqz v18, :cond_d

    move-object v6, v8

    goto :goto_9

    :cond_d
    invoke-interface {v2, v6}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v6

    :goto_9
    invoke-virtual {v7, v6}, Lcom/motorola/personalize/app/lockscreen/db/FloatListConverter;->toFloatList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v18

    const/16 v6, 0xa

    invoke-interface {v2, v6}, Lq0/c;->isNull(I)Z

    move-result v19

    if-eqz v19, :cond_e

    move-object v6, v8

    goto :goto_a

    :cond_e
    invoke-interface {v2, v6}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v6

    :goto_a
    invoke-virtual {v7, v6}, Lcom/motorola/personalize/app/lockscreen/db/FloatListConverter;->toFloatList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v19

    const/16 v6, 0xb

    invoke-interface {v2, v6}, Lq0/c;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_f

    move-object v6, v8

    goto :goto_b

    :cond_f
    invoke-interface {v2, v6}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v6

    :goto_b
    sget-object v7, Lcom/motorola/personalize/app/lockscreen/db/ListTypeConverter;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/db/ListTypeConverter;

    invoke-virtual {v7, v6}, Lcom/motorola/personalize/app/lockscreen/db/ListTypeConverter;->stringToList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v20

    const/16 v6, 0xc

    invoke-interface {v2, v6}, Lq0/c;->isNull(I)Z

    move-result v21

    if-eqz v21, :cond_10

    move-object v6, v8

    goto :goto_c

    :cond_10
    invoke-interface {v2, v6}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v6

    :goto_c
    invoke-virtual {v7, v6}, Lcom/motorola/personalize/app/lockscreen/db/ListTypeConverter;->stringToList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v21

    const/16 v6, 0xd

    invoke-interface {v2, v6}, Lq0/c;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    const/16 v1, 0xe

    move-object/from16 p1, v5

    invoke-interface {v2, v1}, Lq0/c;->getLong(I)J

    move-result-wide v4

    long-to-int v1, v4

    const/16 v4, 0xf

    invoke-interface {v2, v4}, Lq0/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    const/16 v5, 0x10

    invoke-interface {v2, v5}, Lq0/c;->isNull(I)Z

    move-result v22

    if-eqz v22, :cond_11

    move-object v5, v8

    goto :goto_d

    :cond_11
    invoke-interface {v2, v5}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v5

    :goto_d
    sget-object v6, Lcom/motorola/personalize/app/lockscreen/db/IntListConverter;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/db/IntListConverter;

    invoke-virtual {v6, v5}, Lcom/motorola/personalize/app/lockscreen/db/IntListConverter;->toIntList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v25

    const/16 v5, 0x11

    invoke-interface {v2, v5}, Lq0/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_12

    move-object v5, v8

    goto :goto_e

    :cond_12
    invoke-interface {v2, v5}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v5

    :goto_e
    sget-object v6, Lcom/motorola/personalize/app/lockscreen/db/FontSizeConfigListConverter;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/db/FontSizeConfigListConverter;

    invoke-virtual {v6, v5}, Lcom/motorola/personalize/app/lockscreen/db/FontSizeConfigListConverter;->toFontSizeConfigList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v26

    const/16 v5, 0x12

    invoke-interface {v2, v5}, Lq0/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_13

    move-object/from16 v27, v8

    goto :goto_f

    :cond_13
    invoke-interface {v2, v5}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v27, v5

    :goto_f
    const/16 v5, 0x13

    invoke-interface {v2, v5}, Lq0/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_14

    move-object/from16 v28, v8

    goto :goto_10

    :cond_14
    invoke-interface {v2, v5}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v28, v5

    :goto_10
    const/16 v5, 0x14

    invoke-interface {v2, v5}, Lq0/c;->getLong(I)J

    move-result-wide v29

    const/16 v5, 0x15

    invoke-interface {v2, v5}, Lq0/c;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    const/16 v6, 0x16

    invoke-interface {v2, v6}, Lq0/c;->isNull(I)Z

    move-result v22

    if-eqz v22, :cond_15

    goto :goto_11

    :cond_15
    invoke-interface {v2, v6}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v8

    :goto_11
    invoke-virtual {v7, v8}, Lcom/motorola/personalize/app/lockscreen/db/ListTypeConverter;->stringToList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v32

    new-instance v6, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;

    move-object v8, v6

    move/from16 v22, v0

    move/from16 v23, v1

    move/from16 v24, v4

    move/from16 v31, v5

    invoke-direct/range {v8 .. v32}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JILjava/util/List;)V

    move-object/from16 v5, p1

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_12

    :catchall_0
    move-exception v0

    goto :goto_13

    :cond_16
    :goto_12
    move-object/from16 v1, p2

    const/4 v0, 0x1

    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_17
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-void

    :goto_13
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method

.method public static synthetic a(Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;Lq0/a;Landroidx/collection/i;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->lambda$__fetchRelationshiplsClockFaceAscomMotorolaPersonalizeAppLockscreenDbLsClockFace$49(Lq0/a;Landroidx/collection/i;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->lambda$lockLockScreenMode$12(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ljava/lang/String;Ljava/lang/String;ILq0/a;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->lambda$updateMetadataForeAndBgWallpaperFileNames$48(Ljava/lang/String;Ljava/lang/String;ILq0/a;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lq0/a;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0}, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->lambda$queryLockScreenModeCount$20(Lq0/a;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;Lq0/a;)Ljava/util/List;
    .locals 0

    invoke-direct {p0, p1}, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->lambda$queryAllModeWithClockFaces$27(Lq0/a;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(ILq0/a;)Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;
    .locals 0

    invoke-static {p0, p1}, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->lambda$queryLockScreenMode$13(ILq0/a;)Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;Lq0/a;)Ljava/lang/Integer;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->lambda$updateLockScreenMode$9(Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;Lq0/a;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static getRequiredConverters()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic h(Lq0/a;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->lambda$queryAllClockFaces$24(Lq0/a;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Ljava/lang/String;Ljava/lang/String;ILq0/a;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->lambda$updateLockScreenModeWallpaperFileName$44(Ljava/lang/String;Ljava/lang/String;ILq0/a;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Ljava/lang/String;ILq0/a;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->lambda$updateClockFaceBackgroundWallpaperFileName$47(Ljava/lang/String;ILq0/a;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(ILq0/a;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0, p1}, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->lambda$queryTargetClockFaceCount$30(ILq0/a;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;Lq0/a;)Ljava/lang/Integer;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->lambda$removeClockFace$7(Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;Lq0/a;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$__fetchRelationshiplsClockFaceAscomMotorolaPersonalizeAppLockscreenDbLsClockFace$49(Lq0/a;Landroidx/collection/i;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->__fetchRelationshiplsClockFaceAscomMotorolaPersonalizeAppLockscreenDbLsClockFace(Lq0/a;Landroidx/collection/i;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private synthetic lambda$deleteModernClockMetadata$8(Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;Lq0/a;)Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->__deleteAdapterOfModernClockMetadata:Landroidx/room/d;

    invoke-virtual {p0, p2, p1}, Landroidx/room/d;->handle(Lq0/a;Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$disableAllLockScreenModes$42(Lq0/a;)Ljava/lang/Integer;
    .locals 1

    const-string v0, "UPDATE ls_mode SET modeApplied = 0"

    invoke-interface {p0, v0}, Lq0/a;->T(Ljava/lang/String;)Lq0/c;

    move-result-object v0

    :try_start_0
    invoke-interface {v0}, Lq0/c;->R()Z

    invoke-static {p0}, Lf0/b;->v(Lq0/a;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    throw p0
.end method

.method private static synthetic lambda$enableLockScreenMode$43(ILq0/a;)Ljava/lang/Integer;
    .locals 4

    const-string v0, "UPDATE ls_mode SET modeApplied = 1 WHERE mode = ?"

    invoke-interface {p1, v0}, Lq0/a;->T(Ljava/lang/String;)Lq0/c;

    move-result-object v0

    const/4 v1, 0x1

    int-to-long v2, p0

    :try_start_0
    invoke-interface {v0, v1, v2, v3}, Lq0/c;->b(IJ)V

    invoke-interface {v0}, Lq0/c;->R()Z

    invoke-static {p1}, Lf0/b;->v(Lq0/a;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    throw p0
.end method

.method private synthetic lambda$insertClockFaces$2([Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;Lq0/a;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->__insertAdapterOfLsClockFace:Landroidx/room/e;

    invoke-virtual {p0, p2, p1}, Landroidx/room/e;->insertAndReturnIdsList(Lq0/a;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$insertClockFaces$3(Ljava/util/List;Lq0/a;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->__insertAdapterOfLsClockFace:Landroidx/room/e;

    invoke-virtual {p0, p2, p1}, Landroidx/room/e;->insertAndReturnIdsList(Lq0/a;Ljava/util/Collection;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$insertLockScreenMode$0([Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;Lq0/a;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->__insertAdapterOfLockScreenMode:Landroidx/room/e;

    invoke-virtual {p0, p2, p1}, Landroidx/room/e;->insertAndReturnIdsList(Lq0/a;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$insertLockScreenModes$1(Ljava/util/List;Lq0/a;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->__insertAdapterOfLockScreenMode:Landroidx/room/e;

    invoke-virtual {p0, p2, p1}, Landroidx/room/e;->insertAndReturnIdsList(Lq0/a;Ljava/util/Collection;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$insertModernClockMetadata$4([Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;Lq0/a;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->__insertAdapterOfModernClockMetadata:Landroidx/room/e;

    invoke-virtual {p0, p2, p1}, Landroidx/room/e;->insertAndReturnIdsList(Lq0/a;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$insertOrUpdateModernClockMetadata$5(Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;Lq0/a;)Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->__insertAdapterOfModernClockMetadata_1:Landroidx/room/e;

    invoke-virtual {p0, p2, p1}, Landroidx/room/e;->insertAndReturnId(Lq0/a;Ljava/lang/Object;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$isNoAppliedLockScreenMode$19(Lq0/a;)Ljava/lang/Boolean;
    .locals 4

    const-string v0, "SELECT CASE WHEN COUNT(*) = 0 THEN 1 ELSE 0 END FROM ls_mode WHERE modeApplied = 1"

    invoke-interface {p0, v0}, Lq0/a;->T(Ljava/lang/String;)Lq0/c;

    move-result-object p0

    :try_start_0
    invoke-interface {p0}, Lq0/c;->R()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lq0/c;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_0
    invoke-interface {p0, v0}, Lq0/c;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object v1

    :goto_2
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method

.method private synthetic lambda$lockLockScreenMode$12(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/motorola/personalize/app/lockscreen/db/LsDao;->lockLockScreenMode(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$queryAllClockFaces$24(Lq0/a;)Ljava/util/List;
    .locals 56

    const-string v0, "SELECT * FROM ls_clock_face"

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, Lq0/a;->T(Ljava/lang/String;)Lq0/c;

    move-result-object v1

    :try_start_0
    const-string v0, "cfId"

    invoke-static {v1, v0}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v0

    const-string v2, "clockType"

    invoke-static {v1, v2}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v2

    const-string v3, "mode"

    invoke-static {v1, v3}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v3

    const-string v4, "description"

    invoke-static {v1, v4}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v4

    const-string v5, "fontName"

    invoke-static {v1, v5}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v5

    const-string v6, "digitalMainColor"

    invoke-static {v1, v6}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v6

    const-string v7, "analogMainColor"

    invoke-static {v1, v7}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v7

    const-string v8, "digitalColorAlphasLight"

    invoke-static {v1, v8}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v8

    const-string v9, "digitalColorAlphasDark"

    invoke-static {v1, v9}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v9

    const-string v10, "analogColorAlphasLight"

    invoke-static {v1, v10}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v10

    const-string v11, "analogColorAlphasDark"

    invoke-static {v1, v11}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v11

    const-string v12, "pickedColors"

    invoke-static {v1, v12}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v12

    const-string v13, "designedColors"

    invoke-static {v1, v13}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v13

    const-string v14, "widgetCells"

    invoke-static {v1, v14}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v14

    const-string v15, "maxWidgetCounts"

    invoke-static {v1, v15}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v15

    move/from16 p0, v15

    const-string v15, "widgetsArrangement"

    invoke-static {v1, v15}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v16, v15

    const-string v15, "widgetList"

    invoke-static {v1, v15}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v17, v15

    const-string v15, "fontSizeConfig"

    invoke-static {v1, v15}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v18, v15

    const-string v15, "modernForegroundFileName"

    invoke-static {v1, v15}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v19, v15

    const-string v15, "modernBackgroundFileName"

    invoke-static {v1, v15}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v20, v15

    const-string v15, "lastUpdatedTime"

    invoke-static {v1, v15}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v21, v15

    const-string v15, "version"

    invoke-static {v1, v15}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v22, v15

    const-string v15, "migrateFields"

    invoke-static {v1, v15}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v23, v15

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v1}, Lq0/c;->R()Z

    move-result v24

    if-eqz v24, :cond_f

    move/from16 v24, v14

    move-object/from16 v25, v15

    invoke-interface {v1, v0}, Lq0/c;->getLong(I)J

    move-result-wide v14

    long-to-int v14, v14

    move/from16 v27, v14

    invoke-interface {v1, v2}, Lq0/c;->getLong(I)J

    move-result-wide v14

    long-to-int v14, v14

    move/from16 v28, v14

    invoke-interface {v1, v3}, Lq0/c;->getLong(I)J

    move-result-wide v14

    long-to-int v14, v14

    invoke-interface {v1, v4}, Lq0/c;->isNull(I)Z

    move-result v15

    const/16 v26, 0x0

    if-eqz v15, :cond_0

    move-object/from16 v30, v26

    goto :goto_1

    :cond_0
    invoke-interface {v1, v4}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v30, v15

    :goto_1
    invoke-interface {v1, v5}, Lq0/c;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_1

    move-object/from16 v31, v26

    goto :goto_2

    :cond_1
    invoke-interface {v1, v5}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v31, v15

    :goto_2
    invoke-interface {v1, v6}, Lq0/c;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_2

    move-object/from16 v32, v26

    goto :goto_3

    :cond_2
    invoke-interface {v1, v6}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v32, v15

    :goto_3
    invoke-interface {v1, v7}, Lq0/c;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_3

    move-object/from16 v33, v26

    goto :goto_4

    :cond_3
    invoke-interface {v1, v7}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v33, v15

    :goto_4
    invoke-interface {v1, v8}, Lq0/c;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_4

    move/from16 v51, v0

    move-object/from16 v15, v26

    goto :goto_5

    :cond_4
    invoke-interface {v1, v8}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v15

    move/from16 v51, v0

    :goto_5
    sget-object v0, Lcom/motorola/personalize/app/lockscreen/db/FloatListConverter;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/db/FloatListConverter;

    invoke-virtual {v0, v15}, Lcom/motorola/personalize/app/lockscreen/db/FloatListConverter;->toFloatList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v34

    invoke-interface {v1, v9}, Lq0/c;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_5

    move-object/from16 v15, v26

    goto :goto_6

    :cond_5
    invoke-interface {v1, v9}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v15

    :goto_6
    invoke-virtual {v0, v15}, Lcom/motorola/personalize/app/lockscreen/db/FloatListConverter;->toFloatList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v35

    invoke-interface {v1, v10}, Lq0/c;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_6

    move-object/from16 v15, v26

    goto :goto_7

    :cond_6
    invoke-interface {v1, v10}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v15

    :goto_7
    invoke-virtual {v0, v15}, Lcom/motorola/personalize/app/lockscreen/db/FloatListConverter;->toFloatList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v36

    invoke-interface {v1, v11}, Lq0/c;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_7

    move-object/from16 v15, v26

    goto :goto_8

    :cond_7
    invoke-interface {v1, v11}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v15

    :goto_8
    invoke-virtual {v0, v15}, Lcom/motorola/personalize/app/lockscreen/db/FloatListConverter;->toFloatList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v37

    invoke-interface {v1, v12}, Lq0/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object/from16 v0, v26

    goto :goto_9

    :cond_8
    invoke-interface {v1, v12}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v0

    :goto_9
    sget-object v15, Lcom/motorola/personalize/app/lockscreen/db/ListTypeConverter;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/db/ListTypeConverter;

    invoke-virtual {v15, v0}, Lcom/motorola/personalize/app/lockscreen/db/ListTypeConverter;->stringToList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v38

    invoke-interface {v1, v13}, Lq0/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object/from16 v0, v26

    goto :goto_a

    :cond_9
    invoke-interface {v1, v13}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-virtual {v15, v0}, Lcom/motorola/personalize/app/lockscreen/db/ListTypeConverter;->stringToList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v39

    move/from16 v52, v3

    move/from16 v0, v24

    move/from16 v24, v2

    invoke-interface {v1, v0}, Lq0/c;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v3, p0

    move/from16 p0, v4

    move/from16 v53, v5

    invoke-interface {v1, v3}, Lq0/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    move/from16 v54, v7

    move/from16 v5, v16

    move/from16 v16, v6

    invoke-interface {v1, v5}, Lq0/c;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    move/from16 v7, v17

    invoke-interface {v1, v7}, Lq0/c;->isNull(I)Z

    move-result v17

    if-eqz v17, :cond_a

    move/from16 v55, v0

    move/from16 v17, v3

    move-object/from16 v0, v26

    goto :goto_b

    :cond_a
    invoke-interface {v1, v7}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v17

    move/from16 v55, v0

    move-object/from16 v0, v17

    move/from16 v17, v3

    :goto_b
    sget-object v3, Lcom/motorola/personalize/app/lockscreen/db/IntListConverter;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/db/IntListConverter;

    invoke-virtual {v3, v0}, Lcom/motorola/personalize/app/lockscreen/db/IntListConverter;->toIntList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v43

    move/from16 v0, v18

    invoke-interface {v1, v0}, Lq0/c;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_b

    move/from16 v18, v0

    move-object/from16 v3, v26

    goto :goto_c

    :cond_b
    invoke-interface {v1, v0}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v3

    move/from16 v18, v0

    :goto_c
    sget-object v0, Lcom/motorola/personalize/app/lockscreen/db/FontSizeConfigListConverter;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/db/FontSizeConfigListConverter;

    invoke-virtual {v0, v3}, Lcom/motorola/personalize/app/lockscreen/db/FontSizeConfigListConverter;->toFontSizeConfigList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v44

    move/from16 v0, v19

    invoke-interface {v1, v0}, Lq0/c;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_c

    move/from16 v3, v20

    move-object/from16 v45, v26

    goto :goto_d

    :cond_c
    invoke-interface {v1, v0}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v45, v3

    move/from16 v3, v20

    :goto_d
    invoke-interface {v1, v3}, Lq0/c;->isNull(I)Z

    move-result v19

    if-eqz v19, :cond_d

    move/from16 v19, v0

    move/from16 v0, v21

    move-object/from16 v46, v26

    goto :goto_e

    :cond_d
    invoke-interface {v1, v3}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v46, v19

    move/from16 v19, v0

    move/from16 v0, v21

    :goto_e
    invoke-interface {v1, v0}, Lq0/c;->getLong(I)J

    move-result-wide v47

    move/from16 v21, v0

    move/from16 v20, v8

    move/from16 v0, v22

    move/from16 v22, v7

    invoke-interface {v1, v0}, Lq0/c;->getLong(I)J

    move-result-wide v7

    long-to-int v7, v7

    move/from16 v8, v23

    invoke-interface {v1, v8}, Lq0/c;->isNull(I)Z

    move-result v23

    if-eqz v23, :cond_e

    :goto_f
    move/from16 v23, v0

    move-object/from16 v0, v26

    goto :goto_10

    :cond_e
    invoke-interface {v1, v8}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v26

    goto :goto_f

    :goto_10
    invoke-virtual {v15, v0}, Lcom/motorola/personalize/app/lockscreen/db/ListTypeConverter;->stringToList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v50

    new-instance v0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;

    move-object/from16 v26, v0

    move/from16 v29, v14

    move/from16 v40, v2

    move/from16 v41, v4

    move/from16 v42, v6

    move/from16 v49, v7

    invoke-direct/range {v26 .. v50}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JILjava/util/List;)V

    move-object/from16 v2, v25

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 v4, p0

    move-object v15, v2

    move/from16 v6, v16

    move/from16 p0, v17

    move/from16 v17, v22

    move/from16 v22, v23

    move/from16 v2, v24

    move/from16 v0, v51

    move/from16 v7, v54

    move/from16 v14, v55

    move/from16 v16, v5

    move/from16 v23, v8

    move/from16 v8, v20

    move/from16 v5, v53

    move/from16 v20, v3

    move/from16 v3, v52

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    goto :goto_11

    :cond_f
    move-object v2, v15

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v2

    :goto_11
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method

.method private static synthetic lambda$queryAllClockFacesAsFlow$25(Lq0/a;)Ljava/util/List;
    .locals 56

    const-string v0, "SELECT * FROM ls_clock_face"

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, Lq0/a;->T(Ljava/lang/String;)Lq0/c;

    move-result-object v1

    :try_start_0
    const-string v0, "cfId"

    invoke-static {v1, v0}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v0

    const-string v2, "clockType"

    invoke-static {v1, v2}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v2

    const-string v3, "mode"

    invoke-static {v1, v3}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v3

    const-string v4, "description"

    invoke-static {v1, v4}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v4

    const-string v5, "fontName"

    invoke-static {v1, v5}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v5

    const-string v6, "digitalMainColor"

    invoke-static {v1, v6}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v6

    const-string v7, "analogMainColor"

    invoke-static {v1, v7}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v7

    const-string v8, "digitalColorAlphasLight"

    invoke-static {v1, v8}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v8

    const-string v9, "digitalColorAlphasDark"

    invoke-static {v1, v9}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v9

    const-string v10, "analogColorAlphasLight"

    invoke-static {v1, v10}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v10

    const-string v11, "analogColorAlphasDark"

    invoke-static {v1, v11}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v11

    const-string v12, "pickedColors"

    invoke-static {v1, v12}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v12

    const-string v13, "designedColors"

    invoke-static {v1, v13}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v13

    const-string v14, "widgetCells"

    invoke-static {v1, v14}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v14

    const-string v15, "maxWidgetCounts"

    invoke-static {v1, v15}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v15

    move/from16 p0, v15

    const-string v15, "widgetsArrangement"

    invoke-static {v1, v15}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v16, v15

    const-string v15, "widgetList"

    invoke-static {v1, v15}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v17, v15

    const-string v15, "fontSizeConfig"

    invoke-static {v1, v15}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v18, v15

    const-string v15, "modernForegroundFileName"

    invoke-static {v1, v15}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v19, v15

    const-string v15, "modernBackgroundFileName"

    invoke-static {v1, v15}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v20, v15

    const-string v15, "lastUpdatedTime"

    invoke-static {v1, v15}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v21, v15

    const-string v15, "version"

    invoke-static {v1, v15}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v22, v15

    const-string v15, "migrateFields"

    invoke-static {v1, v15}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v23, v15

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v1}, Lq0/c;->R()Z

    move-result v24

    if-eqz v24, :cond_f

    move/from16 v24, v14

    move-object/from16 v25, v15

    invoke-interface {v1, v0}, Lq0/c;->getLong(I)J

    move-result-wide v14

    long-to-int v14, v14

    move/from16 v27, v14

    invoke-interface {v1, v2}, Lq0/c;->getLong(I)J

    move-result-wide v14

    long-to-int v14, v14

    move/from16 v28, v14

    invoke-interface {v1, v3}, Lq0/c;->getLong(I)J

    move-result-wide v14

    long-to-int v14, v14

    invoke-interface {v1, v4}, Lq0/c;->isNull(I)Z

    move-result v15

    const/16 v26, 0x0

    if-eqz v15, :cond_0

    move-object/from16 v30, v26

    goto :goto_1

    :cond_0
    invoke-interface {v1, v4}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v30, v15

    :goto_1
    invoke-interface {v1, v5}, Lq0/c;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_1

    move-object/from16 v31, v26

    goto :goto_2

    :cond_1
    invoke-interface {v1, v5}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v31, v15

    :goto_2
    invoke-interface {v1, v6}, Lq0/c;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_2

    move-object/from16 v32, v26

    goto :goto_3

    :cond_2
    invoke-interface {v1, v6}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v32, v15

    :goto_3
    invoke-interface {v1, v7}, Lq0/c;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_3

    move-object/from16 v33, v26

    goto :goto_4

    :cond_3
    invoke-interface {v1, v7}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v33, v15

    :goto_4
    invoke-interface {v1, v8}, Lq0/c;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_4

    move/from16 v51, v0

    move-object/from16 v15, v26

    goto :goto_5

    :cond_4
    invoke-interface {v1, v8}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v15

    move/from16 v51, v0

    :goto_5
    sget-object v0, Lcom/motorola/personalize/app/lockscreen/db/FloatListConverter;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/db/FloatListConverter;

    invoke-virtual {v0, v15}, Lcom/motorola/personalize/app/lockscreen/db/FloatListConverter;->toFloatList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v34

    invoke-interface {v1, v9}, Lq0/c;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_5

    move-object/from16 v15, v26

    goto :goto_6

    :cond_5
    invoke-interface {v1, v9}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v15

    :goto_6
    invoke-virtual {v0, v15}, Lcom/motorola/personalize/app/lockscreen/db/FloatListConverter;->toFloatList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v35

    invoke-interface {v1, v10}, Lq0/c;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_6

    move-object/from16 v15, v26

    goto :goto_7

    :cond_6
    invoke-interface {v1, v10}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v15

    :goto_7
    invoke-virtual {v0, v15}, Lcom/motorola/personalize/app/lockscreen/db/FloatListConverter;->toFloatList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v36

    invoke-interface {v1, v11}, Lq0/c;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_7

    move-object/from16 v15, v26

    goto :goto_8

    :cond_7
    invoke-interface {v1, v11}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v15

    :goto_8
    invoke-virtual {v0, v15}, Lcom/motorola/personalize/app/lockscreen/db/FloatListConverter;->toFloatList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v37

    invoke-interface {v1, v12}, Lq0/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object/from16 v0, v26

    goto :goto_9

    :cond_8
    invoke-interface {v1, v12}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v0

    :goto_9
    sget-object v15, Lcom/motorola/personalize/app/lockscreen/db/ListTypeConverter;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/db/ListTypeConverter;

    invoke-virtual {v15, v0}, Lcom/motorola/personalize/app/lockscreen/db/ListTypeConverter;->stringToList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v38

    invoke-interface {v1, v13}, Lq0/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object/from16 v0, v26

    goto :goto_a

    :cond_9
    invoke-interface {v1, v13}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-virtual {v15, v0}, Lcom/motorola/personalize/app/lockscreen/db/ListTypeConverter;->stringToList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v39

    move/from16 v52, v3

    move/from16 v0, v24

    move/from16 v24, v2

    invoke-interface {v1, v0}, Lq0/c;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v3, p0

    move/from16 p0, v4

    move/from16 v53, v5

    invoke-interface {v1, v3}, Lq0/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    move/from16 v54, v7

    move/from16 v5, v16

    move/from16 v16, v6

    invoke-interface {v1, v5}, Lq0/c;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    move/from16 v7, v17

    invoke-interface {v1, v7}, Lq0/c;->isNull(I)Z

    move-result v17

    if-eqz v17, :cond_a

    move/from16 v55, v0

    move/from16 v17, v3

    move-object/from16 v0, v26

    goto :goto_b

    :cond_a
    invoke-interface {v1, v7}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v17

    move/from16 v55, v0

    move-object/from16 v0, v17

    move/from16 v17, v3

    :goto_b
    sget-object v3, Lcom/motorola/personalize/app/lockscreen/db/IntListConverter;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/db/IntListConverter;

    invoke-virtual {v3, v0}, Lcom/motorola/personalize/app/lockscreen/db/IntListConverter;->toIntList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v43

    move/from16 v0, v18

    invoke-interface {v1, v0}, Lq0/c;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_b

    move/from16 v18, v0

    move-object/from16 v3, v26

    goto :goto_c

    :cond_b
    invoke-interface {v1, v0}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v3

    move/from16 v18, v0

    :goto_c
    sget-object v0, Lcom/motorola/personalize/app/lockscreen/db/FontSizeConfigListConverter;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/db/FontSizeConfigListConverter;

    invoke-virtual {v0, v3}, Lcom/motorola/personalize/app/lockscreen/db/FontSizeConfigListConverter;->toFontSizeConfigList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v44

    move/from16 v0, v19

    invoke-interface {v1, v0}, Lq0/c;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_c

    move/from16 v3, v20

    move-object/from16 v45, v26

    goto :goto_d

    :cond_c
    invoke-interface {v1, v0}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v45, v3

    move/from16 v3, v20

    :goto_d
    invoke-interface {v1, v3}, Lq0/c;->isNull(I)Z

    move-result v19

    if-eqz v19, :cond_d

    move/from16 v19, v0

    move/from16 v0, v21

    move-object/from16 v46, v26

    goto :goto_e

    :cond_d
    invoke-interface {v1, v3}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v46, v19

    move/from16 v19, v0

    move/from16 v0, v21

    :goto_e
    invoke-interface {v1, v0}, Lq0/c;->getLong(I)J

    move-result-wide v47

    move/from16 v21, v0

    move/from16 v20, v8

    move/from16 v0, v22

    move/from16 v22, v7

    invoke-interface {v1, v0}, Lq0/c;->getLong(I)J

    move-result-wide v7

    long-to-int v7, v7

    move/from16 v8, v23

    invoke-interface {v1, v8}, Lq0/c;->isNull(I)Z

    move-result v23

    if-eqz v23, :cond_e

    :goto_f
    move/from16 v23, v0

    move-object/from16 v0, v26

    goto :goto_10

    :cond_e
    invoke-interface {v1, v8}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v26

    goto :goto_f

    :goto_10
    invoke-virtual {v15, v0}, Lcom/motorola/personalize/app/lockscreen/db/ListTypeConverter;->stringToList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v50

    new-instance v0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;

    move-object/from16 v26, v0

    move/from16 v29, v14

    move/from16 v40, v2

    move/from16 v41, v4

    move/from16 v42, v6

    move/from16 v49, v7

    invoke-direct/range {v26 .. v50}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JILjava/util/List;)V

    move-object/from16 v2, v25

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 v4, p0

    move-object v15, v2

    move/from16 v6, v16

    move/from16 p0, v17

    move/from16 v17, v22

    move/from16 v22, v23

    move/from16 v2, v24

    move/from16 v0, v51

    move/from16 v7, v54

    move/from16 v14, v55

    move/from16 v16, v5

    move/from16 v23, v8

    move/from16 v8, v20

    move/from16 v5, v53

    move/from16 v20, v3

    move/from16 v3, v52

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    goto :goto_11

    :cond_f
    move-object v2, v15

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v2

    :goto_11
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method

.method private static synthetic lambda$queryAllLockScreenModes$17(Lq0/a;)Ljava/util/List;
    .locals 22

    const-string v0, "SELECT * FROM ls_mode"

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, Lq0/a;->T(Ljava/lang/String;)Lq0/c;

    move-result-object v1

    :try_start_0
    const-string v0, "mode"

    invoke-static {v1, v0}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v0

    const-string v2, "cfId"

    invoke-static {v1, v2}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v2

    const-string v3, "modeApplied"

    invoke-static {v1, v3}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v3

    const-string v4, "title"

    invoke-static {v1, v4}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v4

    const-string v5, "packageName"

    invoke-static {v1, v5}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v5

    const-string v6, "wallpaperFileName"

    invoke-static {v1, v6}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v6

    const-string v7, "wallpaperComponent"

    invoke-static {v1, v7}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v7

    const-string v8, "updatedTimeStamp"

    invoke-static {v1, v8}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v8

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v1}, Lq0/c;->R()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v1, v0}, Lq0/c;->getLong(I)J

    move-result-wide v10

    long-to-int v13, v10

    invoke-interface {v1, v2}, Lq0/c;->getLong(I)J

    move-result-wide v10

    long-to-int v14, v10

    invoke-interface {v1, v3}, Lq0/c;->getLong(I)J

    move-result-wide v10

    long-to-int v10, v10

    if-eqz v10, :cond_0

    const/4 v10, 0x1

    :goto_1
    move v15, v10

    goto :goto_2

    :cond_0
    const/4 v10, 0x0

    goto :goto_1

    :goto_2
    invoke-interface {v1, v4}, Lq0/c;->isNull(I)Z

    move-result v10

    const/4 v11, 0x0

    if-eqz v10, :cond_1

    move-object/from16 v16, v11

    goto :goto_3

    :cond_1
    invoke-interface {v1, v4}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v16, v10

    :goto_3
    invoke-interface {v1, v5}, Lq0/c;->isNull(I)Z

    move-result v10

    if-eqz v10, :cond_2

    move-object/from16 v17, v11

    goto :goto_4

    :cond_2
    invoke-interface {v1, v5}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v17, v10

    :goto_4
    invoke-interface {v1, v6}, Lq0/c;->isNull(I)Z

    move-result v10

    if-eqz v10, :cond_3

    move-object/from16 v18, v11

    goto :goto_5

    :cond_3
    invoke-interface {v1, v6}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v18, v10

    :goto_5
    invoke-interface {v1, v7}, Lq0/c;->isNull(I)Z

    move-result v10

    if-eqz v10, :cond_4

    move-object/from16 v19, v11

    goto :goto_6

    :cond_4
    invoke-interface {v1, v7}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v19, v10

    :goto_6
    invoke-interface {v1, v8}, Lq0/c;->getLong(I)J

    move-result-wide v20

    new-instance v10, Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;

    move-object v12, v10

    invoke-direct/range {v12 .. v21}, Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;-><init>(IIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_7

    :cond_5
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v9

    :goto_7
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method

.method private static synthetic lambda$queryAllLockScreenModesAsFlow$18(Lq0/a;)Ljava/util/List;
    .locals 22

    const-string v0, "SELECT * FROM ls_mode"

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, Lq0/a;->T(Ljava/lang/String;)Lq0/c;

    move-result-object v1

    :try_start_0
    const-string v0, "mode"

    invoke-static {v1, v0}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v0

    const-string v2, "cfId"

    invoke-static {v1, v2}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v2

    const-string v3, "modeApplied"

    invoke-static {v1, v3}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v3

    const-string v4, "title"

    invoke-static {v1, v4}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v4

    const-string v5, "packageName"

    invoke-static {v1, v5}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v5

    const-string v6, "wallpaperFileName"

    invoke-static {v1, v6}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v6

    const-string v7, "wallpaperComponent"

    invoke-static {v1, v7}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v7

    const-string v8, "updatedTimeStamp"

    invoke-static {v1, v8}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v8

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v1}, Lq0/c;->R()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v1, v0}, Lq0/c;->getLong(I)J

    move-result-wide v10

    long-to-int v13, v10

    invoke-interface {v1, v2}, Lq0/c;->getLong(I)J

    move-result-wide v10

    long-to-int v14, v10

    invoke-interface {v1, v3}, Lq0/c;->getLong(I)J

    move-result-wide v10

    long-to-int v10, v10

    if-eqz v10, :cond_0

    const/4 v10, 0x1

    :goto_1
    move v15, v10

    goto :goto_2

    :cond_0
    const/4 v10, 0x0

    goto :goto_1

    :goto_2
    invoke-interface {v1, v4}, Lq0/c;->isNull(I)Z

    move-result v10

    const/4 v11, 0x0

    if-eqz v10, :cond_1

    move-object/from16 v16, v11

    goto :goto_3

    :cond_1
    invoke-interface {v1, v4}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v16, v10

    :goto_3
    invoke-interface {v1, v5}, Lq0/c;->isNull(I)Z

    move-result v10

    if-eqz v10, :cond_2

    move-object/from16 v17, v11

    goto :goto_4

    :cond_2
    invoke-interface {v1, v5}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v17, v10

    :goto_4
    invoke-interface {v1, v6}, Lq0/c;->isNull(I)Z

    move-result v10

    if-eqz v10, :cond_3

    move-object/from16 v18, v11

    goto :goto_5

    :cond_3
    invoke-interface {v1, v6}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v18, v10

    :goto_5
    invoke-interface {v1, v7}, Lq0/c;->isNull(I)Z

    move-result v10

    if-eqz v10, :cond_4

    move-object/from16 v19, v11

    goto :goto_6

    :cond_4
    invoke-interface {v1, v7}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v19, v10

    :goto_6
    invoke-interface {v1, v8}, Lq0/c;->getLong(I)J

    move-result-wide v20

    new-instance v10, Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;

    move-object v12, v10

    invoke-direct/range {v12 .. v21}, Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;-><init>(IIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_7

    :cond_5
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v9

    :goto_7
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method

.method private lambda$queryAllModeWithClockFaces$27(Lq0/a;)Ljava/util/List;
    .locals 26

    move-object/from16 v0, p1

    const-string v1, "SELECT * FROM ls_mode"

    invoke-interface {v0, v1}, Lq0/a;->T(Ljava/lang/String;)Lq0/c;

    move-result-object v1

    :try_start_0
    const-string v2, "mode"

    invoke-static {v1, v2}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v2

    const-string v3, "cfId"

    invoke-static {v1, v3}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v3

    const-string v4, "modeApplied"

    invoke-static {v1, v4}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v4

    const-string v5, "title"

    invoke-static {v1, v5}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v5

    const-string v6, "packageName"

    invoke-static {v1, v6}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v6

    const-string v7, "wallpaperFileName"

    invoke-static {v1, v7}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v7

    const-string v8, "wallpaperComponent"

    invoke-static {v1, v8}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v8

    const-string v9, "updatedTimeStamp"

    invoke-static {v1, v9}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v9

    new-instance v10, Landroidx/collection/i;

    invoke-direct {v10}, Landroidx/collection/i;-><init>()V

    :cond_0
    :goto_0
    invoke-interface {v1}, Lq0/c;->R()Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-interface {v1, v2}, Lq0/c;->getLong(I)J

    move-result-wide v14

    invoke-virtual {v10, v14, v15}, Landroidx/collection/i;->c(J)I

    move-result v11

    if-ltz v11, :cond_1

    const/4 v12, 0x1

    goto :goto_1

    :cond_1
    const/4 v12, 0x0

    :goto_1
    if-nez v12, :cond_0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10, v14, v15, v11}, Landroidx/collection/i;->e(JLjava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_2
    invoke-interface {v1}, Lq0/c;->reset()V

    move-object/from16 v11, p0

    invoke-direct {v11, v0, v10}, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->__fetchRelationshiplsClockFaceAscomMotorolaPersonalizeAppLockscreenDbLsClockFace(Lq0/a;Landroidx/collection/i;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    invoke-interface {v1}, Lq0/c;->R()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-interface {v1, v2}, Lq0/c;->getLong(I)J

    move-result-wide v14

    long-to-int v11, v14

    invoke-interface {v1, v3}, Lq0/c;->getLong(I)J

    move-result-wide v14

    long-to-int v14, v14

    invoke-interface {v1, v4}, Lq0/c;->getLong(I)J

    move-result-wide v12

    long-to-int v12, v12

    if-eqz v12, :cond_3

    const/16 v19, 0x1

    goto :goto_3

    :cond_3
    const/16 v19, 0x0

    :goto_3
    invoke-interface {v1, v5}, Lq0/c;->isNull(I)Z

    move-result v12

    const/4 v13, 0x0

    if-eqz v12, :cond_4

    move-object/from16 v20, v13

    goto :goto_4

    :cond_4
    invoke-interface {v1, v5}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v20, v12

    :goto_4
    invoke-interface {v1, v6}, Lq0/c;->isNull(I)Z

    move-result v12

    if-eqz v12, :cond_5

    move-object/from16 v21, v13

    goto :goto_5

    :cond_5
    invoke-interface {v1, v6}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v21, v12

    :goto_5
    invoke-interface {v1, v7}, Lq0/c;->isNull(I)Z

    move-result v12

    if-eqz v12, :cond_6

    move-object/from16 v22, v13

    goto :goto_6

    :cond_6
    invoke-interface {v1, v7}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v22, v12

    :goto_6
    invoke-interface {v1, v8}, Lq0/c;->isNull(I)Z

    move-result v12

    if-eqz v12, :cond_7

    move-object/from16 v23, v13

    goto :goto_7

    :cond_7
    invoke-interface {v1, v8}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v23, v12

    :goto_7
    invoke-interface {v1, v9}, Lq0/c;->getLong(I)J

    move-result-wide v24

    new-instance v12, Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;

    move-object/from16 v16, v12

    move/from16 v17, v11

    move/from16 v18, v14

    invoke-direct/range {v16 .. v25}, Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;-><init>(IIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-interface {v1, v2}, Lq0/c;->getLong(I)J

    move-result-wide v13

    invoke-virtual {v10, v13, v14}, Landroidx/collection/i;->b(J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/ArrayList;

    new-instance v13, Lcom/motorola/personalize/app/lockscreen/db/ModeWithClockFace;

    invoke-direct {v13, v12, v11}, Lcom/motorola/personalize/app/lockscreen/db/ModeWithClockFace;-><init>(Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;Ljava/util/List;)V

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_8
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_8
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method

.method private static synthetic lambda$queryAllModernClockMetadata$38(Lq0/a;)Ljava/util/List;
    .locals 21

    const-string v0, "SELECT * FROM modern_clock_depth_resize_metadata"

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, Lq0/a;->T(Ljava/lang/String;)Lq0/c;

    move-result-object v1

    :try_start_0
    const-string v0, "clockFaceId"

    invoke-static {v1, v0}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v0

    const-string v2, "clockColor"

    invoke-static {v1, v2}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v2

    const-string v3, "resizeState"

    invoke-static {v1, v3}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v3

    const-string v4, "previewRectPx"

    invoke-static {v1, v4}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v4

    const-string v5, "normalizedRect"

    invoke-static {v1, v5}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v5

    const-string v6, "fontSizeSnapshot"

    invoke-static {v1, v6}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v6

    const-string v7, "foregroundWallpaperFileName"

    invoke-static {v1, v7}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v7

    const-string v8, "backgroundWallpaperFileName"

    invoke-static {v1, v8}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v8

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v1}, Lq0/c;->R()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v1, v0}, Lq0/c;->getLong(I)J

    move-result-wide v10

    long-to-int v13, v10

    invoke-interface {v1, v2}, Lq0/c;->getLong(I)J

    move-result-wide v10

    long-to-int v14, v10

    invoke-interface {v1, v3}, Lq0/c;->isNull(I)Z

    move-result v10

    const/4 v11, 0x0

    if-eqz v10, :cond_0

    move-object v10, v11

    goto :goto_1

    :cond_0
    invoke-interface {v1, v3}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v10

    :goto_1
    sget-object v12, Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthResizeStateConverter;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthResizeStateConverter;

    invoke-virtual {v12, v10}, Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthResizeStateConverter;->toResizeState(Ljava/lang/String;)Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthResizeState;

    move-result-object v15

    invoke-interface {v1, v4}, Lq0/c;->isNull(I)Z

    move-result v10

    if-eqz v10, :cond_1

    move-object v10, v11

    goto :goto_2

    :cond_1
    invoke-interface {v1, v4}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v10

    :goto_2
    sget-object v12, Lcom/motorola/personalize/app/lockscreen/db/RectFConverter;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/db/RectFConverter;

    invoke-virtual {v12, v10}, Lcom/motorola/personalize/app/lockscreen/db/RectFConverter;->toRectF(Ljava/lang/String;)Landroid/graphics/RectF;

    move-result-object v16

    invoke-interface {v1, v5}, Lq0/c;->isNull(I)Z

    move-result v10

    if-eqz v10, :cond_2

    move-object v10, v11

    goto :goto_3

    :cond_2
    invoke-interface {v1, v5}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v10

    :goto_3
    invoke-virtual {v12, v10}, Lcom/motorola/personalize/app/lockscreen/db/RectFConverter;->toRectF(Ljava/lang/String;)Landroid/graphics/RectF;

    move-result-object v17

    invoke-interface {v1, v6}, Lq0/c;->isNull(I)Z

    move-result v10

    if-eqz v10, :cond_3

    move-object v10, v11

    goto :goto_4

    :cond_3
    invoke-interface {v1, v6}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v10

    :goto_4
    sget-object v12, Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthFontSizeSnapshotConverter;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthFontSizeSnapshotConverter;

    invoke-virtual {v12, v10}, Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthFontSizeSnapshotConverter;->toFontSizeSnapshot(Ljava/lang/String;)Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthFontSizeSnapshot;

    move-result-object v18

    invoke-interface {v1, v7}, Lq0/c;->isNull(I)Z

    move-result v10

    if-eqz v10, :cond_4

    move-object/from16 v19, v11

    goto :goto_5

    :cond_4
    invoke-interface {v1, v7}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v19, v10

    :goto_5
    invoke-interface {v1, v8}, Lq0/c;->isNull(I)Z

    move-result v10

    if-eqz v10, :cond_5

    move-object/from16 v20, v11

    goto :goto_6

    :cond_5
    invoke-interface {v1, v8}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v20, v10

    :goto_6
    new-instance v10, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;

    move-object v12, v10

    invoke-direct/range {v12 .. v20}, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;-><init>(IILcom/motorola/personalize/app/lockscreen/db/ModernClockDepthResizeState;Landroid/graphics/RectF;Landroid/graphics/RectF;Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthFontSizeSnapshot;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_7

    :cond_6
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v9

    :goto_7
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method

.method private static synthetic lambda$queryAppliedClockFaceAsFlowInModeOf$32(ILq0/a;)Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;
    .locals 50

    const-string v0, "SELECT * FROM ls_clock_face WHERE mode = ? AND cfId = (SELECT cfId FROM ls_mode WHERE mode = ? AND modeApplied = 1 LIMIT 1) LIMIT 1"

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lq0/a;->T(Ljava/lang/String;)Lq0/c;

    move-result-object v1

    move/from16 v0, p0

    int-to-long v2, v0

    const/4 v0, 0x1

    :try_start_0
    invoke-interface {v1, v0, v2, v3}, Lq0/c;->b(IJ)V

    const/4 v0, 0x2

    invoke-interface {v1, v0, v2, v3}, Lq0/c;->b(IJ)V

    const-string v0, "cfId"

    invoke-static {v1, v0}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v0

    const-string v2, "clockType"

    invoke-static {v1, v2}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v2

    const-string v3, "mode"

    invoke-static {v1, v3}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v3

    const-string v4, "description"

    invoke-static {v1, v4}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v4

    const-string v5, "fontName"

    invoke-static {v1, v5}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v5

    const-string v6, "digitalMainColor"

    invoke-static {v1, v6}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v6

    const-string v7, "analogMainColor"

    invoke-static {v1, v7}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v7

    const-string v8, "digitalColorAlphasLight"

    invoke-static {v1, v8}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v8

    const-string v9, "digitalColorAlphasDark"

    invoke-static {v1, v9}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v9

    const-string v10, "analogColorAlphasLight"

    invoke-static {v1, v10}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v10

    const-string v11, "analogColorAlphasDark"

    invoke-static {v1, v11}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v11

    const-string v12, "pickedColors"

    invoke-static {v1, v12}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v12

    const-string v13, "designedColors"

    invoke-static {v1, v13}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v13

    const-string v14, "widgetCells"

    invoke-static {v1, v14}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v14

    const-string v15, "maxWidgetCounts"

    invoke-static {v1, v15}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v15

    move/from16 p0, v15

    const-string v15, "widgetsArrangement"

    invoke-static {v1, v15}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v15

    move/from16 p1, v15

    const-string v15, "widgetList"

    invoke-static {v1, v15}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v16, v15

    const-string v15, "fontSizeConfig"

    invoke-static {v1, v15}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v17, v15

    const-string v15, "modernForegroundFileName"

    invoke-static {v1, v15}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v18, v15

    const-string v15, "modernBackgroundFileName"

    invoke-static {v1, v15}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v19, v15

    const-string v15, "lastUpdatedTime"

    invoke-static {v1, v15}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v20, v15

    const-string v15, "version"

    invoke-static {v1, v15}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v21, v15

    const-string v15, "migrateFields"

    invoke-static {v1, v15}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v15

    invoke-interface {v1}, Lq0/c;->R()Z

    move-result v22

    const/16 v23, 0x0

    if-eqz v22, :cond_f

    move/from16 v22, v14

    move/from16 v24, v15

    invoke-interface {v1, v0}, Lq0/c;->getLong(I)J

    move-result-wide v14

    long-to-int v0, v14

    invoke-interface {v1, v2}, Lq0/c;->getLong(I)J

    move-result-wide v14

    long-to-int v2, v14

    invoke-interface {v1, v3}, Lq0/c;->getLong(I)J

    move-result-wide v14

    long-to-int v3, v14

    invoke-interface {v1, v4}, Lq0/c;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_0

    move-object/from16 v29, v23

    goto :goto_0

    :cond_0
    invoke-interface {v1, v4}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v29, v4

    :goto_0
    invoke-interface {v1, v5}, Lq0/c;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_1

    move-object/from16 v30, v23

    goto :goto_1

    :cond_1
    invoke-interface {v1, v5}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v30, v4

    :goto_1
    invoke-interface {v1, v6}, Lq0/c;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_2

    move-object/from16 v31, v23

    goto :goto_2

    :cond_2
    invoke-interface {v1, v6}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v31, v4

    :goto_2
    invoke-interface {v1, v7}, Lq0/c;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_3

    move-object/from16 v32, v23

    goto :goto_3

    :cond_3
    invoke-interface {v1, v7}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v32, v4

    :goto_3
    invoke-interface {v1, v8}, Lq0/c;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_4

    move-object/from16 v4, v23

    goto :goto_4

    :cond_4
    invoke-interface {v1, v8}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v4

    :goto_4
    sget-object v5, Lcom/motorola/personalize/app/lockscreen/db/FloatListConverter;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/db/FloatListConverter;

    invoke-virtual {v5, v4}, Lcom/motorola/personalize/app/lockscreen/db/FloatListConverter;->toFloatList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v33

    invoke-interface {v1, v9}, Lq0/c;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_5

    move-object/from16 v4, v23

    goto :goto_5

    :cond_5
    invoke-interface {v1, v9}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v4

    :goto_5
    invoke-virtual {v5, v4}, Lcom/motorola/personalize/app/lockscreen/db/FloatListConverter;->toFloatList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v34

    invoke-interface {v1, v10}, Lq0/c;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_6

    move-object/from16 v4, v23

    goto :goto_6

    :cond_6
    invoke-interface {v1, v10}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v4

    :goto_6
    invoke-virtual {v5, v4}, Lcom/motorola/personalize/app/lockscreen/db/FloatListConverter;->toFloatList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v35

    invoke-interface {v1, v11}, Lq0/c;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_7

    move-object/from16 v4, v23

    goto :goto_7

    :cond_7
    invoke-interface {v1, v11}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v4

    :goto_7
    invoke-virtual {v5, v4}, Lcom/motorola/personalize/app/lockscreen/db/FloatListConverter;->toFloatList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v36

    invoke-interface {v1, v12}, Lq0/c;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_8

    move-object/from16 v4, v23

    goto :goto_8

    :cond_8
    invoke-interface {v1, v12}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v4

    :goto_8
    sget-object v5, Lcom/motorola/personalize/app/lockscreen/db/ListTypeConverter;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/db/ListTypeConverter;

    invoke-virtual {v5, v4}, Lcom/motorola/personalize/app/lockscreen/db/ListTypeConverter;->stringToList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v37

    invoke-interface {v1, v13}, Lq0/c;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_9

    move-object/from16 v4, v23

    goto :goto_9

    :cond_9
    invoke-interface {v1, v13}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v4

    :goto_9
    invoke-virtual {v5, v4}, Lcom/motorola/personalize/app/lockscreen/db/ListTypeConverter;->stringToList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v38

    move/from16 v4, v22

    invoke-interface {v1, v4}, Lq0/c;->getLong(I)J

    move-result-wide v6

    long-to-int v4, v6

    move/from16 v6, p0

    invoke-interface {v1, v6}, Lq0/c;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    move/from16 v7, p1

    invoke-interface {v1, v7}, Lq0/c;->getLong(I)J

    move-result-wide v7

    long-to-int v7, v7

    move/from16 v8, v16

    invoke-interface {v1, v8}, Lq0/c;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_a

    move-object/from16 v8, v23

    goto :goto_a

    :cond_a
    invoke-interface {v1, v8}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v8

    :goto_a
    sget-object v9, Lcom/motorola/personalize/app/lockscreen/db/IntListConverter;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/db/IntListConverter;

    invoke-virtual {v9, v8}, Lcom/motorola/personalize/app/lockscreen/db/IntListConverter;->toIntList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v42

    move/from16 v8, v17

    invoke-interface {v1, v8}, Lq0/c;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_b

    move-object/from16 v8, v23

    goto :goto_b

    :cond_b
    invoke-interface {v1, v8}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v8

    :goto_b
    sget-object v9, Lcom/motorola/personalize/app/lockscreen/db/FontSizeConfigListConverter;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/db/FontSizeConfigListConverter;

    invoke-virtual {v9, v8}, Lcom/motorola/personalize/app/lockscreen/db/FontSizeConfigListConverter;->toFontSizeConfigList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v43

    move/from16 v8, v18

    invoke-interface {v1, v8}, Lq0/c;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_c

    move/from16 v8, v19

    move-object/from16 v44, v23

    goto :goto_c

    :cond_c
    invoke-interface {v1, v8}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v44, v8

    move/from16 v8, v19

    :goto_c
    invoke-interface {v1, v8}, Lq0/c;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_d

    move/from16 v8, v20

    move-object/from16 v45, v23

    goto :goto_d

    :cond_d
    invoke-interface {v1, v8}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v45, v8

    move/from16 v8, v20

    :goto_d
    invoke-interface {v1, v8}, Lq0/c;->getLong(I)J

    move-result-wide v46

    move/from16 v8, v21

    invoke-interface {v1, v8}, Lq0/c;->getLong(I)J

    move-result-wide v8

    long-to-int v8, v8

    move/from16 v9, v24

    invoke-interface {v1, v9}, Lq0/c;->isNull(I)Z

    move-result v10

    if-eqz v10, :cond_e

    :goto_e
    move-object/from16 v9, v23

    goto :goto_f

    :cond_e
    invoke-interface {v1, v9}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v23

    goto :goto_e

    :goto_f
    invoke-virtual {v5, v9}, Lcom/motorola/personalize/app/lockscreen/db/ListTypeConverter;->stringToList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v49

    new-instance v23, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;

    move-object/from16 v25, v23

    move/from16 v26, v0

    move/from16 v27, v2

    move/from16 v28, v3

    move/from16 v39, v4

    move/from16 v40, v6

    move/from16 v41, v7

    move/from16 v48, v8

    invoke-direct/range {v25 .. v49}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JILjava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_10

    :catchall_0
    move-exception v0

    goto :goto_11

    :cond_f
    :goto_10
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v23

    :goto_11
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method

.method private static synthetic lambda$queryAppliedClockFaceInModeOf$31(ILq0/a;)Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;
    .locals 50

    const-string v0, "SELECT * FROM ls_clock_face WHERE mode = ? AND cfId = (SELECT cfId FROM ls_mode WHERE mode = ? AND modeApplied = 1 LIMIT 1) LIMIT 1"

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lq0/a;->T(Ljava/lang/String;)Lq0/c;

    move-result-object v1

    move/from16 v0, p0

    int-to-long v2, v0

    const/4 v0, 0x1

    :try_start_0
    invoke-interface {v1, v0, v2, v3}, Lq0/c;->b(IJ)V

    const/4 v0, 0x2

    invoke-interface {v1, v0, v2, v3}, Lq0/c;->b(IJ)V

    const-string v0, "cfId"

    invoke-static {v1, v0}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v0

    const-string v2, "clockType"

    invoke-static {v1, v2}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v2

    const-string v3, "mode"

    invoke-static {v1, v3}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v3

    const-string v4, "description"

    invoke-static {v1, v4}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v4

    const-string v5, "fontName"

    invoke-static {v1, v5}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v5

    const-string v6, "digitalMainColor"

    invoke-static {v1, v6}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v6

    const-string v7, "analogMainColor"

    invoke-static {v1, v7}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v7

    const-string v8, "digitalColorAlphasLight"

    invoke-static {v1, v8}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v8

    const-string v9, "digitalColorAlphasDark"

    invoke-static {v1, v9}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v9

    const-string v10, "analogColorAlphasLight"

    invoke-static {v1, v10}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v10

    const-string v11, "analogColorAlphasDark"

    invoke-static {v1, v11}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v11

    const-string v12, "pickedColors"

    invoke-static {v1, v12}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v12

    const-string v13, "designedColors"

    invoke-static {v1, v13}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v13

    const-string v14, "widgetCells"

    invoke-static {v1, v14}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v14

    const-string v15, "maxWidgetCounts"

    invoke-static {v1, v15}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v15

    move/from16 p0, v15

    const-string v15, "widgetsArrangement"

    invoke-static {v1, v15}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v15

    move/from16 p1, v15

    const-string v15, "widgetList"

    invoke-static {v1, v15}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v16, v15

    const-string v15, "fontSizeConfig"

    invoke-static {v1, v15}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v17, v15

    const-string v15, "modernForegroundFileName"

    invoke-static {v1, v15}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v18, v15

    const-string v15, "modernBackgroundFileName"

    invoke-static {v1, v15}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v19, v15

    const-string v15, "lastUpdatedTime"

    invoke-static {v1, v15}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v20, v15

    const-string v15, "version"

    invoke-static {v1, v15}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v21, v15

    const-string v15, "migrateFields"

    invoke-static {v1, v15}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v15

    invoke-interface {v1}, Lq0/c;->R()Z

    move-result v22

    const/16 v23, 0x0

    if-eqz v22, :cond_f

    move/from16 v22, v14

    move/from16 v24, v15

    invoke-interface {v1, v0}, Lq0/c;->getLong(I)J

    move-result-wide v14

    long-to-int v0, v14

    invoke-interface {v1, v2}, Lq0/c;->getLong(I)J

    move-result-wide v14

    long-to-int v2, v14

    invoke-interface {v1, v3}, Lq0/c;->getLong(I)J

    move-result-wide v14

    long-to-int v3, v14

    invoke-interface {v1, v4}, Lq0/c;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_0

    move-object/from16 v29, v23

    goto :goto_0

    :cond_0
    invoke-interface {v1, v4}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v29, v4

    :goto_0
    invoke-interface {v1, v5}, Lq0/c;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_1

    move-object/from16 v30, v23

    goto :goto_1

    :cond_1
    invoke-interface {v1, v5}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v30, v4

    :goto_1
    invoke-interface {v1, v6}, Lq0/c;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_2

    move-object/from16 v31, v23

    goto :goto_2

    :cond_2
    invoke-interface {v1, v6}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v31, v4

    :goto_2
    invoke-interface {v1, v7}, Lq0/c;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_3

    move-object/from16 v32, v23

    goto :goto_3

    :cond_3
    invoke-interface {v1, v7}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v32, v4

    :goto_3
    invoke-interface {v1, v8}, Lq0/c;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_4

    move-object/from16 v4, v23

    goto :goto_4

    :cond_4
    invoke-interface {v1, v8}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v4

    :goto_4
    sget-object v5, Lcom/motorola/personalize/app/lockscreen/db/FloatListConverter;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/db/FloatListConverter;

    invoke-virtual {v5, v4}, Lcom/motorola/personalize/app/lockscreen/db/FloatListConverter;->toFloatList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v33

    invoke-interface {v1, v9}, Lq0/c;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_5

    move-object/from16 v4, v23

    goto :goto_5

    :cond_5
    invoke-interface {v1, v9}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v4

    :goto_5
    invoke-virtual {v5, v4}, Lcom/motorola/personalize/app/lockscreen/db/FloatListConverter;->toFloatList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v34

    invoke-interface {v1, v10}, Lq0/c;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_6

    move-object/from16 v4, v23

    goto :goto_6

    :cond_6
    invoke-interface {v1, v10}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v4

    :goto_6
    invoke-virtual {v5, v4}, Lcom/motorola/personalize/app/lockscreen/db/FloatListConverter;->toFloatList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v35

    invoke-interface {v1, v11}, Lq0/c;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_7

    move-object/from16 v4, v23

    goto :goto_7

    :cond_7
    invoke-interface {v1, v11}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v4

    :goto_7
    invoke-virtual {v5, v4}, Lcom/motorola/personalize/app/lockscreen/db/FloatListConverter;->toFloatList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v36

    invoke-interface {v1, v12}, Lq0/c;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_8

    move-object/from16 v4, v23

    goto :goto_8

    :cond_8
    invoke-interface {v1, v12}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v4

    :goto_8
    sget-object v5, Lcom/motorola/personalize/app/lockscreen/db/ListTypeConverter;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/db/ListTypeConverter;

    invoke-virtual {v5, v4}, Lcom/motorola/personalize/app/lockscreen/db/ListTypeConverter;->stringToList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v37

    invoke-interface {v1, v13}, Lq0/c;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_9

    move-object/from16 v4, v23

    goto :goto_9

    :cond_9
    invoke-interface {v1, v13}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v4

    :goto_9
    invoke-virtual {v5, v4}, Lcom/motorola/personalize/app/lockscreen/db/ListTypeConverter;->stringToList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v38

    move/from16 v4, v22

    invoke-interface {v1, v4}, Lq0/c;->getLong(I)J

    move-result-wide v6

    long-to-int v4, v6

    move/from16 v6, p0

    invoke-interface {v1, v6}, Lq0/c;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    move/from16 v7, p1

    invoke-interface {v1, v7}, Lq0/c;->getLong(I)J

    move-result-wide v7

    long-to-int v7, v7

    move/from16 v8, v16

    invoke-interface {v1, v8}, Lq0/c;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_a

    move-object/from16 v8, v23

    goto :goto_a

    :cond_a
    invoke-interface {v1, v8}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v8

    :goto_a
    sget-object v9, Lcom/motorola/personalize/app/lockscreen/db/IntListConverter;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/db/IntListConverter;

    invoke-virtual {v9, v8}, Lcom/motorola/personalize/app/lockscreen/db/IntListConverter;->toIntList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v42

    move/from16 v8, v17

    invoke-interface {v1, v8}, Lq0/c;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_b

    move-object/from16 v8, v23

    goto :goto_b

    :cond_b
    invoke-interface {v1, v8}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v8

    :goto_b
    sget-object v9, Lcom/motorola/personalize/app/lockscreen/db/FontSizeConfigListConverter;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/db/FontSizeConfigListConverter;

    invoke-virtual {v9, v8}, Lcom/motorola/personalize/app/lockscreen/db/FontSizeConfigListConverter;->toFontSizeConfigList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v43

    move/from16 v8, v18

    invoke-interface {v1, v8}, Lq0/c;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_c

    move/from16 v8, v19

    move-object/from16 v44, v23

    goto :goto_c

    :cond_c
    invoke-interface {v1, v8}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v44, v8

    move/from16 v8, v19

    :goto_c
    invoke-interface {v1, v8}, Lq0/c;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_d

    move/from16 v8, v20

    move-object/from16 v45, v23

    goto :goto_d

    :cond_d
    invoke-interface {v1, v8}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v45, v8

    move/from16 v8, v20

    :goto_d
    invoke-interface {v1, v8}, Lq0/c;->getLong(I)J

    move-result-wide v46

    move/from16 v8, v21

    invoke-interface {v1, v8}, Lq0/c;->getLong(I)J

    move-result-wide v8

    long-to-int v8, v8

    move/from16 v9, v24

    invoke-interface {v1, v9}, Lq0/c;->isNull(I)Z

    move-result v10

    if-eqz v10, :cond_e

    :goto_e
    move-object/from16 v9, v23

    goto :goto_f

    :cond_e
    invoke-interface {v1, v9}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v23

    goto :goto_e

    :goto_f
    invoke-virtual {v5, v9}, Lcom/motorola/personalize/app/lockscreen/db/ListTypeConverter;->stringToList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v49

    new-instance v23, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;

    move-object/from16 v25, v23

    move/from16 v26, v0

    move/from16 v27, v2

    move/from16 v28, v3

    move/from16 v39, v4

    move/from16 v40, v6

    move/from16 v41, v7

    move/from16 v48, v8

    invoke-direct/range {v25 .. v49}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JILjava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_10

    :catchall_0
    move-exception v0

    goto :goto_11

    :cond_f
    :goto_10
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v23

    :goto_11
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method

.method private static synthetic lambda$queryAppliedLockScreenMode$14(Lq0/a;)Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;
    .locals 23

    const-string v0, "SELECT * FROM ls_mode WHERE modeApplied = 1 LIMIT 1"

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, Lq0/a;->T(Ljava/lang/String;)Lq0/c;

    move-result-object v1

    :try_start_0
    const-string v0, "mode"

    invoke-static {v1, v0}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v0

    const-string v2, "cfId"

    invoke-static {v1, v2}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v2

    const-string v3, "modeApplied"

    invoke-static {v1, v3}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v3

    const-string v4, "title"

    invoke-static {v1, v4}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v4

    const-string v5, "packageName"

    invoke-static {v1, v5}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v5

    const-string v6, "wallpaperFileName"

    invoke-static {v1, v6}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v6

    const-string v7, "wallpaperComponent"

    invoke-static {v1, v7}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v7

    const-string v8, "updatedTimeStamp"

    invoke-static {v1, v8}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v8

    invoke-interface {v1}, Lq0/c;->R()Z

    move-result v9

    const/4 v10, 0x0

    if-eqz v9, :cond_5

    invoke-interface {v1, v0}, Lq0/c;->getLong(I)J

    move-result-wide v11

    long-to-int v14, v11

    invoke-interface {v1, v2}, Lq0/c;->getLong(I)J

    move-result-wide v11

    long-to-int v15, v11

    invoke-interface {v1, v3}, Lq0/c;->getLong(I)J

    move-result-wide v2

    long-to-int v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    move/from16 v16, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    invoke-interface {v1, v4}, Lq0/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v17, v10

    goto :goto_2

    :cond_1
    invoke-interface {v1, v4}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v17, v0

    :goto_2
    invoke-interface {v1, v5}, Lq0/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object/from16 v18, v10

    goto :goto_3

    :cond_2
    invoke-interface {v1, v5}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v18, v0

    :goto_3
    invoke-interface {v1, v6}, Lq0/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v19, v10

    goto :goto_4

    :cond_3
    invoke-interface {v1, v6}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v19, v0

    :goto_4
    invoke-interface {v1, v7}, Lq0/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_5
    move-object/from16 v20, v10

    goto :goto_6

    :cond_4
    invoke-interface {v1, v7}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_5

    :goto_6
    invoke-interface {v1, v8}, Lq0/c;->getLong(I)J

    move-result-wide v21

    new-instance v10, Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;

    move-object v13, v10

    invoke-direct/range {v13 .. v22}, Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;-><init>(IIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_7

    :catchall_0
    move-exception v0

    goto :goto_8

    :cond_5
    :goto_7
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v10

    :goto_8
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method

.method private static synthetic lambda$queryAppliedLockScreenModeCount$16(Lq0/a;)Ljava/lang/Integer;
    .locals 3

    const-string v0, "SELECT COUNT(*) FROM ls_mode WHERE modeApplied = 1"

    invoke-interface {p0, v0}, Lq0/a;->T(Ljava/lang/String;)Lq0/c;

    move-result-object p0

    :try_start_0
    invoke-interface {p0}, Lq0/c;->R()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lq0/c;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0, v0}, Lq0/c;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object v1

    :goto_1
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method

.method private static synthetic lambda$queryAppliedLockScreenModes$15(Lq0/a;)Ljava/util/List;
    .locals 22

    const-string v0, "SELECT * FROM ls_mode WHERE modeApplied = 1"

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, Lq0/a;->T(Ljava/lang/String;)Lq0/c;

    move-result-object v1

    :try_start_0
    const-string v0, "mode"

    invoke-static {v1, v0}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v0

    const-string v2, "cfId"

    invoke-static {v1, v2}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v2

    const-string v3, "modeApplied"

    invoke-static {v1, v3}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v3

    const-string v4, "title"

    invoke-static {v1, v4}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v4

    const-string v5, "packageName"

    invoke-static {v1, v5}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v5

    const-string v6, "wallpaperFileName"

    invoke-static {v1, v6}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v6

    const-string v7, "wallpaperComponent"

    invoke-static {v1, v7}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v7

    const-string v8, "updatedTimeStamp"

    invoke-static {v1, v8}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v8

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v1}, Lq0/c;->R()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v1, v0}, Lq0/c;->getLong(I)J

    move-result-wide v10

    long-to-int v13, v10

    invoke-interface {v1, v2}, Lq0/c;->getLong(I)J

    move-result-wide v10

    long-to-int v14, v10

    invoke-interface {v1, v3}, Lq0/c;->getLong(I)J

    move-result-wide v10

    long-to-int v10, v10

    if-eqz v10, :cond_0

    const/4 v10, 0x1

    :goto_1
    move v15, v10

    goto :goto_2

    :cond_0
    const/4 v10, 0x0

    goto :goto_1

    :goto_2
    invoke-interface {v1, v4}, Lq0/c;->isNull(I)Z

    move-result v10

    const/4 v11, 0x0

    if-eqz v10, :cond_1

    move-object/from16 v16, v11

    goto :goto_3

    :cond_1
    invoke-interface {v1, v4}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v16, v10

    :goto_3
    invoke-interface {v1, v5}, Lq0/c;->isNull(I)Z

    move-result v10

    if-eqz v10, :cond_2

    move-object/from16 v17, v11

    goto :goto_4

    :cond_2
    invoke-interface {v1, v5}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v17, v10

    :goto_4
    invoke-interface {v1, v6}, Lq0/c;->isNull(I)Z

    move-result v10

    if-eqz v10, :cond_3

    move-object/from16 v18, v11

    goto :goto_5

    :cond_3
    invoke-interface {v1, v6}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v18, v10

    :goto_5
    invoke-interface {v1, v7}, Lq0/c;->isNull(I)Z

    move-result v10

    if-eqz v10, :cond_4

    move-object/from16 v19, v11

    goto :goto_6

    :cond_4
    invoke-interface {v1, v7}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v19, v10

    :goto_6
    invoke-interface {v1, v8}, Lq0/c;->getLong(I)J

    move-result-wide v20

    new-instance v10, Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;

    move-object v12, v10

    invoke-direct/range {v12 .. v21}, Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;-><init>(IIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_7

    :cond_5
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v9

    :goto_7
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method

.method private static synthetic lambda$queryAppliedModernClockFaceAsFlow$36(Lq0/a;)Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;
    .locals 51

    const-string v0, "SELECT * FROM ls_clock_face WHERE cfId = (SELECT cfId FROM ls_mode WHERE mode = 1002 LIMIT 1) LIMIT 1"

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, Lq0/a;->T(Ljava/lang/String;)Lq0/c;

    move-result-object v1

    :try_start_0
    const-string v0, "cfId"

    invoke-static {v1, v0}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v0

    const-string v2, "clockType"

    invoke-static {v1, v2}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v2

    const-string v3, "mode"

    invoke-static {v1, v3}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v3

    const-string v4, "description"

    invoke-static {v1, v4}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v4

    const-string v5, "fontName"

    invoke-static {v1, v5}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v5

    const-string v6, "digitalMainColor"

    invoke-static {v1, v6}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v6

    const-string v7, "analogMainColor"

    invoke-static {v1, v7}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v7

    const-string v8, "digitalColorAlphasLight"

    invoke-static {v1, v8}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v8

    const-string v9, "digitalColorAlphasDark"

    invoke-static {v1, v9}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v9

    const-string v10, "analogColorAlphasLight"

    invoke-static {v1, v10}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v10

    const-string v11, "analogColorAlphasDark"

    invoke-static {v1, v11}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v11

    const-string v12, "pickedColors"

    invoke-static {v1, v12}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v12

    const-string v13, "designedColors"

    invoke-static {v1, v13}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v13

    const-string v14, "widgetCells"

    invoke-static {v1, v14}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v14

    const-string v15, "maxWidgetCounts"

    invoke-static {v1, v15}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v15

    move/from16 p0, v15

    const-string v15, "widgetsArrangement"

    invoke-static {v1, v15}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v16, v15

    const-string v15, "widgetList"

    invoke-static {v1, v15}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v17, v15

    const-string v15, "fontSizeConfig"

    invoke-static {v1, v15}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v18, v15

    const-string v15, "modernForegroundFileName"

    invoke-static {v1, v15}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v19, v15

    const-string v15, "modernBackgroundFileName"

    invoke-static {v1, v15}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v20, v15

    const-string v15, "lastUpdatedTime"

    invoke-static {v1, v15}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v21, v15

    const-string v15, "version"

    invoke-static {v1, v15}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v22, v15

    const-string v15, "migrateFields"

    invoke-static {v1, v15}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v15

    invoke-interface {v1}, Lq0/c;->R()Z

    move-result v23

    const/16 v24, 0x0

    if-eqz v23, :cond_f

    move/from16 v23, v14

    move/from16 v25, v15

    invoke-interface {v1, v0}, Lq0/c;->getLong(I)J

    move-result-wide v14

    long-to-int v0, v14

    invoke-interface {v1, v2}, Lq0/c;->getLong(I)J

    move-result-wide v14

    long-to-int v2, v14

    invoke-interface {v1, v3}, Lq0/c;->getLong(I)J

    move-result-wide v14

    long-to-int v3, v14

    invoke-interface {v1, v4}, Lq0/c;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_0

    move-object/from16 v30, v24

    goto :goto_0

    :cond_0
    invoke-interface {v1, v4}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v30, v4

    :goto_0
    invoke-interface {v1, v5}, Lq0/c;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_1

    move-object/from16 v31, v24

    goto :goto_1

    :cond_1
    invoke-interface {v1, v5}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v31, v4

    :goto_1
    invoke-interface {v1, v6}, Lq0/c;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_2

    move-object/from16 v32, v24

    goto :goto_2

    :cond_2
    invoke-interface {v1, v6}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v32, v4

    :goto_2
    invoke-interface {v1, v7}, Lq0/c;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_3

    move-object/from16 v33, v24

    goto :goto_3

    :cond_3
    invoke-interface {v1, v7}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v33, v4

    :goto_3
    invoke-interface {v1, v8}, Lq0/c;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_4

    move-object/from16 v4, v24

    goto :goto_4

    :cond_4
    invoke-interface {v1, v8}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v4

    :goto_4
    sget-object v5, Lcom/motorola/personalize/app/lockscreen/db/FloatListConverter;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/db/FloatListConverter;

    invoke-virtual {v5, v4}, Lcom/motorola/personalize/app/lockscreen/db/FloatListConverter;->toFloatList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v34

    invoke-interface {v1, v9}, Lq0/c;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_5

    move-object/from16 v4, v24

    goto :goto_5

    :cond_5
    invoke-interface {v1, v9}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v4

    :goto_5
    invoke-virtual {v5, v4}, Lcom/motorola/personalize/app/lockscreen/db/FloatListConverter;->toFloatList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v35

    invoke-interface {v1, v10}, Lq0/c;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_6

    move-object/from16 v4, v24

    goto :goto_6

    :cond_6
    invoke-interface {v1, v10}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v4

    :goto_6
    invoke-virtual {v5, v4}, Lcom/motorola/personalize/app/lockscreen/db/FloatListConverter;->toFloatList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v36

    invoke-interface {v1, v11}, Lq0/c;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_7

    move-object/from16 v4, v24

    goto :goto_7

    :cond_7
    invoke-interface {v1, v11}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v4

    :goto_7
    invoke-virtual {v5, v4}, Lcom/motorola/personalize/app/lockscreen/db/FloatListConverter;->toFloatList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v37

    invoke-interface {v1, v12}, Lq0/c;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_8

    move-object/from16 v4, v24

    goto :goto_8

    :cond_8
    invoke-interface {v1, v12}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v4

    :goto_8
    sget-object v5, Lcom/motorola/personalize/app/lockscreen/db/ListTypeConverter;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/db/ListTypeConverter;

    invoke-virtual {v5, v4}, Lcom/motorola/personalize/app/lockscreen/db/ListTypeConverter;->stringToList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v38

    invoke-interface {v1, v13}, Lq0/c;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_9

    move-object/from16 v4, v24

    goto :goto_9

    :cond_9
    invoke-interface {v1, v13}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v4

    :goto_9
    invoke-virtual {v5, v4}, Lcom/motorola/personalize/app/lockscreen/db/ListTypeConverter;->stringToList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v39

    move/from16 v4, v23

    invoke-interface {v1, v4}, Lq0/c;->getLong(I)J

    move-result-wide v6

    long-to-int v4, v6

    move/from16 v6, p0

    invoke-interface {v1, v6}, Lq0/c;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    move/from16 v7, v16

    invoke-interface {v1, v7}, Lq0/c;->getLong(I)J

    move-result-wide v7

    long-to-int v7, v7

    move/from16 v8, v17

    invoke-interface {v1, v8}, Lq0/c;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_a

    move-object/from16 v8, v24

    goto :goto_a

    :cond_a
    invoke-interface {v1, v8}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v8

    :goto_a
    sget-object v9, Lcom/motorola/personalize/app/lockscreen/db/IntListConverter;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/db/IntListConverter;

    invoke-virtual {v9, v8}, Lcom/motorola/personalize/app/lockscreen/db/IntListConverter;->toIntList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v43

    move/from16 v8, v18

    invoke-interface {v1, v8}, Lq0/c;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_b

    move-object/from16 v8, v24

    goto :goto_b

    :cond_b
    invoke-interface {v1, v8}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v8

    :goto_b
    sget-object v9, Lcom/motorola/personalize/app/lockscreen/db/FontSizeConfigListConverter;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/db/FontSizeConfigListConverter;

    invoke-virtual {v9, v8}, Lcom/motorola/personalize/app/lockscreen/db/FontSizeConfigListConverter;->toFontSizeConfigList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v44

    move/from16 v8, v19

    invoke-interface {v1, v8}, Lq0/c;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_c

    move/from16 v8, v20

    move-object/from16 v45, v24

    goto :goto_c

    :cond_c
    invoke-interface {v1, v8}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v45, v8

    move/from16 v8, v20

    :goto_c
    invoke-interface {v1, v8}, Lq0/c;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_d

    move/from16 v8, v21

    move-object/from16 v46, v24

    goto :goto_d

    :cond_d
    invoke-interface {v1, v8}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v46, v8

    move/from16 v8, v21

    :goto_d
    invoke-interface {v1, v8}, Lq0/c;->getLong(I)J

    move-result-wide v47

    move/from16 v8, v22

    invoke-interface {v1, v8}, Lq0/c;->getLong(I)J

    move-result-wide v8

    long-to-int v8, v8

    move/from16 v9, v25

    invoke-interface {v1, v9}, Lq0/c;->isNull(I)Z

    move-result v10

    if-eqz v10, :cond_e

    :goto_e
    move-object/from16 v9, v24

    goto :goto_f

    :cond_e
    invoke-interface {v1, v9}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v24

    goto :goto_e

    :goto_f
    invoke-virtual {v5, v9}, Lcom/motorola/personalize/app/lockscreen/db/ListTypeConverter;->stringToList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v50

    new-instance v24, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;

    move-object/from16 v26, v24

    move/from16 v27, v0

    move/from16 v28, v2

    move/from16 v29, v3

    move/from16 v40, v4

    move/from16 v41, v6

    move/from16 v42, v7

    move/from16 v49, v8

    invoke-direct/range {v26 .. v50}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JILjava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_10

    :catchall_0
    move-exception v0

    goto :goto_11

    :cond_f
    :goto_10
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v24

    :goto_11
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method

.method private static synthetic lambda$queryClockFaceById$22(ILq0/a;)Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;
    .locals 50

    const-string v0, "SELECT * FROM ls_clock_face WHERE cfId = ? LIMIT 1"

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lq0/a;->T(Ljava/lang/String;)Lq0/c;

    move-result-object v1

    const/4 v0, 0x1

    move/from16 v2, p0

    int-to-long v2, v2

    :try_start_0
    invoke-interface {v1, v0, v2, v3}, Lq0/c;->b(IJ)V

    const-string v0, "cfId"

    invoke-static {v1, v0}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v0

    const-string v2, "clockType"

    invoke-static {v1, v2}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v2

    const-string v3, "mode"

    invoke-static {v1, v3}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v3

    const-string v4, "description"

    invoke-static {v1, v4}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v4

    const-string v5, "fontName"

    invoke-static {v1, v5}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v5

    const-string v6, "digitalMainColor"

    invoke-static {v1, v6}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v6

    const-string v7, "analogMainColor"

    invoke-static {v1, v7}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v7

    const-string v8, "digitalColorAlphasLight"

    invoke-static {v1, v8}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v8

    const-string v9, "digitalColorAlphasDark"

    invoke-static {v1, v9}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v9

    const-string v10, "analogColorAlphasLight"

    invoke-static {v1, v10}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v10

    const-string v11, "analogColorAlphasDark"

    invoke-static {v1, v11}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v11

    const-string v12, "pickedColors"

    invoke-static {v1, v12}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v12

    const-string v13, "designedColors"

    invoke-static {v1, v13}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v13

    const-string v14, "widgetCells"

    invoke-static {v1, v14}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v14

    const-string v15, "maxWidgetCounts"

    invoke-static {v1, v15}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v15

    move/from16 p0, v15

    const-string v15, "widgetsArrangement"

    invoke-static {v1, v15}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v15

    move/from16 p1, v15

    const-string v15, "widgetList"

    invoke-static {v1, v15}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v16, v15

    const-string v15, "fontSizeConfig"

    invoke-static {v1, v15}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v17, v15

    const-string v15, "modernForegroundFileName"

    invoke-static {v1, v15}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v18, v15

    const-string v15, "modernBackgroundFileName"

    invoke-static {v1, v15}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v19, v15

    const-string v15, "lastUpdatedTime"

    invoke-static {v1, v15}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v20, v15

    const-string v15, "version"

    invoke-static {v1, v15}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v21, v15

    const-string v15, "migrateFields"

    invoke-static {v1, v15}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v15

    invoke-interface {v1}, Lq0/c;->R()Z

    move-result v22

    const/16 v23, 0x0

    if-eqz v22, :cond_f

    move/from16 v22, v14

    move/from16 v24, v15

    invoke-interface {v1, v0}, Lq0/c;->getLong(I)J

    move-result-wide v14

    long-to-int v0, v14

    invoke-interface {v1, v2}, Lq0/c;->getLong(I)J

    move-result-wide v14

    long-to-int v2, v14

    invoke-interface {v1, v3}, Lq0/c;->getLong(I)J

    move-result-wide v14

    long-to-int v3, v14

    invoke-interface {v1, v4}, Lq0/c;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_0

    move-object/from16 v29, v23

    goto :goto_0

    :cond_0
    invoke-interface {v1, v4}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v29, v4

    :goto_0
    invoke-interface {v1, v5}, Lq0/c;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_1

    move-object/from16 v30, v23

    goto :goto_1

    :cond_1
    invoke-interface {v1, v5}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v30, v4

    :goto_1
    invoke-interface {v1, v6}, Lq0/c;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_2

    move-object/from16 v31, v23

    goto :goto_2

    :cond_2
    invoke-interface {v1, v6}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v31, v4

    :goto_2
    invoke-interface {v1, v7}, Lq0/c;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_3

    move-object/from16 v32, v23

    goto :goto_3

    :cond_3
    invoke-interface {v1, v7}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v32, v4

    :goto_3
    invoke-interface {v1, v8}, Lq0/c;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_4

    move-object/from16 v4, v23

    goto :goto_4

    :cond_4
    invoke-interface {v1, v8}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v4

    :goto_4
    sget-object v5, Lcom/motorola/personalize/app/lockscreen/db/FloatListConverter;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/db/FloatListConverter;

    invoke-virtual {v5, v4}, Lcom/motorola/personalize/app/lockscreen/db/FloatListConverter;->toFloatList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v33

    invoke-interface {v1, v9}, Lq0/c;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_5

    move-object/from16 v4, v23

    goto :goto_5

    :cond_5
    invoke-interface {v1, v9}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v4

    :goto_5
    invoke-virtual {v5, v4}, Lcom/motorola/personalize/app/lockscreen/db/FloatListConverter;->toFloatList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v34

    invoke-interface {v1, v10}, Lq0/c;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_6

    move-object/from16 v4, v23

    goto :goto_6

    :cond_6
    invoke-interface {v1, v10}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v4

    :goto_6
    invoke-virtual {v5, v4}, Lcom/motorola/personalize/app/lockscreen/db/FloatListConverter;->toFloatList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v35

    invoke-interface {v1, v11}, Lq0/c;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_7

    move-object/from16 v4, v23

    goto :goto_7

    :cond_7
    invoke-interface {v1, v11}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v4

    :goto_7
    invoke-virtual {v5, v4}, Lcom/motorola/personalize/app/lockscreen/db/FloatListConverter;->toFloatList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v36

    invoke-interface {v1, v12}, Lq0/c;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_8

    move-object/from16 v4, v23

    goto :goto_8

    :cond_8
    invoke-interface {v1, v12}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v4

    :goto_8
    sget-object v5, Lcom/motorola/personalize/app/lockscreen/db/ListTypeConverter;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/db/ListTypeConverter;

    invoke-virtual {v5, v4}, Lcom/motorola/personalize/app/lockscreen/db/ListTypeConverter;->stringToList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v37

    invoke-interface {v1, v13}, Lq0/c;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_9

    move-object/from16 v4, v23

    goto :goto_9

    :cond_9
    invoke-interface {v1, v13}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v4

    :goto_9
    invoke-virtual {v5, v4}, Lcom/motorola/personalize/app/lockscreen/db/ListTypeConverter;->stringToList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v38

    move/from16 v4, v22

    invoke-interface {v1, v4}, Lq0/c;->getLong(I)J

    move-result-wide v6

    long-to-int v4, v6

    move/from16 v6, p0

    invoke-interface {v1, v6}, Lq0/c;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    move/from16 v7, p1

    invoke-interface {v1, v7}, Lq0/c;->getLong(I)J

    move-result-wide v7

    long-to-int v7, v7

    move/from16 v8, v16

    invoke-interface {v1, v8}, Lq0/c;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_a

    move-object/from16 v8, v23

    goto :goto_a

    :cond_a
    invoke-interface {v1, v8}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v8

    :goto_a
    sget-object v9, Lcom/motorola/personalize/app/lockscreen/db/IntListConverter;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/db/IntListConverter;

    invoke-virtual {v9, v8}, Lcom/motorola/personalize/app/lockscreen/db/IntListConverter;->toIntList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v42

    move/from16 v8, v17

    invoke-interface {v1, v8}, Lq0/c;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_b

    move-object/from16 v8, v23

    goto :goto_b

    :cond_b
    invoke-interface {v1, v8}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v8

    :goto_b
    sget-object v9, Lcom/motorola/personalize/app/lockscreen/db/FontSizeConfigListConverter;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/db/FontSizeConfigListConverter;

    invoke-virtual {v9, v8}, Lcom/motorola/personalize/app/lockscreen/db/FontSizeConfigListConverter;->toFontSizeConfigList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v43

    move/from16 v8, v18

    invoke-interface {v1, v8}, Lq0/c;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_c

    move/from16 v8, v19

    move-object/from16 v44, v23

    goto :goto_c

    :cond_c
    invoke-interface {v1, v8}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v44, v8

    move/from16 v8, v19

    :goto_c
    invoke-interface {v1, v8}, Lq0/c;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_d

    move/from16 v8, v20

    move-object/from16 v45, v23

    goto :goto_d

    :cond_d
    invoke-interface {v1, v8}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v45, v8

    move/from16 v8, v20

    :goto_d
    invoke-interface {v1, v8}, Lq0/c;->getLong(I)J

    move-result-wide v46

    move/from16 v8, v21

    invoke-interface {v1, v8}, Lq0/c;->getLong(I)J

    move-result-wide v8

    long-to-int v8, v8

    move/from16 v9, v24

    invoke-interface {v1, v9}, Lq0/c;->isNull(I)Z

    move-result v10

    if-eqz v10, :cond_e

    :goto_e
    move-object/from16 v9, v23

    goto :goto_f

    :cond_e
    invoke-interface {v1, v9}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v23

    goto :goto_e

    :goto_f
    invoke-virtual {v5, v9}, Lcom/motorola/personalize/app/lockscreen/db/ListTypeConverter;->stringToList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v49

    new-instance v23, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;

    move-object/from16 v25, v23

    move/from16 v26, v0

    move/from16 v27, v2

    move/from16 v28, v3

    move/from16 v39, v4

    move/from16 v40, v6

    move/from16 v41, v7

    move/from16 v48, v8

    invoke-direct/range {v25 .. v49}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JILjava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_10

    :catchall_0
    move-exception v0

    goto :goto_11

    :cond_f
    :goto_10
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v23

    :goto_11
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method

.method private static synthetic lambda$queryClockFaceByIdAsFlow$26(ILq0/a;)Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;
    .locals 50

    const-string v0, "SELECT * FROM ls_clock_face WHERE cfId = ? LIMIT 1"

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lq0/a;->T(Ljava/lang/String;)Lq0/c;

    move-result-object v1

    const/4 v0, 0x1

    move/from16 v2, p0

    int-to-long v2, v2

    :try_start_0
    invoke-interface {v1, v0, v2, v3}, Lq0/c;->b(IJ)V

    const-string v0, "cfId"

    invoke-static {v1, v0}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v0

    const-string v2, "clockType"

    invoke-static {v1, v2}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v2

    const-string v3, "mode"

    invoke-static {v1, v3}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v3

    const-string v4, "description"

    invoke-static {v1, v4}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v4

    const-string v5, "fontName"

    invoke-static {v1, v5}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v5

    const-string v6, "digitalMainColor"

    invoke-static {v1, v6}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v6

    const-string v7, "analogMainColor"

    invoke-static {v1, v7}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v7

    const-string v8, "digitalColorAlphasLight"

    invoke-static {v1, v8}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v8

    const-string v9, "digitalColorAlphasDark"

    invoke-static {v1, v9}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v9

    const-string v10, "analogColorAlphasLight"

    invoke-static {v1, v10}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v10

    const-string v11, "analogColorAlphasDark"

    invoke-static {v1, v11}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v11

    const-string v12, "pickedColors"

    invoke-static {v1, v12}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v12

    const-string v13, "designedColors"

    invoke-static {v1, v13}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v13

    const-string v14, "widgetCells"

    invoke-static {v1, v14}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v14

    const-string v15, "maxWidgetCounts"

    invoke-static {v1, v15}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v15

    move/from16 p0, v15

    const-string v15, "widgetsArrangement"

    invoke-static {v1, v15}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v15

    move/from16 p1, v15

    const-string v15, "widgetList"

    invoke-static {v1, v15}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v16, v15

    const-string v15, "fontSizeConfig"

    invoke-static {v1, v15}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v17, v15

    const-string v15, "modernForegroundFileName"

    invoke-static {v1, v15}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v18, v15

    const-string v15, "modernBackgroundFileName"

    invoke-static {v1, v15}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v19, v15

    const-string v15, "lastUpdatedTime"

    invoke-static {v1, v15}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v20, v15

    const-string v15, "version"

    invoke-static {v1, v15}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v21, v15

    const-string v15, "migrateFields"

    invoke-static {v1, v15}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v15

    invoke-interface {v1}, Lq0/c;->R()Z

    move-result v22

    const/16 v23, 0x0

    if-eqz v22, :cond_f

    move/from16 v22, v14

    move/from16 v24, v15

    invoke-interface {v1, v0}, Lq0/c;->getLong(I)J

    move-result-wide v14

    long-to-int v0, v14

    invoke-interface {v1, v2}, Lq0/c;->getLong(I)J

    move-result-wide v14

    long-to-int v2, v14

    invoke-interface {v1, v3}, Lq0/c;->getLong(I)J

    move-result-wide v14

    long-to-int v3, v14

    invoke-interface {v1, v4}, Lq0/c;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_0

    move-object/from16 v29, v23

    goto :goto_0

    :cond_0
    invoke-interface {v1, v4}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v29, v4

    :goto_0
    invoke-interface {v1, v5}, Lq0/c;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_1

    move-object/from16 v30, v23

    goto :goto_1

    :cond_1
    invoke-interface {v1, v5}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v30, v4

    :goto_1
    invoke-interface {v1, v6}, Lq0/c;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_2

    move-object/from16 v31, v23

    goto :goto_2

    :cond_2
    invoke-interface {v1, v6}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v31, v4

    :goto_2
    invoke-interface {v1, v7}, Lq0/c;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_3

    move-object/from16 v32, v23

    goto :goto_3

    :cond_3
    invoke-interface {v1, v7}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v32, v4

    :goto_3
    invoke-interface {v1, v8}, Lq0/c;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_4

    move-object/from16 v4, v23

    goto :goto_4

    :cond_4
    invoke-interface {v1, v8}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v4

    :goto_4
    sget-object v5, Lcom/motorola/personalize/app/lockscreen/db/FloatListConverter;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/db/FloatListConverter;

    invoke-virtual {v5, v4}, Lcom/motorola/personalize/app/lockscreen/db/FloatListConverter;->toFloatList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v33

    invoke-interface {v1, v9}, Lq0/c;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_5

    move-object/from16 v4, v23

    goto :goto_5

    :cond_5
    invoke-interface {v1, v9}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v4

    :goto_5
    invoke-virtual {v5, v4}, Lcom/motorola/personalize/app/lockscreen/db/FloatListConverter;->toFloatList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v34

    invoke-interface {v1, v10}, Lq0/c;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_6

    move-object/from16 v4, v23

    goto :goto_6

    :cond_6
    invoke-interface {v1, v10}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v4

    :goto_6
    invoke-virtual {v5, v4}, Lcom/motorola/personalize/app/lockscreen/db/FloatListConverter;->toFloatList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v35

    invoke-interface {v1, v11}, Lq0/c;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_7

    move-object/from16 v4, v23

    goto :goto_7

    :cond_7
    invoke-interface {v1, v11}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v4

    :goto_7
    invoke-virtual {v5, v4}, Lcom/motorola/personalize/app/lockscreen/db/FloatListConverter;->toFloatList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v36

    invoke-interface {v1, v12}, Lq0/c;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_8

    move-object/from16 v4, v23

    goto :goto_8

    :cond_8
    invoke-interface {v1, v12}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v4

    :goto_8
    sget-object v5, Lcom/motorola/personalize/app/lockscreen/db/ListTypeConverter;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/db/ListTypeConverter;

    invoke-virtual {v5, v4}, Lcom/motorola/personalize/app/lockscreen/db/ListTypeConverter;->stringToList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v37

    invoke-interface {v1, v13}, Lq0/c;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_9

    move-object/from16 v4, v23

    goto :goto_9

    :cond_9
    invoke-interface {v1, v13}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v4

    :goto_9
    invoke-virtual {v5, v4}, Lcom/motorola/personalize/app/lockscreen/db/ListTypeConverter;->stringToList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v38

    move/from16 v4, v22

    invoke-interface {v1, v4}, Lq0/c;->getLong(I)J

    move-result-wide v6

    long-to-int v4, v6

    move/from16 v6, p0

    invoke-interface {v1, v6}, Lq0/c;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    move/from16 v7, p1

    invoke-interface {v1, v7}, Lq0/c;->getLong(I)J

    move-result-wide v7

    long-to-int v7, v7

    move/from16 v8, v16

    invoke-interface {v1, v8}, Lq0/c;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_a

    move-object/from16 v8, v23

    goto :goto_a

    :cond_a
    invoke-interface {v1, v8}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v8

    :goto_a
    sget-object v9, Lcom/motorola/personalize/app/lockscreen/db/IntListConverter;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/db/IntListConverter;

    invoke-virtual {v9, v8}, Lcom/motorola/personalize/app/lockscreen/db/IntListConverter;->toIntList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v42

    move/from16 v8, v17

    invoke-interface {v1, v8}, Lq0/c;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_b

    move-object/from16 v8, v23

    goto :goto_b

    :cond_b
    invoke-interface {v1, v8}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v8

    :goto_b
    sget-object v9, Lcom/motorola/personalize/app/lockscreen/db/FontSizeConfigListConverter;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/db/FontSizeConfigListConverter;

    invoke-virtual {v9, v8}, Lcom/motorola/personalize/app/lockscreen/db/FontSizeConfigListConverter;->toFontSizeConfigList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v43

    move/from16 v8, v18

    invoke-interface {v1, v8}, Lq0/c;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_c

    move/from16 v8, v19

    move-object/from16 v44, v23

    goto :goto_c

    :cond_c
    invoke-interface {v1, v8}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v44, v8

    move/from16 v8, v19

    :goto_c
    invoke-interface {v1, v8}, Lq0/c;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_d

    move/from16 v8, v20

    move-object/from16 v45, v23

    goto :goto_d

    :cond_d
    invoke-interface {v1, v8}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v45, v8

    move/from16 v8, v20

    :goto_d
    invoke-interface {v1, v8}, Lq0/c;->getLong(I)J

    move-result-wide v46

    move/from16 v8, v21

    invoke-interface {v1, v8}, Lq0/c;->getLong(I)J

    move-result-wide v8

    long-to-int v8, v8

    move/from16 v9, v24

    invoke-interface {v1, v9}, Lq0/c;->isNull(I)Z

    move-result v10

    if-eqz v10, :cond_e

    :goto_e
    move-object/from16 v9, v23

    goto :goto_f

    :cond_e
    invoke-interface {v1, v9}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v23

    goto :goto_e

    :goto_f
    invoke-virtual {v5, v9}, Lcom/motorola/personalize/app/lockscreen/db/ListTypeConverter;->stringToList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v49

    new-instance v23, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;

    move-object/from16 v25, v23

    move/from16 v26, v0

    move/from16 v27, v2

    move/from16 v28, v3

    move/from16 v39, v4

    move/from16 v40, v6

    move/from16 v41, v7

    move/from16 v48, v8

    invoke-direct/range {v25 .. v49}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JILjava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_10

    :catchall_0
    move-exception v0

    goto :goto_11

    :cond_f
    :goto_10
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v23

    :goto_11
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method

.method private static synthetic lambda$queryClockFaceByIds$23(Ljava/lang/String;Ljava/util/List;Lq0/a;)Ljava/util/List;
    .locals 54

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, Lq0/a;->T(Ljava/lang/String;)Lq0/c;

    move-result-object v1

    :try_start_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-nez v3, :cond_0

    invoke-interface {v1, v2}, Lq0/c;->c(I)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_13

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v3, v3

    invoke-interface {v1, v2, v3, v4}, Lq0/c;->b(IJ)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const-string v0, "cfId"

    invoke-static {v1, v0}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v0

    const-string v2, "clockType"

    invoke-static {v1, v2}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v2

    const-string v3, "mode"

    invoke-static {v1, v3}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v3

    const-string v4, "description"

    invoke-static {v1, v4}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v4

    const-string v5, "fontName"

    invoke-static {v1, v5}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v5

    const-string v6, "digitalMainColor"

    invoke-static {v1, v6}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v6

    const-string v7, "analogMainColor"

    invoke-static {v1, v7}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v7

    const-string v8, "digitalColorAlphasLight"

    invoke-static {v1, v8}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v8

    const-string v9, "digitalColorAlphasDark"

    invoke-static {v1, v9}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v9

    const-string v10, "analogColorAlphasLight"

    invoke-static {v1, v10}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v10

    const-string v11, "analogColorAlphasDark"

    invoke-static {v1, v11}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v11

    const-string v12, "pickedColors"

    invoke-static {v1, v12}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v12

    const-string v13, "designedColors"

    invoke-static {v1, v13}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v13

    const-string v14, "widgetCells"

    invoke-static {v1, v14}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v14

    const-string v15, "maxWidgetCounts"

    invoke-static {v1, v15}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v15

    move/from16 p0, v15

    const-string v15, "widgetsArrangement"

    invoke-static {v1, v15}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v15

    move/from16 p1, v15

    const-string v15, "widgetList"

    invoke-static {v1, v15}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v15

    move/from16 p2, v15

    const-string v15, "fontSizeConfig"

    invoke-static {v1, v15}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v16, v15

    const-string v15, "modernForegroundFileName"

    invoke-static {v1, v15}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v17, v15

    const-string v15, "modernBackgroundFileName"

    invoke-static {v1, v15}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v18, v15

    const-string v15, "lastUpdatedTime"

    invoke-static {v1, v15}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v19, v15

    const-string v15, "version"

    invoke-static {v1, v15}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v20, v15

    const-string v15, "migrateFields"

    invoke-static {v1, v15}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v21, v15

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    invoke-interface {v1}, Lq0/c;->R()Z

    move-result v22

    if-eqz v22, :cond_11

    move/from16 v22, v14

    move-object/from16 v23, v15

    invoke-interface {v1, v0}, Lq0/c;->getLong(I)J

    move-result-wide v14

    long-to-int v14, v14

    move/from16 v25, v14

    invoke-interface {v1, v2}, Lq0/c;->getLong(I)J

    move-result-wide v14

    long-to-int v14, v14

    move/from16 v26, v14

    invoke-interface {v1, v3}, Lq0/c;->getLong(I)J

    move-result-wide v14

    long-to-int v14, v14

    invoke-interface {v1, v4}, Lq0/c;->isNull(I)Z

    move-result v15

    const/16 v24, 0x0

    if-eqz v15, :cond_2

    move-object/from16 v28, v24

    goto :goto_3

    :cond_2
    invoke-interface {v1, v4}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v28, v15

    :goto_3
    invoke-interface {v1, v5}, Lq0/c;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_3

    move-object/from16 v29, v24

    goto :goto_4

    :cond_3
    invoke-interface {v1, v5}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v29, v15

    :goto_4
    invoke-interface {v1, v6}, Lq0/c;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_4

    move-object/from16 v30, v24

    goto :goto_5

    :cond_4
    invoke-interface {v1, v6}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v30, v15

    :goto_5
    invoke-interface {v1, v7}, Lq0/c;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_5

    move-object/from16 v31, v24

    goto :goto_6

    :cond_5
    invoke-interface {v1, v7}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v31, v15

    :goto_6
    invoke-interface {v1, v8}, Lq0/c;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_6

    move/from16 v49, v0

    move-object/from16 v15, v24

    goto :goto_7

    :cond_6
    invoke-interface {v1, v8}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v15

    move/from16 v49, v0

    :goto_7
    sget-object v0, Lcom/motorola/personalize/app/lockscreen/db/FloatListConverter;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/db/FloatListConverter;

    invoke-virtual {v0, v15}, Lcom/motorola/personalize/app/lockscreen/db/FloatListConverter;->toFloatList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v32

    invoke-interface {v1, v9}, Lq0/c;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_7

    move-object/from16 v15, v24

    goto :goto_8

    :cond_7
    invoke-interface {v1, v9}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v15

    :goto_8
    invoke-virtual {v0, v15}, Lcom/motorola/personalize/app/lockscreen/db/FloatListConverter;->toFloatList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v33

    invoke-interface {v1, v10}, Lq0/c;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_8

    move-object/from16 v15, v24

    goto :goto_9

    :cond_8
    invoke-interface {v1, v10}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v15

    :goto_9
    invoke-virtual {v0, v15}, Lcom/motorola/personalize/app/lockscreen/db/FloatListConverter;->toFloatList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v34

    invoke-interface {v1, v11}, Lq0/c;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_9

    move-object/from16 v15, v24

    goto :goto_a

    :cond_9
    invoke-interface {v1, v11}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v15

    :goto_a
    invoke-virtual {v0, v15}, Lcom/motorola/personalize/app/lockscreen/db/FloatListConverter;->toFloatList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v35

    invoke-interface {v1, v12}, Lq0/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object/from16 v0, v24

    goto :goto_b

    :cond_a
    invoke-interface {v1, v12}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v0

    :goto_b
    sget-object v15, Lcom/motorola/personalize/app/lockscreen/db/ListTypeConverter;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/db/ListTypeConverter;

    invoke-virtual {v15, v0}, Lcom/motorola/personalize/app/lockscreen/db/ListTypeConverter;->stringToList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v36

    invoke-interface {v1, v13}, Lq0/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object/from16 v0, v24

    goto :goto_c

    :cond_b
    invoke-interface {v1, v13}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v0

    :goto_c
    invoke-virtual {v15, v0}, Lcom/motorola/personalize/app/lockscreen/db/ListTypeConverter;->stringToList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v37

    move/from16 v50, v3

    move/from16 v0, v22

    move/from16 v22, v2

    invoke-interface {v1, v0}, Lq0/c;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v3, p0

    move/from16 p0, v4

    move/from16 v51, v5

    invoke-interface {v1, v3}, Lq0/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    move/from16 v5, p1

    move/from16 p1, v6

    move/from16 v52, v7

    invoke-interface {v1, v5}, Lq0/c;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    move/from16 v7, p2

    invoke-interface {v1, v7}, Lq0/c;->isNull(I)Z

    move-result v27

    if-eqz v27, :cond_c

    move/from16 p2, v0

    move/from16 v53, v3

    move-object/from16 v0, v24

    goto :goto_d

    :cond_c
    invoke-interface {v1, v7}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v27

    move/from16 p2, v0

    move/from16 v53, v3

    move-object/from16 v0, v27

    :goto_d
    sget-object v3, Lcom/motorola/personalize/app/lockscreen/db/IntListConverter;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/db/IntListConverter;

    invoke-virtual {v3, v0}, Lcom/motorola/personalize/app/lockscreen/db/IntListConverter;->toIntList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v41

    move/from16 v0, v16

    invoke-interface {v1, v0}, Lq0/c;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_d

    move/from16 v16, v0

    move-object/from16 v3, v24

    goto :goto_e

    :cond_d
    invoke-interface {v1, v0}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v3

    move/from16 v16, v0

    :goto_e
    sget-object v0, Lcom/motorola/personalize/app/lockscreen/db/FontSizeConfigListConverter;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/db/FontSizeConfigListConverter;

    invoke-virtual {v0, v3}, Lcom/motorola/personalize/app/lockscreen/db/FontSizeConfigListConverter;->toFontSizeConfigList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v42

    move/from16 v0, v17

    invoke-interface {v1, v0}, Lq0/c;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_e

    move/from16 v3, v18

    move-object/from16 v43, v24

    goto :goto_f

    :cond_e
    invoke-interface {v1, v0}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v43, v3

    move/from16 v3, v18

    :goto_f
    invoke-interface {v1, v3}, Lq0/c;->isNull(I)Z

    move-result v17

    if-eqz v17, :cond_f

    move/from16 v17, v0

    move/from16 v0, v19

    move-object/from16 v44, v24

    goto :goto_10

    :cond_f
    invoke-interface {v1, v3}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v44, v17

    move/from16 v17, v0

    move/from16 v0, v19

    :goto_10
    invoke-interface {v1, v0}, Lq0/c;->getLong(I)J

    move-result-wide v45

    move/from16 v19, v0

    move/from16 v18, v8

    move/from16 v0, v20

    move/from16 v20, v7

    invoke-interface {v1, v0}, Lq0/c;->getLong(I)J

    move-result-wide v7

    long-to-int v7, v7

    move/from16 v8, v21

    invoke-interface {v1, v8}, Lq0/c;->isNull(I)Z

    move-result v21

    if-eqz v21, :cond_10

    :goto_11
    move/from16 v21, v0

    move-object/from16 v0, v24

    goto :goto_12

    :cond_10
    invoke-interface {v1, v8}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v24

    goto :goto_11

    :goto_12
    invoke-virtual {v15, v0}, Lcom/motorola/personalize/app/lockscreen/db/ListTypeConverter;->stringToList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v48

    new-instance v0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;

    move-object/from16 v24, v0

    move/from16 v27, v14

    move/from16 v38, v2

    move/from16 v39, v4

    move/from16 v40, v6

    move/from16 v47, v7

    invoke-direct/range {v24 .. v48}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JILjava/util/List;)V

    move-object/from16 v2, v23

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 v4, p0

    move/from16 v6, p1

    move/from16 v14, p2

    move-object v15, v2

    move/from16 p1, v5

    move/from16 p2, v20

    move/from16 v20, v21

    move/from16 v2, v22

    move/from16 v0, v49

    move/from16 v5, v51

    move/from16 v7, v52

    move/from16 p0, v53

    move/from16 v21, v8

    move/from16 v8, v18

    move/from16 v18, v3

    move/from16 v3, v50

    goto/16 :goto_2

    :cond_11
    move-object v2, v15

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v2

    :goto_13
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method

.method private static synthetic lambda$queryClockFaceCount$29(Lq0/a;)Ljava/lang/Integer;
    .locals 3

    const-string v0, "SELECT COUNT(*) FROM ls_clock_face"

    invoke-interface {p0, v0}, Lq0/a;->T(Ljava/lang/String;)Lq0/c;

    move-result-object p0

    :try_start_0
    invoke-interface {p0}, Lq0/c;->R()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lq0/c;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0, v0}, Lq0/c;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object v1

    :goto_1
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method

.method private static synthetic lambda$queryCurrentAppliedClockFace$33(Lq0/a;)Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;
    .locals 51

    const-string v0, "SELECT * FROM ls_clock_face WHERE cfId = (SELECT cfId FROM ls_mode WHERE modeApplied = 1 LIMIT 1) LIMIT 1"

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, Lq0/a;->T(Ljava/lang/String;)Lq0/c;

    move-result-object v1

    :try_start_0
    const-string v0, "cfId"

    invoke-static {v1, v0}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v0

    const-string v2, "clockType"

    invoke-static {v1, v2}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v2

    const-string v3, "mode"

    invoke-static {v1, v3}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v3

    const-string v4, "description"

    invoke-static {v1, v4}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v4

    const-string v5, "fontName"

    invoke-static {v1, v5}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v5

    const-string v6, "digitalMainColor"

    invoke-static {v1, v6}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v6

    const-string v7, "analogMainColor"

    invoke-static {v1, v7}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v7

    const-string v8, "digitalColorAlphasLight"

    invoke-static {v1, v8}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v8

    const-string v9, "digitalColorAlphasDark"

    invoke-static {v1, v9}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v9

    const-string v10, "analogColorAlphasLight"

    invoke-static {v1, v10}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v10

    const-string v11, "analogColorAlphasDark"

    invoke-static {v1, v11}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v11

    const-string v12, "pickedColors"

    invoke-static {v1, v12}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v12

    const-string v13, "designedColors"

    invoke-static {v1, v13}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v13

    const-string v14, "widgetCells"

    invoke-static {v1, v14}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v14

    const-string v15, "maxWidgetCounts"

    invoke-static {v1, v15}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v15

    move/from16 p0, v15

    const-string v15, "widgetsArrangement"

    invoke-static {v1, v15}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v16, v15

    const-string v15, "widgetList"

    invoke-static {v1, v15}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v17, v15

    const-string v15, "fontSizeConfig"

    invoke-static {v1, v15}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v18, v15

    const-string v15, "modernForegroundFileName"

    invoke-static {v1, v15}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v19, v15

    const-string v15, "modernBackgroundFileName"

    invoke-static {v1, v15}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v20, v15

    const-string v15, "lastUpdatedTime"

    invoke-static {v1, v15}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v21, v15

    const-string v15, "version"

    invoke-static {v1, v15}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v22, v15

    const-string v15, "migrateFields"

    invoke-static {v1, v15}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v15

    invoke-interface {v1}, Lq0/c;->R()Z

    move-result v23

    const/16 v24, 0x0

    if-eqz v23, :cond_f

    move/from16 v23, v14

    move/from16 v25, v15

    invoke-interface {v1, v0}, Lq0/c;->getLong(I)J

    move-result-wide v14

    long-to-int v0, v14

    invoke-interface {v1, v2}, Lq0/c;->getLong(I)J

    move-result-wide v14

    long-to-int v2, v14

    invoke-interface {v1, v3}, Lq0/c;->getLong(I)J

    move-result-wide v14

    long-to-int v3, v14

    invoke-interface {v1, v4}, Lq0/c;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_0

    move-object/from16 v30, v24

    goto :goto_0

    :cond_0
    invoke-interface {v1, v4}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v30, v4

    :goto_0
    invoke-interface {v1, v5}, Lq0/c;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_1

    move-object/from16 v31, v24

    goto :goto_1

    :cond_1
    invoke-interface {v1, v5}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v31, v4

    :goto_1
    invoke-interface {v1, v6}, Lq0/c;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_2

    move-object/from16 v32, v24

    goto :goto_2

    :cond_2
    invoke-interface {v1, v6}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v32, v4

    :goto_2
    invoke-interface {v1, v7}, Lq0/c;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_3

    move-object/from16 v33, v24

    goto :goto_3

    :cond_3
    invoke-interface {v1, v7}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v33, v4

    :goto_3
    invoke-interface {v1, v8}, Lq0/c;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_4

    move-object/from16 v4, v24

    goto :goto_4

    :cond_4
    invoke-interface {v1, v8}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v4

    :goto_4
    sget-object v5, Lcom/motorola/personalize/app/lockscreen/db/FloatListConverter;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/db/FloatListConverter;

    invoke-virtual {v5, v4}, Lcom/motorola/personalize/app/lockscreen/db/FloatListConverter;->toFloatList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v34

    invoke-interface {v1, v9}, Lq0/c;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_5

    move-object/from16 v4, v24

    goto :goto_5

    :cond_5
    invoke-interface {v1, v9}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v4

    :goto_5
    invoke-virtual {v5, v4}, Lcom/motorola/personalize/app/lockscreen/db/FloatListConverter;->toFloatList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v35

    invoke-interface {v1, v10}, Lq0/c;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_6

    move-object/from16 v4, v24

    goto :goto_6

    :cond_6
    invoke-interface {v1, v10}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v4

    :goto_6
    invoke-virtual {v5, v4}, Lcom/motorola/personalize/app/lockscreen/db/FloatListConverter;->toFloatList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v36

    invoke-interface {v1, v11}, Lq0/c;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_7

    move-object/from16 v4, v24

    goto :goto_7

    :cond_7
    invoke-interface {v1, v11}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v4

    :goto_7
    invoke-virtual {v5, v4}, Lcom/motorola/personalize/app/lockscreen/db/FloatListConverter;->toFloatList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v37

    invoke-interface {v1, v12}, Lq0/c;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_8

    move-object/from16 v4, v24

    goto :goto_8

    :cond_8
    invoke-interface {v1, v12}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v4

    :goto_8
    sget-object v5, Lcom/motorola/personalize/app/lockscreen/db/ListTypeConverter;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/db/ListTypeConverter;

    invoke-virtual {v5, v4}, Lcom/motorola/personalize/app/lockscreen/db/ListTypeConverter;->stringToList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v38

    invoke-interface {v1, v13}, Lq0/c;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_9

    move-object/from16 v4, v24

    goto :goto_9

    :cond_9
    invoke-interface {v1, v13}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v4

    :goto_9
    invoke-virtual {v5, v4}, Lcom/motorola/personalize/app/lockscreen/db/ListTypeConverter;->stringToList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v39

    move/from16 v4, v23

    invoke-interface {v1, v4}, Lq0/c;->getLong(I)J

    move-result-wide v6

    long-to-int v4, v6

    move/from16 v6, p0

    invoke-interface {v1, v6}, Lq0/c;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    move/from16 v7, v16

    invoke-interface {v1, v7}, Lq0/c;->getLong(I)J

    move-result-wide v7

    long-to-int v7, v7

    move/from16 v8, v17

    invoke-interface {v1, v8}, Lq0/c;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_a

    move-object/from16 v8, v24

    goto :goto_a

    :cond_a
    invoke-interface {v1, v8}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v8

    :goto_a
    sget-object v9, Lcom/motorola/personalize/app/lockscreen/db/IntListConverter;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/db/IntListConverter;

    invoke-virtual {v9, v8}, Lcom/motorola/personalize/app/lockscreen/db/IntListConverter;->toIntList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v43

    move/from16 v8, v18

    invoke-interface {v1, v8}, Lq0/c;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_b

    move-object/from16 v8, v24

    goto :goto_b

    :cond_b
    invoke-interface {v1, v8}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v8

    :goto_b
    sget-object v9, Lcom/motorola/personalize/app/lockscreen/db/FontSizeConfigListConverter;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/db/FontSizeConfigListConverter;

    invoke-virtual {v9, v8}, Lcom/motorola/personalize/app/lockscreen/db/FontSizeConfigListConverter;->toFontSizeConfigList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v44

    move/from16 v8, v19

    invoke-interface {v1, v8}, Lq0/c;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_c

    move/from16 v8, v20

    move-object/from16 v45, v24

    goto :goto_c

    :cond_c
    invoke-interface {v1, v8}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v45, v8

    move/from16 v8, v20

    :goto_c
    invoke-interface {v1, v8}, Lq0/c;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_d

    move/from16 v8, v21

    move-object/from16 v46, v24

    goto :goto_d

    :cond_d
    invoke-interface {v1, v8}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v46, v8

    move/from16 v8, v21

    :goto_d
    invoke-interface {v1, v8}, Lq0/c;->getLong(I)J

    move-result-wide v47

    move/from16 v8, v22

    invoke-interface {v1, v8}, Lq0/c;->getLong(I)J

    move-result-wide v8

    long-to-int v8, v8

    move/from16 v9, v25

    invoke-interface {v1, v9}, Lq0/c;->isNull(I)Z

    move-result v10

    if-eqz v10, :cond_e

    :goto_e
    move-object/from16 v9, v24

    goto :goto_f

    :cond_e
    invoke-interface {v1, v9}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v24

    goto :goto_e

    :goto_f
    invoke-virtual {v5, v9}, Lcom/motorola/personalize/app/lockscreen/db/ListTypeConverter;->stringToList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v50

    new-instance v24, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;

    move-object/from16 v26, v24

    move/from16 v27, v0

    move/from16 v28, v2

    move/from16 v29, v3

    move/from16 v40, v4

    move/from16 v41, v6

    move/from16 v42, v7

    move/from16 v49, v8

    invoke-direct/range {v26 .. v50}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JILjava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_10

    :catchall_0
    move-exception v0

    goto :goto_11

    :cond_f
    :goto_10
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v24

    :goto_11
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method

.method private static synthetic lambda$queryCurrentAppliedClockFaceAsFlow$35(Lq0/a;)Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;
    .locals 51

    const-string v0, "SELECT * FROM ls_clock_face WHERE cfId = (SELECT cfId FROM ls_mode WHERE modeApplied = 1 LIMIT 1) LIMIT 1"

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, Lq0/a;->T(Ljava/lang/String;)Lq0/c;

    move-result-object v1

    :try_start_0
    const-string v0, "cfId"

    invoke-static {v1, v0}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v0

    const-string v2, "clockType"

    invoke-static {v1, v2}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v2

    const-string v3, "mode"

    invoke-static {v1, v3}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v3

    const-string v4, "description"

    invoke-static {v1, v4}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v4

    const-string v5, "fontName"

    invoke-static {v1, v5}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v5

    const-string v6, "digitalMainColor"

    invoke-static {v1, v6}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v6

    const-string v7, "analogMainColor"

    invoke-static {v1, v7}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v7

    const-string v8, "digitalColorAlphasLight"

    invoke-static {v1, v8}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v8

    const-string v9, "digitalColorAlphasDark"

    invoke-static {v1, v9}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v9

    const-string v10, "analogColorAlphasLight"

    invoke-static {v1, v10}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v10

    const-string v11, "analogColorAlphasDark"

    invoke-static {v1, v11}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v11

    const-string v12, "pickedColors"

    invoke-static {v1, v12}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v12

    const-string v13, "designedColors"

    invoke-static {v1, v13}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v13

    const-string v14, "widgetCells"

    invoke-static {v1, v14}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v14

    const-string v15, "maxWidgetCounts"

    invoke-static {v1, v15}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v15

    move/from16 p0, v15

    const-string v15, "widgetsArrangement"

    invoke-static {v1, v15}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v16, v15

    const-string v15, "widgetList"

    invoke-static {v1, v15}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v17, v15

    const-string v15, "fontSizeConfig"

    invoke-static {v1, v15}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v18, v15

    const-string v15, "modernForegroundFileName"

    invoke-static {v1, v15}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v19, v15

    const-string v15, "modernBackgroundFileName"

    invoke-static {v1, v15}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v20, v15

    const-string v15, "lastUpdatedTime"

    invoke-static {v1, v15}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v21, v15

    const-string v15, "version"

    invoke-static {v1, v15}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v22, v15

    const-string v15, "migrateFields"

    invoke-static {v1, v15}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v15

    invoke-interface {v1}, Lq0/c;->R()Z

    move-result v23

    const/16 v24, 0x0

    if-eqz v23, :cond_f

    move/from16 v23, v14

    move/from16 v25, v15

    invoke-interface {v1, v0}, Lq0/c;->getLong(I)J

    move-result-wide v14

    long-to-int v0, v14

    invoke-interface {v1, v2}, Lq0/c;->getLong(I)J

    move-result-wide v14

    long-to-int v2, v14

    invoke-interface {v1, v3}, Lq0/c;->getLong(I)J

    move-result-wide v14

    long-to-int v3, v14

    invoke-interface {v1, v4}, Lq0/c;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_0

    move-object/from16 v30, v24

    goto :goto_0

    :cond_0
    invoke-interface {v1, v4}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v30, v4

    :goto_0
    invoke-interface {v1, v5}, Lq0/c;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_1

    move-object/from16 v31, v24

    goto :goto_1

    :cond_1
    invoke-interface {v1, v5}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v31, v4

    :goto_1
    invoke-interface {v1, v6}, Lq0/c;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_2

    move-object/from16 v32, v24

    goto :goto_2

    :cond_2
    invoke-interface {v1, v6}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v32, v4

    :goto_2
    invoke-interface {v1, v7}, Lq0/c;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_3

    move-object/from16 v33, v24

    goto :goto_3

    :cond_3
    invoke-interface {v1, v7}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v33, v4

    :goto_3
    invoke-interface {v1, v8}, Lq0/c;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_4

    move-object/from16 v4, v24

    goto :goto_4

    :cond_4
    invoke-interface {v1, v8}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v4

    :goto_4
    sget-object v5, Lcom/motorola/personalize/app/lockscreen/db/FloatListConverter;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/db/FloatListConverter;

    invoke-virtual {v5, v4}, Lcom/motorola/personalize/app/lockscreen/db/FloatListConverter;->toFloatList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v34

    invoke-interface {v1, v9}, Lq0/c;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_5

    move-object/from16 v4, v24

    goto :goto_5

    :cond_5
    invoke-interface {v1, v9}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v4

    :goto_5
    invoke-virtual {v5, v4}, Lcom/motorola/personalize/app/lockscreen/db/FloatListConverter;->toFloatList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v35

    invoke-interface {v1, v10}, Lq0/c;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_6

    move-object/from16 v4, v24

    goto :goto_6

    :cond_6
    invoke-interface {v1, v10}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v4

    :goto_6
    invoke-virtual {v5, v4}, Lcom/motorola/personalize/app/lockscreen/db/FloatListConverter;->toFloatList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v36

    invoke-interface {v1, v11}, Lq0/c;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_7

    move-object/from16 v4, v24

    goto :goto_7

    :cond_7
    invoke-interface {v1, v11}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v4

    :goto_7
    invoke-virtual {v5, v4}, Lcom/motorola/personalize/app/lockscreen/db/FloatListConverter;->toFloatList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v37

    invoke-interface {v1, v12}, Lq0/c;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_8

    move-object/from16 v4, v24

    goto :goto_8

    :cond_8
    invoke-interface {v1, v12}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v4

    :goto_8
    sget-object v5, Lcom/motorola/personalize/app/lockscreen/db/ListTypeConverter;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/db/ListTypeConverter;

    invoke-virtual {v5, v4}, Lcom/motorola/personalize/app/lockscreen/db/ListTypeConverter;->stringToList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v38

    invoke-interface {v1, v13}, Lq0/c;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_9

    move-object/from16 v4, v24

    goto :goto_9

    :cond_9
    invoke-interface {v1, v13}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v4

    :goto_9
    invoke-virtual {v5, v4}, Lcom/motorola/personalize/app/lockscreen/db/ListTypeConverter;->stringToList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v39

    move/from16 v4, v23

    invoke-interface {v1, v4}, Lq0/c;->getLong(I)J

    move-result-wide v6

    long-to-int v4, v6

    move/from16 v6, p0

    invoke-interface {v1, v6}, Lq0/c;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    move/from16 v7, v16

    invoke-interface {v1, v7}, Lq0/c;->getLong(I)J

    move-result-wide v7

    long-to-int v7, v7

    move/from16 v8, v17

    invoke-interface {v1, v8}, Lq0/c;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_a

    move-object/from16 v8, v24

    goto :goto_a

    :cond_a
    invoke-interface {v1, v8}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v8

    :goto_a
    sget-object v9, Lcom/motorola/personalize/app/lockscreen/db/IntListConverter;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/db/IntListConverter;

    invoke-virtual {v9, v8}, Lcom/motorola/personalize/app/lockscreen/db/IntListConverter;->toIntList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v43

    move/from16 v8, v18

    invoke-interface {v1, v8}, Lq0/c;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_b

    move-object/from16 v8, v24

    goto :goto_b

    :cond_b
    invoke-interface {v1, v8}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v8

    :goto_b
    sget-object v9, Lcom/motorola/personalize/app/lockscreen/db/FontSizeConfigListConverter;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/db/FontSizeConfigListConverter;

    invoke-virtual {v9, v8}, Lcom/motorola/personalize/app/lockscreen/db/FontSizeConfigListConverter;->toFontSizeConfigList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v44

    move/from16 v8, v19

    invoke-interface {v1, v8}, Lq0/c;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_c

    move/from16 v8, v20

    move-object/from16 v45, v24

    goto :goto_c

    :cond_c
    invoke-interface {v1, v8}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v45, v8

    move/from16 v8, v20

    :goto_c
    invoke-interface {v1, v8}, Lq0/c;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_d

    move/from16 v8, v21

    move-object/from16 v46, v24

    goto :goto_d

    :cond_d
    invoke-interface {v1, v8}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v46, v8

    move/from16 v8, v21

    :goto_d
    invoke-interface {v1, v8}, Lq0/c;->getLong(I)J

    move-result-wide v47

    move/from16 v8, v22

    invoke-interface {v1, v8}, Lq0/c;->getLong(I)J

    move-result-wide v8

    long-to-int v8, v8

    move/from16 v9, v25

    invoke-interface {v1, v9}, Lq0/c;->isNull(I)Z

    move-result v10

    if-eqz v10, :cond_e

    :goto_e
    move-object/from16 v9, v24

    goto :goto_f

    :cond_e
    invoke-interface {v1, v9}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v24

    goto :goto_e

    :goto_f
    invoke-virtual {v5, v9}, Lcom/motorola/personalize/app/lockscreen/db/ListTypeConverter;->stringToList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v50

    new-instance v24, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;

    move-object/from16 v26, v24

    move/from16 v27, v0

    move/from16 v28, v2

    move/from16 v29, v3

    move/from16 v40, v4

    move/from16 v41, v6

    move/from16 v42, v7

    move/from16 v49, v8

    invoke-direct/range {v26 .. v50}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JILjava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_10

    :catchall_0
    move-exception v0

    goto :goto_11

    :cond_f
    :goto_10
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v24

    :goto_11
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method

.method private static synthetic lambda$queryCurrentAppliedClockFaceIdAsFlow$34(Lq0/a;)Ljava/lang/Integer;
    .locals 3

    const-string v0, "SELECT cfId FROM ls_mode WHERE modeApplied = 1 LIMIT 1"

    invoke-interface {p0, v0}, Lq0/a;->T(Ljava/lang/String;)Lq0/c;

    move-result-object p0

    :try_start_0
    invoke-interface {p0}, Lq0/c;->R()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lq0/c;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0, v0}, Lq0/c;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object v1

    :goto_1
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method

.method private static synthetic lambda$queryCurrentLockScreenModeId$21(Lq0/a;)Ljava/lang/Integer;
    .locals 3

    const-string v0, "SELECT mode FROM ls_mode WHERE modeApplied = 1 LIMIT 1"

    invoke-interface {p0, v0}, Lq0/a;->T(Ljava/lang/String;)Lq0/c;

    move-result-object p0

    :try_start_0
    invoke-interface {p0}, Lq0/c;->R()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lq0/c;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0, v0}, Lq0/c;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object v1

    :goto_1
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method

.method private static synthetic lambda$queryLastAppliedModernClockMetadata$40(Lq0/a;)Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;
    .locals 22

    const-string v0, "SELECT * FROM modern_clock_depth_resize_metadata WHERE clockFaceId = (SELECT cfId FROM ls_mode WHERE mode = 1002 LIMIT 1) LIMIT 1"

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, Lq0/a;->T(Ljava/lang/String;)Lq0/c;

    move-result-object v1

    :try_start_0
    const-string v0, "clockFaceId"

    invoke-static {v1, v0}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v0

    const-string v2, "clockColor"

    invoke-static {v1, v2}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v2

    const-string v3, "resizeState"

    invoke-static {v1, v3}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v3

    const-string v4, "previewRectPx"

    invoke-static {v1, v4}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v4

    const-string v5, "normalizedRect"

    invoke-static {v1, v5}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v5

    const-string v6, "fontSizeSnapshot"

    invoke-static {v1, v6}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v6

    const-string v7, "foregroundWallpaperFileName"

    invoke-static {v1, v7}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v7

    const-string v8, "backgroundWallpaperFileName"

    invoke-static {v1, v8}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v8

    invoke-interface {v1}, Lq0/c;->R()Z

    move-result v9

    const/4 v10, 0x0

    if-eqz v9, :cond_6

    invoke-interface {v1, v0}, Lq0/c;->getLong(I)J

    move-result-wide v11

    long-to-int v14, v11

    invoke-interface {v1, v2}, Lq0/c;->getLong(I)J

    move-result-wide v11

    long-to-int v15, v11

    invoke-interface {v1, v3}, Lq0/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v10

    goto :goto_0

    :cond_0
    invoke-interface {v1, v3}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    sget-object v2, Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthResizeStateConverter;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthResizeStateConverter;

    invoke-virtual {v2, v0}, Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthResizeStateConverter;->toResizeState(Ljava/lang/String;)Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthResizeState;

    move-result-object v16

    invoke-interface {v1, v4}, Lq0/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, v10

    goto :goto_1

    :cond_1
    invoke-interface {v1, v4}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    sget-object v2, Lcom/motorola/personalize/app/lockscreen/db/RectFConverter;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/db/RectFConverter;

    invoke-virtual {v2, v0}, Lcom/motorola/personalize/app/lockscreen/db/RectFConverter;->toRectF(Ljava/lang/String;)Landroid/graphics/RectF;

    move-result-object v17

    invoke-interface {v1, v5}, Lq0/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, v10

    goto :goto_2

    :cond_2
    invoke-interface {v1, v5}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, Lcom/motorola/personalize/app/lockscreen/db/RectFConverter;->toRectF(Ljava/lang/String;)Landroid/graphics/RectF;

    move-result-object v18

    invoke-interface {v1, v6}, Lq0/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v0, v10

    goto :goto_3

    :cond_3
    invoke-interface {v1, v6}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    sget-object v2, Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthFontSizeSnapshotConverter;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthFontSizeSnapshotConverter;

    invoke-virtual {v2, v0}, Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthFontSizeSnapshotConverter;->toFontSizeSnapshot(Ljava/lang/String;)Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthFontSizeSnapshot;

    move-result-object v19

    invoke-interface {v1, v7}, Lq0/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object/from16 v20, v10

    goto :goto_4

    :cond_4
    invoke-interface {v1, v7}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v20, v0

    :goto_4
    invoke-interface {v1, v8}, Lq0/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_5
    move-object/from16 v21, v10

    goto :goto_6

    :cond_5
    invoke-interface {v1, v8}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_5

    :goto_6
    new-instance v10, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;

    move-object v13, v10

    invoke-direct/range {v13 .. v21}, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;-><init>(IILcom/motorola/personalize/app/lockscreen/db/ModernClockDepthResizeState;Landroid/graphics/RectF;Landroid/graphics/RectF;Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthFontSizeSnapshot;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_7

    :catchall_0
    move-exception v0

    goto :goto_8

    :cond_6
    :goto_7
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v10

    :goto_8
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method

.method private static synthetic lambda$queryLockScreenMode$13(ILq0/a;)Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;
    .locals 24

    const-string v0, "SELECT * FROM ls_mode WHERE mode = ? LIMIT 1"

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lq0/a;->T(Ljava/lang/String;)Lq0/c;

    move-result-object v1

    move/from16 v0, p0

    int-to-long v2, v0

    const/4 v0, 0x1

    :try_start_0
    invoke-interface {v1, v0, v2, v3}, Lq0/c;->b(IJ)V

    const-string v2, "mode"

    invoke-static {v1, v2}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v2

    const-string v3, "cfId"

    invoke-static {v1, v3}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v3

    const-string v4, "modeApplied"

    invoke-static {v1, v4}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v4

    const-string v5, "title"

    invoke-static {v1, v5}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v5

    const-string v6, "packageName"

    invoke-static {v1, v6}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v6

    const-string v7, "wallpaperFileName"

    invoke-static {v1, v7}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v7

    const-string v8, "wallpaperComponent"

    invoke-static {v1, v8}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v8

    const-string v9, "updatedTimeStamp"

    invoke-static {v1, v9}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v9

    invoke-interface {v1}, Lq0/c;->R()Z

    move-result v10

    const/4 v11, 0x0

    if-eqz v10, :cond_5

    invoke-interface {v1, v2}, Lq0/c;->getLong(I)J

    move-result-wide v12

    long-to-int v15, v12

    invoke-interface {v1, v3}, Lq0/c;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-interface {v1, v4}, Lq0/c;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_0

    :goto_0
    move/from16 v17, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    invoke-interface {v1, v5}, Lq0/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v18, v11

    goto :goto_2

    :cond_1
    invoke-interface {v1, v5}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v18, v0

    :goto_2
    invoke-interface {v1, v6}, Lq0/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object/from16 v19, v11

    goto :goto_3

    :cond_2
    invoke-interface {v1, v6}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v19, v0

    :goto_3
    invoke-interface {v1, v7}, Lq0/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v20, v11

    goto :goto_4

    :cond_3
    invoke-interface {v1, v7}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v20, v0

    :goto_4
    invoke-interface {v1, v8}, Lq0/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_5
    move-object/from16 v21, v11

    goto :goto_6

    :cond_4
    invoke-interface {v1, v8}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v11

    goto :goto_5

    :goto_6
    invoke-interface {v1, v9}, Lq0/c;->getLong(I)J

    move-result-wide v22

    new-instance v11, Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;

    move-object v14, v11

    move/from16 v16, v2

    invoke-direct/range {v14 .. v23}, Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;-><init>(IIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_7

    :catchall_0
    move-exception v0

    goto :goto_8

    :cond_5
    :goto_7
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v11

    :goto_8
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method

.method private static synthetic lambda$queryLockScreenModeCount$20(Lq0/a;)Ljava/lang/Integer;
    .locals 3

    const-string v0, "SELECT COUNT(*) FROM ls_mode"

    invoke-interface {p0, v0}, Lq0/a;->T(Ljava/lang/String;)Lq0/c;

    move-result-object p0

    :try_start_0
    invoke-interface {p0}, Lq0/c;->R()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lq0/c;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0, v0}, Lq0/c;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object v1

    :goto_1
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method

.method private lambda$queryModeWithClockFace$28(ILq0/a;)Lcom/motorola/personalize/app/lockscreen/db/ModeWithClockFace;
    .locals 26

    move-object/from16 v0, p2

    const-string v1, "SELECT * FROM ls_mode WHERE mode = ? LIMIT 1"

    invoke-interface {v0, v1}, Lq0/a;->T(Ljava/lang/String;)Lq0/c;

    move-result-object v1

    move/from16 v2, p1

    int-to-long v2, v2

    const/4 v4, 0x1

    :try_start_0
    invoke-interface {v1, v4, v2, v3}, Lq0/c;->b(IJ)V

    const-string v2, "mode"

    invoke-static {v1, v2}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v2

    const-string v3, "cfId"

    invoke-static {v1, v3}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v3

    const-string v5, "modeApplied"

    invoke-static {v1, v5}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v5

    const-string v6, "title"

    invoke-static {v1, v6}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v6

    const-string v7, "packageName"

    invoke-static {v1, v7}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v7

    const-string v8, "wallpaperFileName"

    invoke-static {v1, v8}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v8

    const-string v9, "wallpaperComponent"

    invoke-static {v1, v9}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v9

    const-string v10, "updatedTimeStamp"

    invoke-static {v1, v10}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v10

    new-instance v11, Landroidx/collection/i;

    invoke-direct {v11}, Landroidx/collection/i;-><init>()V

    :cond_0
    :goto_0
    invoke-interface {v1}, Lq0/c;->R()Z

    move-result v12

    const/4 v13, 0x0

    if-eqz v12, :cond_2

    invoke-interface {v1, v2}, Lq0/c;->getLong(I)J

    move-result-wide v14

    invoke-virtual {v11, v14, v15}, Landroidx/collection/i;->c(J)I

    move-result v12

    if-ltz v12, :cond_1

    move v13, v4

    :cond_1
    if-nez v13, :cond_0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11, v14, v15, v12}, Landroidx/collection/i;->e(JLjava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_2
    invoke-interface {v1}, Lq0/c;->reset()V

    move-object/from16 v12, p0

    invoke-direct {v12, v0, v11}, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->__fetchRelationshiplsClockFaceAscomMotorolaPersonalizeAppLockscreenDbLsClockFace(Lq0/a;Landroidx/collection/i;)V

    invoke-interface {v1}, Lq0/c;->R()Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v1, v2}, Lq0/c;->getLong(I)J

    move-result-wide v14

    long-to-int v0, v14

    invoke-interface {v1, v3}, Lq0/c;->getLong(I)J

    move-result-wide v14

    long-to-int v3, v14

    invoke-interface {v1, v5}, Lq0/c;->getLong(I)J

    move-result-wide v14

    long-to-int v5, v14

    if-eqz v5, :cond_3

    move/from16 v19, v4

    goto :goto_1

    :cond_3
    move/from16 v19, v13

    :goto_1
    invoke-interface {v1, v6}, Lq0/c;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_4

    move-object/from16 v20, v12

    goto :goto_2

    :cond_4
    invoke-interface {v1, v6}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v20, v4

    :goto_2
    invoke-interface {v1, v7}, Lq0/c;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_5

    move-object/from16 v21, v12

    goto :goto_3

    :cond_5
    invoke-interface {v1, v7}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v21, v4

    :goto_3
    invoke-interface {v1, v8}, Lq0/c;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_6

    move-object/from16 v22, v12

    goto :goto_4

    :cond_6
    invoke-interface {v1, v8}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v22, v4

    :goto_4
    invoke-interface {v1, v9}, Lq0/c;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_7

    :goto_5
    move-object/from16 v23, v12

    goto :goto_6

    :cond_7
    invoke-interface {v1, v9}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_5

    :goto_6
    invoke-interface {v1, v10}, Lq0/c;->getLong(I)J

    move-result-wide v24

    new-instance v4, Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;

    move-object/from16 v16, v4

    move/from16 v17, v0

    move/from16 v18, v3

    invoke-direct/range {v16 .. v25}, Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;-><init>(IIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-interface {v1, v2}, Lq0/c;->getLong(I)J

    move-result-wide v2

    invoke-virtual {v11, v2, v3}, Landroidx/collection/i;->b(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    new-instance v12, Lcom/motorola/personalize/app/lockscreen/db/ModeWithClockFace;

    invoke-direct {v12, v4, v0}, Lcom/motorola/personalize/app/lockscreen/db/ModeWithClockFace;-><init>(Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v12

    :goto_7
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method

.method private static synthetic lambda$queryModernClockMetadataById$37(ILq0/a;)Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;
    .locals 22

    const-string v0, "SELECT * FROM modern_clock_depth_resize_metadata WHERE clockFaceId = ? LIMIT 1"

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lq0/a;->T(Ljava/lang/String;)Lq0/c;

    move-result-object v1

    const/4 v0, 0x1

    move/from16 v2, p0

    int-to-long v2, v2

    :try_start_0
    invoke-interface {v1, v0, v2, v3}, Lq0/c;->b(IJ)V

    const-string v0, "clockFaceId"

    invoke-static {v1, v0}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v0

    const-string v2, "clockColor"

    invoke-static {v1, v2}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v2

    const-string v3, "resizeState"

    invoke-static {v1, v3}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v3

    const-string v4, "previewRectPx"

    invoke-static {v1, v4}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v4

    const-string v5, "normalizedRect"

    invoke-static {v1, v5}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v5

    const-string v6, "fontSizeSnapshot"

    invoke-static {v1, v6}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v6

    const-string v7, "foregroundWallpaperFileName"

    invoke-static {v1, v7}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v7

    const-string v8, "backgroundWallpaperFileName"

    invoke-static {v1, v8}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v8

    invoke-interface {v1}, Lq0/c;->R()Z

    move-result v9

    const/4 v10, 0x0

    if-eqz v9, :cond_6

    invoke-interface {v1, v0}, Lq0/c;->getLong(I)J

    move-result-wide v11

    long-to-int v14, v11

    invoke-interface {v1, v2}, Lq0/c;->getLong(I)J

    move-result-wide v11

    long-to-int v15, v11

    invoke-interface {v1, v3}, Lq0/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v10

    goto :goto_0

    :cond_0
    invoke-interface {v1, v3}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    sget-object v2, Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthResizeStateConverter;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthResizeStateConverter;

    invoke-virtual {v2, v0}, Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthResizeStateConverter;->toResizeState(Ljava/lang/String;)Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthResizeState;

    move-result-object v16

    invoke-interface {v1, v4}, Lq0/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, v10

    goto :goto_1

    :cond_1
    invoke-interface {v1, v4}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    sget-object v2, Lcom/motorola/personalize/app/lockscreen/db/RectFConverter;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/db/RectFConverter;

    invoke-virtual {v2, v0}, Lcom/motorola/personalize/app/lockscreen/db/RectFConverter;->toRectF(Ljava/lang/String;)Landroid/graphics/RectF;

    move-result-object v17

    invoke-interface {v1, v5}, Lq0/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, v10

    goto :goto_2

    :cond_2
    invoke-interface {v1, v5}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, Lcom/motorola/personalize/app/lockscreen/db/RectFConverter;->toRectF(Ljava/lang/String;)Landroid/graphics/RectF;

    move-result-object v18

    invoke-interface {v1, v6}, Lq0/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v0, v10

    goto :goto_3

    :cond_3
    invoke-interface {v1, v6}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    sget-object v2, Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthFontSizeSnapshotConverter;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthFontSizeSnapshotConverter;

    invoke-virtual {v2, v0}, Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthFontSizeSnapshotConverter;->toFontSizeSnapshot(Ljava/lang/String;)Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthFontSizeSnapshot;

    move-result-object v19

    invoke-interface {v1, v7}, Lq0/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object/from16 v20, v10

    goto :goto_4

    :cond_4
    invoke-interface {v1, v7}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v20, v0

    :goto_4
    invoke-interface {v1, v8}, Lq0/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_5
    move-object/from16 v21, v10

    goto :goto_6

    :cond_5
    invoke-interface {v1, v8}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_5

    :goto_6
    new-instance v10, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;

    move-object v13, v10

    invoke-direct/range {v13 .. v21}, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;-><init>(IILcom/motorola/personalize/app/lockscreen/db/ModernClockDepthResizeState;Landroid/graphics/RectF;Landroid/graphics/RectF;Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthFontSizeSnapshot;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_7

    :catchall_0
    move-exception v0

    goto :goto_8

    :cond_6
    :goto_7
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v10

    :goto_8
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method

.method private static synthetic lambda$queryModernClockMetadataCount$39(Lq0/a;)Ljava/lang/Integer;
    .locals 3

    const-string v0, "SELECT COUNT(*) FROM modern_clock_depth_resize_metadata"

    invoke-interface {p0, v0}, Lq0/a;->T(Ljava/lang/String;)Lq0/c;

    move-result-object p0

    :try_start_0
    invoke-interface {p0}, Lq0/c;->R()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lq0/c;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0, v0}, Lq0/c;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object v1

    :goto_1
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method

.method private static synthetic lambda$queryTargetClockFaceCount$30(ILq0/a;)Ljava/lang/Integer;
    .locals 3

    const-string v0, "SELECT COUNT(*) FROM ls_clock_face WHERE mode = ?"

    invoke-interface {p1, v0}, Lq0/a;->T(Ljava/lang/String;)Lq0/c;

    move-result-object p1

    const/4 v0, 0x1

    int-to-long v1, p0

    :try_start_0
    invoke-interface {p1, v0, v1, v2}, Lq0/c;->b(IJ)V

    invoke-interface {p1}, Lq0/c;->R()Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Lq0/c;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1, p0}, Lq0/c;->getLong(I)J

    move-result-wide v0

    long-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_1
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    throw p0
.end method

.method private synthetic lambda$removeClockFace$7(Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;Lq0/a;)Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->__deleteAdapterOfLsClockFace:Landroidx/room/d;

    invoke-virtual {p0, p2, p1}, Landroidx/room/d;->handle(Lq0/a;Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$removeLockScreenMode$6(Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;Lq0/a;)Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->__deleteAdapterOfLockScreenMode:Landroidx/room/d;

    invoke-virtual {p0, p2, p1}, Landroidx/room/d;->handle(Lq0/a;Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$updateAppliedClockFaceInModeOf$41(IILq0/a;)Ljava/lang/Integer;
    .locals 4

    const-string v0, "UPDATE ls_mode SET cfId = ? WHERE mode = ?"

    invoke-interface {p2, v0}, Lq0/a;->T(Ljava/lang/String;)Lq0/c;

    move-result-object v0

    const/4 v1, 0x1

    int-to-long v2, p0

    :try_start_0
    invoke-interface {v0, v1, v2, v3}, Lq0/c;->b(IJ)V

    const/4 p0, 0x2

    int-to-long v1, p1

    invoke-interface {v0, p0, v1, v2}, Lq0/c;->b(IJ)V

    invoke-interface {v0}, Lq0/c;->R()Z

    invoke-static {p2}, Lf0/b;->v(Lq0/a;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    throw p0
.end method

.method private synthetic lambda$updateClockFace$10(Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;Lq0/a;)Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->__updateAdapterOfLsClockFace:Landroidx/room/d;

    invoke-virtual {p0, p2, p1}, Landroidx/room/d;->handle(Lq0/a;Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$updateClockFaceBackgroundWallpaperFileName$47(Ljava/lang/String;ILq0/a;)Ljava/lang/Integer;
    .locals 3

    const-string v0, "UPDATE ls_clock_face SET modernBackgroundFileName = ? WHERE cfId = ?"

    invoke-interface {p2, v0}, Lq0/a;->T(Ljava/lang/String;)Lq0/c;

    move-result-object v0

    const/4 v1, 0x1

    if-nez p0, :cond_0

    :try_start_0
    invoke-interface {v0, v1}, Lq0/c;->c(I)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-interface {v0, v1, p0}, Lq0/c;->r(ILjava/lang/String;)V

    :goto_0
    const/4 p0, 0x2

    int-to-long v1, p1

    invoke-interface {v0, p0, v1, v2}, Lq0/c;->b(IJ)V

    invoke-interface {v0}, Lq0/c;->R()Z

    invoke-static {p2}, Lf0/b;->v(Lq0/a;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    return-object p0

    :goto_1
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    throw p0
.end method

.method private static synthetic lambda$updateClockFaceForegroundWallpaperFileName$46(Ljava/lang/String;ILq0/a;)Ljava/lang/Integer;
    .locals 3

    const-string v0, "UPDATE ls_clock_face SET modernForegroundFileName = ? WHERE cfId = ?"

    invoke-interface {p2, v0}, Lq0/a;->T(Ljava/lang/String;)Lq0/c;

    move-result-object v0

    const/4 v1, 0x1

    if-nez p0, :cond_0

    :try_start_0
    invoke-interface {v0, v1}, Lq0/c;->c(I)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-interface {v0, v1, p0}, Lq0/c;->r(ILjava/lang/String;)V

    :goto_0
    const/4 p0, 0x2

    int-to-long v1, p1

    invoke-interface {v0, p0, v1, v2}, Lq0/c;->b(IJ)V

    invoke-interface {v0}, Lq0/c;->R()Z

    invoke-static {p2}, Lf0/b;->v(Lq0/a;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    return-object p0

    :goto_1
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    throw p0
.end method

.method private synthetic lambda$updateLockScreenMode$9(Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;Lq0/a;)Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->__updateAdapterOfLockScreenMode:Landroidx/room/d;

    invoke-virtual {p0, p2, p1}, Landroidx/room/d;->handle(Lq0/a;Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$updateLockScreenModeWallpaperFileName$44(Ljava/lang/String;Ljava/lang/String;ILq0/a;)Ljava/lang/Integer;
    .locals 2

    const-string v0, "UPDATE ls_mode SET wallpaperFileName = ?, wallpaperComponent = ? WHERE mode = ?"

    invoke-interface {p3, v0}, Lq0/a;->T(Ljava/lang/String;)Lq0/c;

    move-result-object v0

    const/4 v1, 0x1

    if-nez p0, :cond_0

    :try_start_0
    invoke-interface {v0, v1}, Lq0/c;->c(I)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    invoke-interface {v0, v1, p0}, Lq0/c;->r(ILjava/lang/String;)V

    :goto_0
    const/4 p0, 0x2

    if-nez p1, :cond_1

    invoke-interface {v0, p0}, Lq0/c;->c(I)V

    goto :goto_1

    :cond_1
    invoke-interface {v0, p0, p1}, Lq0/c;->r(ILjava/lang/String;)V

    :goto_1
    const/4 p0, 0x3

    int-to-long p1, p2

    invoke-interface {v0, p0, p1, p2}, Lq0/c;->b(IJ)V

    invoke-interface {v0}, Lq0/c;->R()Z

    invoke-static {p3}, Lf0/b;->v(Lq0/a;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    return-object p0

    :goto_2
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    throw p0
.end method

.method private static synthetic lambda$updateMetadataForeAndBgWallpaperFileNames$48(Ljava/lang/String;Ljava/lang/String;ILq0/a;)Ljava/lang/Integer;
    .locals 2

    const-string v0, "UPDATE modern_clock_depth_resize_metadata SET foregroundWallpaperFileName = ?, backgroundWallpaperFileName = ? WHERE clockFaceId = ?"

    invoke-interface {p3, v0}, Lq0/a;->T(Ljava/lang/String;)Lq0/c;

    move-result-object v0

    const/4 v1, 0x1

    if-nez p0, :cond_0

    :try_start_0
    invoke-interface {v0, v1}, Lq0/c;->c(I)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    invoke-interface {v0, v1, p0}, Lq0/c;->r(ILjava/lang/String;)V

    :goto_0
    const/4 p0, 0x2

    if-nez p1, :cond_1

    invoke-interface {v0, p0}, Lq0/c;->c(I)V

    goto :goto_1

    :cond_1
    invoke-interface {v0, p0, p1}, Lq0/c;->r(ILjava/lang/String;)V

    :goto_1
    const/4 p0, 0x3

    int-to-long p1, p2

    invoke-interface {v0, p0, p1, p2}, Lq0/c;->b(IJ)V

    invoke-interface {v0}, Lq0/c;->R()Z

    invoke-static {p3}, Lf0/b;->v(Lq0/a;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    return-object p0

    :goto_2
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    throw p0
.end method

.method private static synthetic lambda$updateModernClockFaceColor$45(Ljava/lang/String;ILq0/a;)Ljava/lang/Integer;
    .locals 3

    const-string v0, "UPDATE ls_clock_face SET digitalMainColor = ? WHERE cfId = ?"

    invoke-interface {p2, v0}, Lq0/a;->T(Ljava/lang/String;)Lq0/c;

    move-result-object v0

    const/4 v1, 0x1

    if-nez p0, :cond_0

    :try_start_0
    invoke-interface {v0, v1}, Lq0/c;->c(I)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-interface {v0, v1, p0}, Lq0/c;->r(ILjava/lang/String;)V

    :goto_0
    const/4 p0, 0x2

    int-to-long v1, p1

    invoke-interface {v0, p0, v1, v2}, Lq0/c;->b(IJ)V

    invoke-interface {v0}, Lq0/c;->R()Z

    invoke-static {p2}, Lf0/b;->v(Lq0/a;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    return-object p0

    :goto_1
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    throw p0
.end method

.method private synthetic lambda$updateModernClockMetadata$11(Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;Lq0/a;)Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->__updateAdapterOfModernClockMetadata:Landroidx/room/d;

    invoke-virtual {p0, p2, p1}, Landroidx/room/d;->handle(Lq0/a;Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;Lq0/a;)Ljava/lang/Integer;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->lambda$removeLockScreenMode$6(Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;Lq0/a;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(IILq0/a;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->lambda$updateAppliedClockFaceInModeOf$41(IILq0/a;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Lq0/a;)Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;
    .locals 0

    invoke-static {p0}, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->lambda$queryLastAppliedModernClockMetadata$40(Lq0/a;)Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Lq0/a;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->lambda$queryAllClockFacesAsFlow$25(Lq0/a;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Lq0/a;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0}, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->lambda$disableAllLockScreenModes$42(Lq0/a;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(ILq0/a;)Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;
    .locals 0

    invoke-static {p0, p1}, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->lambda$queryClockFaceById$22(ILq0/a;)Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s(Ljava/lang/String;ILq0/a;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->lambda$updateClockFaceForegroundWallpaperFileName$46(Ljava/lang/String;ILq0/a;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;Lq0/a;)Ljava/lang/Long;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->lambda$insertOrUpdateModernClockMetadata$5(Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;Lq0/a;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u(Lq0/a;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->lambda$queryAllLockScreenModesAsFlow$18(Lq0/a;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v(ILq0/a;)Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;
    .locals 0

    invoke-static {p0, p1}, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->lambda$queryModernClockMetadataById$37(ILq0/a;)Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w(Lq0/a;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->lambda$queryAllLockScreenModes$17(Lq0/a;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;[Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;Lq0/a;)Ljava/util/List;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->lambda$insertClockFaces$2([Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;Lq0/a;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic y(Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;Ljava/util/List;Lq0/a;)Ljava/util/List;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->lambda$insertClockFaces$3(Ljava/util/List;Lq0/a;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic z(Ljava/lang/String;Ljava/util/List;Lq0/a;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->lambda$queryClockFaceByIds$23(Ljava/lang/String;Ljava/util/List;Lq0/a;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public deleteModernClockMetadata(Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->__db:Landroidx/room/N;

    new-instance v1, Lcom/motorola/personalize/app/lockscreen/db/e;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/motorola/personalize/app/lockscreen/db/e;-><init>(Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;I)V

    const/4 p0, 0x0

    const/4 p1, 0x1

    invoke-static {v0, p2, v1, p0, p1}, Lf0/b;->F(Landroidx/room/N;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public disableAllLockScreenModes()I
    .locals 3

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->__db:Landroidx/room/N;

    new-instance v0, LB2/u;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, LB2/u;-><init>(I)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {p0, v1, v2, v0}, Lf0/b;->D(Landroidx/room/N;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public enableLockScreenMode(I)I
    .locals 2

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->__db:Landroidx/room/N;

    new-instance v0, LF2/a0;

    const/4 v1, 0x6

    invoke-direct {v0, p1, v1}, LF2/a0;-><init>(II)V

    const/4 p1, 0x0

    const/4 v1, 0x1

    invoke-static {p0, p1, v1, v0}, Lf0/b;->D(Landroidx/room/N;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public insertClockFaces(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->__db:Landroidx/room/N;

    new-instance v1, Lcom/motorola/personalize/app/lockscreen/db/i;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/motorola/personalize/app/lockscreen/db/i;-><init>(Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;Ljava/util/List;I)V

    const/4 p0, 0x0

    const/4 p1, 0x1

    invoke-static {v0, p2, v1, p0, p1}, Lf0/b;->F(Landroidx/room/N;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public insertClockFaces([Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    iget-object v0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->__db:Landroidx/room/N;

    new-instance v1, LB2/K;

    const/16 v2, 0x1a

    invoke-direct {v1, v2, p0, p1}, LB2/K;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    const/4 p1, 0x1

    invoke-static {v0, p2, v1, p0, p1}, Lf0/b;->F(Landroidx/room/N;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public insertLockScreenMode([Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->__db:Landroidx/room/N;

    new-instance v1, LB2/K;

    const/16 v2, 0x17

    invoke-direct {v1, v2, p0, p1}, LB2/K;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    const/4 p1, 0x1

    invoke-static {v0, p2, v1, p0, p1}, Lf0/b;->F(Landroidx/room/N;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public insertLockScreenModes(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->__db:Landroidx/room/N;

    new-instance v1, Lcom/motorola/personalize/app/lockscreen/db/i;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lcom/motorola/personalize/app/lockscreen/db/i;-><init>(Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;Ljava/util/List;I)V

    const/4 p0, 0x0

    const/4 p1, 0x1

    invoke-static {v0, p2, v1, p0, p1}, Lf0/b;->F(Landroidx/room/N;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public insertModernClockMetadata([Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->__db:Landroidx/room/N;

    new-instance v1, LB2/K;

    const/16 v2, 0x19

    invoke-direct {v1, v2, p0, p1}, LB2/K;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    const/4 p1, 0x1

    invoke-static {v0, p2, v1, p0, p1}, Lf0/b;->F(Landroidx/room/N;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public insertOrUpdateModernClockMetadata(Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->__db:Landroidx/room/N;

    new-instance v1, Lcom/motorola/personalize/app/lockscreen/db/e;

    const/4 v2, 0x2

    invoke-direct {v1, p0, p1, v2}, Lcom/motorola/personalize/app/lockscreen/db/e;-><init>(Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;I)V

    const/4 p0, 0x0

    const/4 p1, 0x1

    invoke-static {v0, p2, v1, p0, p1}, Lf0/b;->F(Landroidx/room/N;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public isNoAppliedLockScreenMode(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->__db:Landroidx/room/N;

    new-instance v0, Lcom/motorola/personalize/app/lockscreen/db/a;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lcom/motorola/personalize/app/lockscreen/db/a;-><init>(I)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, p1, v0, v1, v2}, Lf0/b;->F(Landroidx/room/N;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public lockLockScreenMode(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->__db:Landroidx/room/N;

    new-instance v1, Lcom/motorola/personalize/app/lockscreen/db/h;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/motorola/personalize/app/lockscreen/db/h;-><init>(Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;II)V

    invoke-static {v0, v1, p2}, Lf0/b;->E(Landroidx/room/N;Lcom/motorola/personalize/app/lockscreen/db/h;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public queryAllClockFaces(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->__db:Landroidx/room/N;

    new-instance v0, Lcom/motorola/personalize/app/lockscreen/db/a;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lcom/motorola/personalize/app/lockscreen/db/a;-><init>(I)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, p1, v0, v1, v2}, Lf0/b;->F(Landroidx/room/N;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public queryAllClockFacesAsFlow()LB3/h;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LB3/h;"
        }
    .end annotation

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->__db:Landroidx/room/N;

    const-string v0, "ls_clock_face"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/motorola/personalize/app/lockscreen/db/a;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lcom/motorola/personalize/app/lockscreen/db/a;-><init>(I)V

    invoke-static {p0, v0, v1}, Lf0/b;->i(Landroidx/room/N;[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lk0/l;

    move-result-object p0

    return-object p0
.end method

.method public queryAllLockScreenModes(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->__db:Landroidx/room/N;

    new-instance v0, Lcom/motorola/personalize/app/lockscreen/db/a;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lcom/motorola/personalize/app/lockscreen/db/a;-><init>(I)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, p1, v0, v1, v2}, Lf0/b;->F(Landroidx/room/N;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public queryAllLockScreenModesAsFlow()LB3/h;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LB3/h;"
        }
    .end annotation

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->__db:Landroidx/room/N;

    const-string v0, "ls_mode"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/motorola/personalize/app/lockscreen/db/a;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lcom/motorola/personalize/app/lockscreen/db/a;-><init>(I)V

    invoke-static {p0, v0, v1}, Lf0/b;->i(Landroidx/room/N;[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lk0/l;

    move-result-object p0

    return-object p0
.end method

.method public queryAllModeWithClockFaces(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/motorola/personalize/app/lockscreen/db/ModeWithClockFace;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->__db:Landroidx/room/N;

    new-instance v1, LB2/d;

    const/16 v2, 0x14

    invoke-direct {v1, v2, p0}, LB2/d;-><init>(ILjava/lang/Object;)V

    const/4 p0, 0x1

    invoke-static {v0, p1, v1, p0, p0}, Lf0/b;->F(Landroidx/room/N;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public queryAllModernClockMetadata(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->__db:Landroidx/room/N;

    new-instance v0, Lcom/motorola/personalize/app/lockscreen/db/a;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lcom/motorola/personalize/app/lockscreen/db/a;-><init>(I)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, p1, v0, v1, v2}, Lf0/b;->F(Landroidx/room/N;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public queryAppliedClockFaceAsFlowInModeOf(I)LB3/h;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "LB3/h;"
        }
    .end annotation

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->__db:Landroidx/room/N;

    const-string v0, "ls_clock_face"

    const-string v1, "ls_mode"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, LF2/a0;

    const/16 v2, 0x9

    invoke-direct {v1, p1, v2}, LF2/a0;-><init>(II)V

    invoke-static {p0, v0, v1}, Lf0/b;->i(Landroidx/room/N;[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lk0/l;

    move-result-object p0

    return-object p0
.end method

.method public queryAppliedClockFaceInModeOf(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->__db:Landroidx/room/N;

    new-instance v0, LF2/a0;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, LF2/a0;-><init>(II)V

    const/4 p1, 0x1

    const/4 v1, 0x0

    invoke-static {p0, p2, v0, p1, v1}, Lf0/b;->F(Landroidx/room/N;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public queryAppliedLockScreenMode(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->__db:Landroidx/room/N;

    new-instance v0, Lcom/motorola/personalize/app/lockscreen/db/a;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lcom/motorola/personalize/app/lockscreen/db/a;-><init>(I)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, p1, v0, v1, v2}, Lf0/b;->F(Landroidx/room/N;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public queryAppliedLockScreenModeCount(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->__db:Landroidx/room/N;

    new-instance v0, Lcom/motorola/personalize/app/lockscreen/db/a;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lcom/motorola/personalize/app/lockscreen/db/a;-><init>(I)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, p1, v0, v1, v2}, Lf0/b;->F(Landroidx/room/N;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public queryAppliedLockScreenModes(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->__db:Landroidx/room/N;

    new-instance v0, Lcom/motorola/personalize/app/lockscreen/db/a;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lcom/motorola/personalize/app/lockscreen/db/a;-><init>(I)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, p1, v0, v1, v2}, Lf0/b;->F(Landroidx/room/N;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public queryAppliedModernClockFaceAsFlow()LB3/h;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LB3/h;"
        }
    .end annotation

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->__db:Landroidx/room/N;

    const-string v0, "ls_clock_face"

    const-string v1, "ls_mode"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/motorola/personalize/app/lockscreen/db/a;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Lcom/motorola/personalize/app/lockscreen/db/a;-><init>(I)V

    invoke-static {p0, v0, v1}, Lf0/b;->i(Landroidx/room/N;[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lk0/l;

    move-result-object p0

    return-object p0
.end method

.method public queryClockFaceById(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->__db:Landroidx/room/N;

    new-instance v0, LF2/a0;

    const/16 v1, 0x8

    invoke-direct {v0, p1, v1}, LF2/a0;-><init>(II)V

    const/4 p1, 0x1

    const/4 v1, 0x0

    invoke-static {p0, p2, v0, p1, v1}, Lf0/b;->F(Landroidx/room/N;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public queryClockFaceByIdAsFlow(I)LB3/h;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "LB3/h;"
        }
    .end annotation

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->__db:Landroidx/room/N;

    const-string v0, "ls_clock_face"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, LF2/a0;

    const/4 v2, 0x7

    invoke-direct {v1, p1, v2}, LF2/a0;-><init>(II)V

    invoke-static {p0, v0, v1}, Lf0/b;->i(Landroidx/room/N;[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lk0/l;

    move-result-object p0

    return-object p0
.end method

.method public queryClockFaceByIds(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v0, "SELECT * FROM ls_clock_face WHERE cfId IN ("

    invoke-static {v0}, Lv/f;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v0, v1}, Lf0/b;->c(Ljava/lang/StringBuilder;I)V

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->__db:Landroidx/room/N;

    new-instance v1, LB2/K;

    const/16 v2, 0x18

    invoke-direct {v1, v2, v0, p1}, LB2/K;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x1

    const/4 v0, 0x0

    invoke-static {p0, p2, v1, p1, v0}, Lf0/b;->F(Landroidx/room/N;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public queryClockFaceCount(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->__db:Landroidx/room/N;

    new-instance v0, Lcom/motorola/personalize/app/lockscreen/db/a;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lcom/motorola/personalize/app/lockscreen/db/a;-><init>(I)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, p1, v0, v1, v2}, Lf0/b;->F(Landroidx/room/N;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public queryCurrentAppliedClockFace(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->__db:Landroidx/room/N;

    new-instance v0, Lcom/motorola/personalize/app/lockscreen/db/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/motorola/personalize/app/lockscreen/db/a;-><init>(I)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, p1, v0, v1, v2}, Lf0/b;->F(Landroidx/room/N;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public queryCurrentAppliedClockFaceAsFlow()LB3/h;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LB3/h;"
        }
    .end annotation

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->__db:Landroidx/room/N;

    const-string v0, "ls_clock_face"

    const-string v1, "ls_mode"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/motorola/personalize/app/lockscreen/db/a;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lcom/motorola/personalize/app/lockscreen/db/a;-><init>(I)V

    invoke-static {p0, v0, v1}, Lf0/b;->i(Landroidx/room/N;[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lk0/l;

    move-result-object p0

    return-object p0
.end method

.method public queryCurrentAppliedClockFaceIdAsFlow()LB3/h;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LB3/h;"
        }
    .end annotation

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->__db:Landroidx/room/N;

    const-string v0, "ls_mode"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, LB2/u;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, LB2/u;-><init>(I)V

    invoke-static {p0, v0, v1}, Lf0/b;->i(Landroidx/room/N;[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lk0/l;

    move-result-object p0

    return-object p0
.end method

.method public queryCurrentLockScreenModeId(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->__db:Landroidx/room/N;

    new-instance v0, Lcom/motorola/personalize/app/lockscreen/db/a;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lcom/motorola/personalize/app/lockscreen/db/a;-><init>(I)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, p1, v0, v1, v2}, Lf0/b;->F(Landroidx/room/N;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public queryLastAppliedModernClockMetadata(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->__db:Landroidx/room/N;

    new-instance v0, Lcom/motorola/personalize/app/lockscreen/db/a;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lcom/motorola/personalize/app/lockscreen/db/a;-><init>(I)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, p1, v0, v1, v2}, Lf0/b;->F(Landroidx/room/N;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public queryLockScreenMode(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->__db:Landroidx/room/N;

    new-instance v0, LF2/a0;

    const/16 v1, 0xb

    invoke-direct {v0, p1, v1}, LF2/a0;-><init>(II)V

    const/4 p1, 0x1

    const/4 v1, 0x0

    invoke-static {p0, p2, v0, p1, v1}, Lf0/b;->F(Landroidx/room/N;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public queryLockScreenModeCount(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->__db:Landroidx/room/N;

    new-instance v0, Lcom/motorola/personalize/app/lockscreen/db/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/motorola/personalize/app/lockscreen/db/a;-><init>(I)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, p1, v0, v1, v2}, Lf0/b;->F(Landroidx/room/N;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public queryModeWithClockFace(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/motorola/personalize/app/lockscreen/db/ModeWithClockFace;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->__db:Landroidx/room/N;

    new-instance v1, Lcom/motorola/personalize/app/lockscreen/db/h;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lcom/motorola/personalize/app/lockscreen/db/h;-><init>(Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;II)V

    const/4 p0, 0x1

    invoke-static {v0, p2, v1, p0, p0}, Lf0/b;->F(Landroidx/room/N;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public queryModernClockMetadataById(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->__db:Landroidx/room/N;

    new-instance v0, LF2/a0;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, LF2/a0;-><init>(II)V

    const/4 p1, 0x1

    const/4 v1, 0x0

    invoke-static {p0, p2, v0, p1, v1}, Lf0/b;->F(Landroidx/room/N;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public queryModernClockMetadataCount(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->__db:Landroidx/room/N;

    new-instance v0, Lcom/motorola/personalize/app/lockscreen/db/a;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/motorola/personalize/app/lockscreen/db/a;-><init>(I)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, p1, v0, v1, v2}, Lf0/b;->F(Landroidx/room/N;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public queryTargetClockFaceCount(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->__db:Landroidx/room/N;

    new-instance v0, LF2/a0;

    const/16 v1, 0xa

    invoke-direct {v0, p1, v1}, LF2/a0;-><init>(II)V

    const/4 p1, 0x1

    const/4 v1, 0x0

    invoke-static {p0, p2, v0, p1, v1}, Lf0/b;->F(Landroidx/room/N;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public removeClockFace(Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->__db:Landroidx/room/N;

    new-instance v1, Lcom/motorola/personalize/app/lockscreen/db/b;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lcom/motorola/personalize/app/lockscreen/db/b;-><init>(Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;I)V

    const/4 p0, 0x0

    const/4 p1, 0x1

    invoke-static {v0, p2, v1, p0, p1}, Lf0/b;->F(Landroidx/room/N;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public removeLockScreenMode(Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->__db:Landroidx/room/N;

    new-instance v1, Lcom/motorola/personalize/app/lockscreen/db/g;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/motorola/personalize/app/lockscreen/db/g;-><init>(Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;I)V

    const/4 p0, 0x0

    const/4 p1, 0x1

    invoke-static {v0, p2, v1, p0, p1}, Lf0/b;->F(Landroidx/room/N;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public updateAppliedClockFaceInModeOf(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->__db:Landroidx/room/N;

    new-instance v0, Lcom/motorola/personalize/app/lockscreen/db/c;

    invoke-direct {v0, p2, p1}, Lcom/motorola/personalize/app/lockscreen/db/c;-><init>(II)V

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {p0, p3, v0, p1, p2}, Lf0/b;->F(Landroidx/room/N;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public updateClockFace(Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->__db:Landroidx/room/N;

    new-instance v1, Lcom/motorola/personalize/app/lockscreen/db/b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/motorola/personalize/app/lockscreen/db/b;-><init>(Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;I)V

    const/4 p0, 0x0

    const/4 p1, 0x1

    invoke-static {v0, p2, v1, p0, p1}, Lf0/b;->F(Landroidx/room/N;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public updateClockFaceBackgroundWallpaperFileName(Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->__db:Landroidx/room/N;

    new-instance v0, Lcom/motorola/personalize/app/lockscreen/db/d;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p2, v1}, Lcom/motorola/personalize/app/lockscreen/db/d;-><init>(Ljava/lang/String;II)V

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {p0, p3, v0, p1, p2}, Lf0/b;->F(Landroidx/room/N;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public updateClockFaceForegroundWallpaperFileName(Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->__db:Landroidx/room/N;

    new-instance v0, Lcom/motorola/personalize/app/lockscreen/db/d;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, v1}, Lcom/motorola/personalize/app/lockscreen/db/d;-><init>(Ljava/lang/String;II)V

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {p0, p3, v0, p1, p2}, Lf0/b;->F(Landroidx/room/N;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public updateLockScreenMode(Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->__db:Landroidx/room/N;

    new-instance v1, Lcom/motorola/personalize/app/lockscreen/db/g;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lcom/motorola/personalize/app/lockscreen/db/g;-><init>(Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;I)V

    const/4 p0, 0x0

    const/4 p1, 0x1

    invoke-static {v0, p2, v1, p0, p1}, Lf0/b;->F(Landroidx/room/N;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public updateLockScreenModeWallpaperFileName(Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->__db:Landroidx/room/N;

    new-instance v0, Lcom/motorola/personalize/app/lockscreen/db/f;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p3, v1, p2}, Lcom/motorola/personalize/app/lockscreen/db/f;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {p0, p4, v0, p1, p2}, Lf0/b;->F(Landroidx/room/N;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public updateMetadataForeAndBgWallpaperFileNames(Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->__db:Landroidx/room/N;

    new-instance v0, Lcom/motorola/personalize/app/lockscreen/db/f;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p3, v1, p2}, Lcom/motorola/personalize/app/lockscreen/db/f;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {p0, p4, v0, p1, p2}, Lf0/b;->F(Landroidx/room/N;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public updateModernClockFaceColor(Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->__db:Landroidx/room/N;

    new-instance v0, Lcom/motorola/personalize/app/lockscreen/db/d;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lcom/motorola/personalize/app/lockscreen/db/d;-><init>(Ljava/lang/String;II)V

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {p0, p3, v0, p1, p2}, Lf0/b;->F(Landroidx/room/N;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public updateModernClockMetadata(Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->__db:Landroidx/room/N;

    new-instance v1, Lcom/motorola/personalize/app/lockscreen/db/e;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lcom/motorola/personalize/app/lockscreen/db/e;-><init>(Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;I)V

    const/4 p0, 0x0

    const/4 p1, 0x1

    invoke-static {v0, p2, v1, p0, p1}, Lf0/b;->F(Landroidx/room/N;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
