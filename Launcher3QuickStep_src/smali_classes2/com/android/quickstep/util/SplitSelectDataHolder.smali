.class public final Lcom/android/quickstep/util/SplitSelectDataHolder;
.super Ljava/lang/Object;
.source "SplitSelectDataHolder.kt"


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/quickstep/util/SplitSelectDataHolder$Companion;

.field public static final SPLIT_PENDINGINTENT_PENDINGINTENT:I = 0x5

.field public static final SPLIT_PENDINGINTENT_PENDINGINTENT_PENDINGINTENT:I = 0x16

.field public static final SPLIT_PENDINGINTENT_PENDINGINTENT_SHORTCUT:I = 0x17

.field public static final SPLIT_PENDINGINTENT_PENDINGINTENT_TASK:I = 0x15

.field public static final SPLIT_PENDINGINTENT_SHORTCUT_PENDINGINTENT:I = 0x19

.field public static final SPLIT_PENDINGINTENT_SHORTCUT_SHORTCUT:I = 0x1a

.field public static final SPLIT_PENDINGINTENT_SHORTCUT_TASK:I = 0x18

.field public static final SPLIT_PENDINGINTENT_TASK:I = 0x3

.field public static final SPLIT_PENDINGINTENT_TASK_PENDINGINTENT:I = 0x13

.field public static final SPLIT_PENDINGINTENT_TASK_SHORTCUT:I = 0x14

.field public static final SPLIT_PENDINGINTENT_TASK_TASK:I = 0x12

.field public static final SPLIT_SHORTCUT_PENDINGINTENT_PENDINGINTENT:I = 0x1f

.field public static final SPLIT_SHORTCUT_PENDINGINTENT_SHORTCUT:I = 0x20

.field public static final SPLIT_SHORTCUT_PENDINGINTENT_TASK:I = 0x1e

.field public static final SPLIT_SHORTCUT_SHORTCUT_PENDINGINTENT:I = 0x22

.field public static final SPLIT_SHORTCUT_SHORTCUT_SHORTCUT:I = 0x23

.field public static final SPLIT_SHORTCUT_SHORTCUT_TASK:I = 0x21

.field public static final SPLIT_SHORTCUT_TASK:I = 0x4

.field public static final SPLIT_SHORTCUT_TASK_PENDINGINTENT:I = 0x1c

.field public static final SPLIT_SHORTCUT_TASK_SHORTCUT:I = 0x1d

.field public static final SPLIT_SHORTCUT_TASK_TASK:I = 0x1b

.field public static final SPLIT_SINGLE_INTENT_FULLSCREEN:I = 0x7

.field public static final SPLIT_SINGLE_SHORTCUT_FULLSCREEN:I = 0x8

.field public static final SPLIT_SINGLE_TASK_FULLSCREEN:I = 0x6

.field public static final SPLIT_TASK_PENDINGINTENT:I = 0x1

.field public static final SPLIT_TASK_PENDINGINTENT_PENDINGINTENT:I = 0xd

.field public static final SPLIT_TASK_PENDINGINTENT_SHORTCUT:I = 0xe

.field public static final SPLIT_TASK_PENDINGINTENT_TASK:I = 0xc

.field public static final SPLIT_TASK_SHORTCUT:I = 0x2

.field public static final SPLIT_TASK_SHORTCUT_PENDINGINTENT:I = 0x10

.field public static final SPLIT_TASK_SHORTCUT_SHORTCUT:I = 0x11

.field public static final SPLIT_TASK_SHORTCUT_TASK:I = 0xf

.field public static final SPLIT_TASK_TASK:I = 0x0

.field public static final SPLIT_TASK_TASK_PENDINGINTENT:I = 0xa

.field public static final SPLIT_TASK_TASK_SHORTCUT:I = 0xb

.field public static final SPLIT_TASK_TASK_TASK:I = 0x9

.field public static final SPLIT_TASK_UNKNOWN:I = -0x1


# instance fields
.field private final TAG:Ljava/lang/String;

.field private context:Landroid/content/Context;

.field private initialIntent:Landroid/content/Intent;

.field private initialPendingIntent:Landroid/app/PendingIntent;

.field private initialShortcut:Landroid/content/pm/ShortcutInfo;

.field private initialStagePosition:I

.field private initialTaskId:I

.field private initialUser:Landroid/os/UserHandle;

.field private isLeftRightDirection:Z

.field private itemInfo:Lcom/android/launcher3/model/data/ItemInfo;

.field private secondIntent:Landroid/content/Intent;

.field private secondItemInfo:Lcom/android/launcher3/model/data/ItemInfo;

.field private secondPendingIntent:Landroid/app/PendingIntent;

.field private secondShortcut:Landroid/content/pm/ShortcutInfo;

.field private secondStagePosition:I

.field private secondTaskId:I

.field private secondUser:Landroid/os/UserHandle;

.field private snapPosition:I

.field private splitEvent:Lcom/android/launcher3/logging/StatsLogManager$EventEnum;

.field private splitReplaceTaskId:I

.field private thirdIntent:Landroid/content/Intent;

.field private thirdItemInfo:Lcom/android/launcher3/model/data/ItemInfo;

.field private thirdPendingIntent:Landroid/app/PendingIntent;

.field private thirdShortcut:Landroid/content/pm/ShortcutInfo;

.field private thirdTaskId:I

.field private thirdUser:Landroid/os/UserHandle;

.field private widgetSecondIntent:Landroid/content/Intent;

.field private widgetThirdIntent:Landroid/content/Intent;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/quickstep/util/SplitSelectDataHolder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/quickstep/util/SplitSelectDataHolder$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/quickstep/util/SplitSelectDataHolder;->Companion:Lcom/android/quickstep/util/SplitSelectDataHolder$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/quickstep/util/SplitSelectDataHolder;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->context:Landroid/content/Context;

    .line 59
    const-class p1, Lcom/android/quickstep/util/SplitSelectDataHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->TAG:Ljava/lang/String;

    const/4 p1, -0x1

    .line 154
    iput p1, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->initialStagePosition:I

    .line 156
    iput p1, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->secondStagePosition:I

    const/16 v0, 0xa

    .line 158
    iput v0, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->snapPosition:I

    .line 165
    iput p1, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->initialTaskId:I

    .line 166
    iput p1, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->secondTaskId:I

    .line 167
    iput p1, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->thirdTaskId:I

    .line 183
    iput p1, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->splitReplaceTaskId:I

    return-void
.end method

.method private final convertIntentsToFinalTypes()V
    .locals 3

    .line 496
    iget-object v0, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->initialIntent:Landroid/content/Intent;

    iget-object v1, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->initialUser:Landroid/os/UserHandle;

    invoke-direct {p0, v0, v1}, Lcom/android/quickstep/util/SplitSelectDataHolder;->getShortcutInfo(Landroid/content/Intent;Landroid/os/UserHandle;)Landroid/content/pm/ShortcutInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->initialShortcut:Landroid/content/pm/ShortcutInfo;

    .line 497
    iget-object v0, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->initialPendingIntent:Landroid/app/PendingIntent;

    if-nez v0, :cond_0

    .line 498
    iget-object v0, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->initialIntent:Landroid/content/Intent;

    iget-object v1, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->initialUser:Landroid/os/UserHandle;

    invoke-direct {p0, v0, v1}, Lcom/android/quickstep/util/SplitSelectDataHolder;->getPendingIntent(Landroid/content/Intent;Landroid/os/UserHandle;)Landroid/app/PendingIntent;

    move-result-object v0

    iput-object v0, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->initialPendingIntent:Landroid/app/PendingIntent;

    :cond_0
    const/4 v0, 0x0

    .line 500
    iput-object v0, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->initialIntent:Landroid/content/Intent;

    .line 503
    iget-object v1, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->secondIntent:Landroid/content/Intent;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->secondPendingIntent:Landroid/app/PendingIntent;

    if-eqz v1, :cond_1

    .line 504
    iget-object v1, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->TAG:Ljava/lang/String;

    const-string v2, "Both secondIntent and secondPendingIntent non-null"

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 507
    :cond_1
    iget-object v1, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->secondPendingIntent:Landroid/app/PendingIntent;

    if-eqz v1, :cond_2

    .line 508
    iput-object v0, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->secondIntent:Landroid/content/Intent;

    return-void

    .line 512
    :cond_2
    iget-object v1, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->secondIntent:Landroid/content/Intent;

    iget-object v2, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->secondUser:Landroid/os/UserHandle;

    invoke-direct {p0, v1, v2}, Lcom/android/quickstep/util/SplitSelectDataHolder;->getShortcutInfo(Landroid/content/Intent;Landroid/os/UserHandle;)Landroid/content/pm/ShortcutInfo;

    move-result-object v1

    iput-object v1, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->secondShortcut:Landroid/content/pm/ShortcutInfo;

    .line 513
    iget-object v1, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->secondIntent:Landroid/content/Intent;

    iget-object v2, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->secondUser:Landroid/os/UserHandle;

    invoke-direct {p0, v1, v2}, Lcom/android/quickstep/util/SplitSelectDataHolder;->getPendingIntent(Landroid/content/Intent;Landroid/os/UserHandle;)Landroid/app/PendingIntent;

    move-result-object v1

    iput-object v1, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->secondPendingIntent:Landroid/app/PendingIntent;

    .line 514
    iput-object v0, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->secondIntent:Landroid/content/Intent;

    .line 516
    iget-object v1, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->thirdIntent:Landroid/content/Intent;

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->thirdPendingIntent:Landroid/app/PendingIntent;

    if-eqz v1, :cond_3

    .line 517
    iget-object v1, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->TAG:Ljava/lang/String;

    const-string v2, "Both thirdIntent and thirdPendingIntent non-null"

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 519
    :cond_3
    iget-object v1, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->thirdPendingIntent:Landroid/app/PendingIntent;

    if-eqz v1, :cond_4

    .line 520
    iput-object v0, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->thirdIntent:Landroid/content/Intent;

    return-void

    .line 523
    :cond_4
    iget-object v1, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->thirdIntent:Landroid/content/Intent;

    iget-object v2, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->thirdUser:Landroid/os/UserHandle;

    invoke-direct {p0, v1, v2}, Lcom/android/quickstep/util/SplitSelectDataHolder;->getShortcutInfo(Landroid/content/Intent;Landroid/os/UserHandle;)Landroid/content/pm/ShortcutInfo;

    move-result-object v1

    iput-object v1, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->thirdShortcut:Landroid/content/pm/ShortcutInfo;

    .line 524
    iget-object v1, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->thirdIntent:Landroid/content/Intent;

    iget-object v2, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->thirdUser:Landroid/os/UserHandle;

    invoke-direct {p0, v1, v2}, Lcom/android/quickstep/util/SplitSelectDataHolder;->getPendingIntent(Landroid/content/Intent;Landroid/os/UserHandle;)Landroid/app/PendingIntent;

    move-result-object v1

    iput-object v1, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->thirdPendingIntent:Landroid/app/PendingIntent;

    .line 525
    iput-object v0, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->thirdIntent:Landroid/content/Intent;

    return-void
.end method

.method private final generateSplitLaunchData(I)Lcom/android/quickstep/util/SplitSelectDataHolder$SplitLaunchData;
    .locals 20

    move-object/from16 v0, p0

    .line 463
    new-instance v1, Lcom/android/quickstep/util/SplitSelectDataHolder$SplitLaunchData;

    .line 465
    iget v2, v0, Lcom/android/quickstep/util/SplitSelectDataHolder;->initialTaskId:I

    .line 466
    iget v3, v0, Lcom/android/quickstep/util/SplitSelectDataHolder;->secondTaskId:I

    .line 467
    iget v4, v0, Lcom/android/quickstep/util/SplitSelectDataHolder;->thirdTaskId:I

    .line 468
    iget-object v5, v0, Lcom/android/quickstep/util/SplitSelectDataHolder;->initialPendingIntent:Landroid/app/PendingIntent;

    .line 469
    iget-object v6, v0, Lcom/android/quickstep/util/SplitSelectDataHolder;->secondPendingIntent:Landroid/app/PendingIntent;

    .line 470
    iget-object v7, v0, Lcom/android/quickstep/util/SplitSelectDataHolder;->thirdPendingIntent:Landroid/app/PendingIntent;

    .line 471
    iget-object v8, v0, Lcom/android/quickstep/util/SplitSelectDataHolder;->widgetSecondIntent:Landroid/content/Intent;

    .line 472
    iget-object v9, v0, Lcom/android/quickstep/util/SplitSelectDataHolder;->initialUser:Landroid/os/UserHandle;

    const/4 v10, -0x1

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Landroid/os/UserHandle;->getIdentifier()I

    move-result v9

    goto :goto_0

    :cond_0
    move v9, v10

    .line 473
    :goto_0
    iget-object v11, v0, Lcom/android/quickstep/util/SplitSelectDataHolder;->secondUser:Landroid/os/UserHandle;

    if-eqz v11, :cond_1

    invoke-virtual {v11}, Landroid/os/UserHandle;->getIdentifier()I

    move-result v11

    goto :goto_1

    :cond_1
    move v11, v10

    .line 474
    :goto_1
    iget-object v12, v0, Lcom/android/quickstep/util/SplitSelectDataHolder;->thirdUser:Landroid/os/UserHandle;

    if-eqz v12, :cond_2

    invoke-virtual {v12}, Landroid/os/UserHandle;->getIdentifier()I

    move-result v10

    .line 475
    :cond_2
    iget-object v12, v0, Lcom/android/quickstep/util/SplitSelectDataHolder;->initialShortcut:Landroid/content/pm/ShortcutInfo;

    .line 476
    iget-object v13, v0, Lcom/android/quickstep/util/SplitSelectDataHolder;->secondShortcut:Landroid/content/pm/ShortcutInfo;

    .line 477
    iget-object v14, v0, Lcom/android/quickstep/util/SplitSelectDataHolder;->thirdShortcut:Landroid/content/pm/ShortcutInfo;

    .line 478
    iget-object v15, v0, Lcom/android/quickstep/util/SplitSelectDataHolder;->itemInfo:Lcom/android/launcher3/model/data/ItemInfo;

    move-object/from16 v16, v1

    .line 479
    iget-object v1, v0, Lcom/android/quickstep/util/SplitSelectDataHolder;->splitEvent:Lcom/android/launcher3/logging/StatsLogManager$EventEnum;

    move-object/from16 v17, v1

    .line 480
    iget v1, v0, Lcom/android/quickstep/util/SplitSelectDataHolder;->initialStagePosition:I

    move/from16 v18, v1

    .line 481
    iget v1, v0, Lcom/android/quickstep/util/SplitSelectDataHolder;->secondStagePosition:I

    .line 482
    iget-boolean v0, v0, Lcom/android/quickstep/util/SplitSelectDataHolder;->isLeftRightDirection:Z

    move/from16 v19, v11

    move v11, v10

    move/from16 v10, v19

    move/from16 v19, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v17

    move/from16 v17, v18

    move/from16 v18, v1

    move/from16 v1, p1

    .line 463
    invoke-direct/range {v0 .. v19}, Lcom/android/quickstep/util/SplitSelectDataHolder$SplitLaunchData;-><init>(IIIILandroid/app/PendingIntent;Landroid/app/PendingIntent;Landroid/app/PendingIntent;Landroid/content/Intent;IIILandroid/content/pm/ShortcutInfo;Landroid/content/pm/ShortcutInfo;Landroid/content/pm/ShortcutInfo;Lcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/logging/StatsLogManager$EventEnum;IIZ)V

    return-object v0
.end method

.method private final getFullscreenLaunchType()I
    .locals 2

    .line 680
    iget v0, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->initialTaskId:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 p0, 0x6

    return p0

    .line 684
    :cond_0
    iget-object v0, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->initialShortcut:Landroid/content/pm/ShortcutInfo;

    if-eqz v0, :cond_1

    const/16 p0, 0x8

    return p0

    .line 688
    :cond_1
    iget-object p0, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->initialPendingIntent:Landroid/app/PendingIntent;

    if-eqz p0, :cond_2

    const/4 p0, 0x7

    return p0

    :cond_2
    return v1
.end method

.method private static synthetic getInitialStagePosition$annotations()V
    .locals 0

    return-void
.end method

.method private final getPendingIntent(Landroid/content/Intent;Landroid/os/UserHandle;)Landroid/app/PendingIntent;
    .locals 8

    .line 378
    iget-object v0, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->initialIntent:Landroid/content/Intent;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->secondIntent:Landroid/content/Intent;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->thirdIntent:Landroid/content/Intent;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 379
    :cond_0
    const-string p0, "Invalid intent to convert to PendingIntent"

    invoke-static {p0}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v1

    :cond_1
    :goto_0
    if-nez p1, :cond_2

    return-object v1

    .line 395
    :cond_2
    iget-object v2, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->context:Landroid/content/Context;

    if-eqz p2, :cond_3

    const/high16 v5, 0x3000000

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v4, p1

    move-object v7, p2

    .line 385
    invoke-static/range {v2 .. v7}, Landroid/app/PendingIntent;->getActivityAsUser(Landroid/content/Context;ILandroid/content/Intent;ILandroid/os/Bundle;Landroid/os/UserHandle;)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0

    :cond_3
    move-object v4, p1

    const/4 p0, 0x0

    const/high16 p1, 0x3000000

    .line 394
    invoke-static {v2, p0, v4, p1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic getSecondStagePosition$annotations()V
    .locals 0

    return-void
.end method

.method private final getShortcutInfo(Landroid/content/Intent;Landroid/os/UserHandle;)Landroid/content/pm/ShortcutInfo;
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 360
    invoke-virtual {p1}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 361
    :cond_0
    const-string v2, "shortcut_id"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    return-object v0

    .line 367
    :cond_1
    iget-object v3, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->context:Landroid/content/Context;

    const/4 v4, 0x0

    if-eqz p2, :cond_2

    .line 365
    :try_start_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v1, v4, p2}, Landroid/content/Context;->createPackageContextAsUser(Ljava/lang/String;ILandroid/os/UserHandle;)Landroid/content/Context;

    move-result-object p2

    .line 364
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    .line 367
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v1, v4}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    move-result-object p2

    .line 366
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    :goto_0
    new-instance v1, Landroid/content/pm/ShortcutInfo$Builder;

    invoke-direct {v1, p2, v2}, Landroid/content/pm/ShortcutInfo$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/pm/ShortcutInfo$Builder;->build()Landroid/content/pm/ShortcutInfo;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 371
    :catch_0
    iget-object p0, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->TAG:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "Failed to create a ShortcutInfo for "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    :goto_1
    return-object v0
.end method

.method private static synthetic getSnapPosition$annotations()V
    .locals 0

    return-void
.end method

.method private final isInitialTaskIntentSet()Z
    .locals 2

    .line 744
    iget v0, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->initialTaskId:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    .line 745
    iget-object v0, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->initialIntent:Landroid/content/Intent;

    if-nez v0, :cond_1

    .line 746
    iget-object p0, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->initialPendingIntent:Landroid/app/PendingIntent;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private final isSecondTaskIntentSet()Z
    .locals 2

    .line 794
    iget v0, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->secondTaskId:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    .line 795
    iget-object v0, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->secondIntent:Landroid/content/Intent;

    if-nez v0, :cond_1

    .line 796
    iget-object p0, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->secondPendingIntent:Landroid/app/PendingIntent;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private final isThirdTaskIntentSet()Z
    .locals 2

    .line 800
    iget v0, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->thirdTaskId:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    .line 801
    iget-object v0, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->thirdIntent:Landroid/content/Intent;

    if-nez v0, :cond_1

    .line 802
    iget-object p0, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->thirdPendingIntent:Landroid/app/PendingIntent;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private final setInitialData(IILcom/android/launcher3/logging/StatsLogManager$EventEnum;Lcom/android/launcher3/model/data/ItemInfo;Z)V
    .locals 0

    .line 250
    iput-object p4, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->itemInfo:Lcom/android/launcher3/model/data/ItemInfo;

    .line 251
    iput p1, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->initialStagePosition:I

    .line 252
    iput p2, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->snapPosition:I

    .line 253
    iput-object p3, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->splitEvent:Lcom/android/launcher3/logging/StatsLogManager$EventEnum;

    .line 254
    iput-boolean p5, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->isLeftRightDirection:Z

    return-void
.end method


# virtual methods
.method public final dump(Ljava/lang/String;Ljava/io/PrintWriter;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 827
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " SplitSelectDataHolder"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 828
    iget v0, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->initialStagePosition:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\tinitialStagePosition= "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 829
    iget v0, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->initialTaskId:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\tinitialTaskId= "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 830
    iget v0, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->secondTaskId:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\tsecondTaskId= "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 831
    iget-object v0, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->initialUser:Landroid/os/UserHandle;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\tinitialUser= "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 832
    iget-object v0, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->secondUser:Landroid/os/UserHandle;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\tsecondUser= "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 833
    iget-object v0, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->initialIntent:Landroid/content/Intent;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\tinitialIntent= "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 834
    iget-object v0, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->secondIntent:Landroid/content/Intent;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\tsecondIntent= "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 835
    iget-object v0, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->secondPendingIntent:Landroid/app/PendingIntent;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\tsecondPendingIntent= "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 836
    iget-object v0, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->itemInfo:Lcom/android/launcher3/model/data/ItemInfo;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\titemInfo= "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 837
    iget-object v0, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->splitEvent:Lcom/android/launcher3/logging/StatsLogManager$EventEnum;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\tsplitEvent= "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 838
    iget-object v0, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->initialShortcut:Landroid/content/pm/ShortcutInfo;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\tinitialShortcut= "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 839
    iget-object p0, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->secondShortcut:Landroid/content/pm/ShortcutInfo;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\tsecondShortcut= "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    return-void
.end method

.method public final getContext()Landroid/content/Context;
    .locals 0

    .line 58
    iget-object p0, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->context:Landroid/content/Context;

    return-object p0
.end method

.method public final getFullscreenLaunchData()Lcom/android/quickstep/util/SplitSelectDataHolder$SplitLaunchData;
    .locals 1

    .line 456
    invoke-direct {p0}, Lcom/android/quickstep/util/SplitSelectDataHolder;->convertIntentsToFinalTypes()V

    .line 457
    invoke-direct {p0}, Lcom/android/quickstep/util/SplitSelectDataHolder;->getFullscreenLaunchType()I

    move-result v0

    .line 459
    invoke-direct {p0, v0}, Lcom/android/quickstep/util/SplitSelectDataHolder;->generateSplitLaunchData(I)Lcom/android/quickstep/util/SplitSelectDataHolder$SplitLaunchData;

    move-result-object p0

    return-object p0
.end method

.method public final getInitialSnapPosition()I
    .locals 0

    .line 774
    iget p0, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->snapPosition:I

    return p0
.end method

.method public final getInitialStagePosition()I
    .locals 0

    .line 766
    iget p0, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->initialStagePosition:I

    return p0
.end method

.method public final getInitialTaskId()I
    .locals 0

    .line 750
    iget p0, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->initialTaskId:I

    return p0
.end method

.method public final getItemInfo()Lcom/android/launcher3/model/data/ItemInfo;
    .locals 0

    .line 782
    iget-object p0, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->itemInfo:Lcom/android/launcher3/model/data/ItemInfo;

    return-object p0
.end method

.method public final getSecondItemInfo()Lcom/android/launcher3/model/data/ItemInfo;
    .locals 0

    .line 786
    iget-object p0, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->secondItemInfo:Lcom/android/launcher3/model/data/ItemInfo;

    return-object p0
.end method

.method public final getSecondStagePosition()I
    .locals 0

    .line 770
    iget p0, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->secondStagePosition:I

    return p0
.end method

.method public final getSecondTaskId()I
    .locals 0

    .line 754
    iget p0, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->secondTaskId:I

    return p0
.end method

.method public final getSplitEvent()Lcom/android/launcher3/logging/StatsLogManager$EventEnum;
    .locals 0

    .line 762
    iget-object p0, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->splitEvent:Lcom/android/launcher3/logging/StatsLogManager$EventEnum;

    return-object p0
.end method

.method public final getSplitLaunchData(Lcom/android/quickstep/util/SplitSelectStateController;)Lcom/android/quickstep/util/SplitSelectDataHolder$SplitLaunchData;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    invoke-direct {p0}, Lcom/android/quickstep/util/SplitSelectDataHolder;->convertIntentsToFinalTypes()V

    .line 410
    invoke-virtual {p0}, Lcom/android/quickstep/util/SplitSelectDataHolder;->is3Split()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 411
    invoke-virtual {p0}, Lcom/android/quickstep/util/SplitSelectDataHolder;->getSplitLaunchTypeFor3Split()I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/android/quickstep/util/SplitSelectDataHolder;->getSplitLaunchType()I

    move-result v0

    :goto_0
    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eq v0, v1, :cond_1

    if-ne v0, v2, :cond_2

    .line 414
    :cond_1
    invoke-virtual {p1}, Lcom/android/quickstep/util/SplitSelectStateController;->getSplitMode()Lcom/android/quickstep/util/SplitSelectStateController$SplitMode;

    move-result-object v1

    sget-object v3, Lcom/android/quickstep/util/SplitSelectStateController$SplitMode;->SPLIT_NORMAL:Lcom/android/quickstep/util/SplitSelectStateController$SplitMode;

    if-ne v1, v3, :cond_2

    .line 416
    iget v1, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->initialStagePosition:I

    invoke-static {v1}, Lcom/android/launcher3/util/SplitConfigurationOptions;->getOppositeStagePosition(I)I

    move-result v1

    iput v1, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->initialStagePosition:I

    .line 419
    :cond_2
    invoke-virtual {p1}, Lcom/android/quickstep/util/SplitSelectStateController;->getSplitMode()Lcom/android/quickstep/util/SplitSelectStateController$SplitMode;

    move-result-object p1

    sget-object v1, Lcom/android/quickstep/util/SplitSelectStateController$SplitMode;->SPLIT_NORMAL:Lcom/android/quickstep/util/SplitSelectStateController$SplitMode;

    if-ne p1, v1, :cond_6

    const/16 p1, 0xf

    if-eq v0, p1, :cond_5

    const/16 p1, 0x11

    if-eq v0, p1, :cond_4

    const/16 p1, 0x13

    if-eq v0, p1, :cond_3

    const/16 p1, 0x1d

    if-eq v0, p1, :cond_3

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    .line 422
    :pswitch_0
    iget p1, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->initialStagePosition:I

    .line 423
    iput v2, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->initialStagePosition:I

    .line 424
    iput p1, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->secondStagePosition:I

    goto :goto_1

    .line 436
    :cond_3
    iput v2, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->secondStagePosition:I

    goto :goto_1

    .line 432
    :cond_4
    :pswitch_1
    iget p1, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->secondStagePosition:I

    iput p1, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->initialStagePosition:I

    .line 433
    iput v2, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->secondStagePosition:I

    goto :goto_1

    .line 427
    :cond_5
    :pswitch_2
    iget p1, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->initialStagePosition:I

    .line 428
    iget v1, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->secondStagePosition:I

    iput v1, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->initialStagePosition:I

    .line 429
    iput p1, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->secondStagePosition:I

    .line 440
    :cond_6
    :goto_1
    invoke-direct {p0, v0}, Lcom/android/quickstep/util/SplitSelectDataHolder;->generateSplitLaunchData(I)Lcom/android/quickstep/util/SplitSelectDataHolder$SplitLaunchData;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final getSplitLaunchType()I
    .locals 2

    .line 644
    iget-object v0, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->initialIntent:Landroid/content/Intent;

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->secondIntent:Landroid/content/Intent;

    if-nez v0, :cond_6

    .line 649
    iget v0, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->initialTaskId:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    .line 650
    iget v0, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->secondTaskId:I

    if-eq v0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 653
    :cond_0
    iget-object v0, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->secondShortcut:Landroid/content/pm/ShortcutInfo;

    if-eqz v0, :cond_1

    const/4 p0, 0x2

    return p0

    .line 656
    :cond_1
    iget-object v0, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->secondPendingIntent:Landroid/app/PendingIntent;

    if-eqz v0, :cond_2

    const/4 p0, 0x1

    return p0

    .line 661
    :cond_2
    iget v0, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->secondTaskId:I

    if-eq v0, v1, :cond_4

    .line 662
    iget-object v0, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->initialShortcut:Landroid/content/pm/ShortcutInfo;

    if-eqz v0, :cond_3

    const/4 p0, 0x4

    return p0

    .line 665
    :cond_3
    iget-object v0, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->initialPendingIntent:Landroid/app/PendingIntent;

    if-eqz v0, :cond_4

    const/4 p0, 0x3

    return p0

    .line 672
    :cond_4
    iget-object v0, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->initialPendingIntent:Landroid/app/PendingIntent;

    if-eqz v0, :cond_5

    iget-object p0, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->secondPendingIntent:Landroid/app/PendingIntent;

    if-eqz p0, :cond_5

    const/4 p0, 0x5

    return p0

    .line 675
    :cond_5
    const-string p0, "Unidentified split launch type"

    invoke-static {p0}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    :goto_0
    const/4 p0, 0x0

    return p0

    .line 645
    :cond_6
    const-string p0, "Intents need to be converted"

    invoke-static {p0}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final getSplitLaunchTypeFor3Split()I
    .locals 2

    .line 531
    iget-object v0, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->initialIntent:Landroid/content/Intent;

    if-nez v0, :cond_1b

    iget-object v0, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->secondIntent:Landroid/content/Intent;

    if-nez v0, :cond_1b

    iget-object v0, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->thirdIntent:Landroid/content/Intent;

    if-nez v0, :cond_1b

    .line 534
    iget v0, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->initialTaskId:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_8

    .line 535
    iget v0, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->secondTaskId:I

    if-eq v0, v1, :cond_2

    .line 536
    iget v0, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->thirdTaskId:I

    if-eq v0, v1, :cond_0

    const/16 p0, 0x9

    return p0

    .line 538
    :cond_0
    iget-object v0, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->thirdPendingIntent:Landroid/app/PendingIntent;

    if-eqz v0, :cond_1

    const/16 p0, 0xa

    return p0

    .line 540
    :cond_1
    iget-object v0, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->thirdShortcut:Landroid/content/pm/ShortcutInfo;

    if-eqz v0, :cond_8

    const/16 p0, 0xb

    return p0

    .line 543
    :cond_2
    iget-object v0, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->secondPendingIntent:Landroid/app/PendingIntent;

    if-eqz v0, :cond_5

    .line 544
    iget v0, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->thirdTaskId:I

    if-eq v0, v1, :cond_3

    const/16 p0, 0xc

    return p0

    .line 546
    :cond_3
    iget-object v0, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->thirdPendingIntent:Landroid/app/PendingIntent;

    if-eqz v0, :cond_4

    const/16 p0, 0xd

    return p0

    .line 548
    :cond_4
    iget-object v0, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->thirdShortcut:Landroid/content/pm/ShortcutInfo;

    if-eqz v0, :cond_8

    const/16 p0, 0xe

    return p0

    .line 551
    :cond_5
    iget-object v0, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->secondShortcut:Landroid/content/pm/ShortcutInfo;

    if-eqz v0, :cond_8

    .line 552
    iget v0, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->thirdTaskId:I

    if-eq v0, v1, :cond_6

    const/16 p0, 0xf

    return p0

    .line 554
    :cond_6
    iget-object v0, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->thirdPendingIntent:Landroid/app/PendingIntent;

    if-eqz v0, :cond_7

    const/16 p0, 0x10

    return p0

    .line 556
    :cond_7
    iget-object v0, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->thirdShortcut:Landroid/content/pm/ShortcutInfo;

    if-eqz v0, :cond_8

    const/16 p0, 0x11

    return p0

    .line 562
    :cond_8
    iget v0, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->secondTaskId:I

    if-eq v0, v1, :cond_e

    .line 563
    iget-object v0, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->initialPendingIntent:Landroid/app/PendingIntent;

    if-eqz v0, :cond_b

    .line 564
    iget v0, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->thirdTaskId:I

    if-eq v0, v1, :cond_9

    const/16 p0, 0x12

    return p0

    .line 566
    :cond_9
    iget-object v0, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->thirdPendingIntent:Landroid/app/PendingIntent;

    if-eqz v0, :cond_a

    const/16 p0, 0x13

    return p0

    .line 568
    :cond_a
    iget-object v0, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->thirdShortcut:Landroid/content/pm/ShortcutInfo;

    if-eqz v0, :cond_e

    const/16 p0, 0x14

    return p0

    .line 571
    :cond_b
    iget-object v0, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->initialShortcut:Landroid/content/pm/ShortcutInfo;

    if-eqz v0, :cond_e

    .line 572
    iget v0, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->thirdTaskId:I

    if-eq v0, v1, :cond_c

    const/16 p0, 0x1b

    return p0

    .line 574
    :cond_c
    iget-object v0, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->thirdPendingIntent:Landroid/app/PendingIntent;

    if-eqz v0, :cond_d

    const/16 p0, 0x1c

    return p0

    .line 576
    :cond_d
    iget-object v0, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->thirdShortcut:Landroid/content/pm/ShortcutInfo;

    if-eqz v0, :cond_e

    const/16 p0, 0x1d

    return p0

    .line 582
    :cond_e
    iget v0, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->thirdTaskId:I

    if-eq v0, v1, :cond_12

    .line 583
    iget-object v0, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->initialPendingIntent:Landroid/app/PendingIntent;

    if-eqz v0, :cond_10

    .line 584
    iget-object v0, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->secondPendingIntent:Landroid/app/PendingIntent;

    if-eqz v0, :cond_f

    const/16 p0, 0x15

    return p0

    .line 586
    :cond_f
    iget-object v0, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->secondShortcut:Landroid/content/pm/ShortcutInfo;

    if-eqz v0, :cond_12

    const/16 p0, 0x18

    return p0

    .line 589
    :cond_10
    iget-object v0, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->initialShortcut:Landroid/content/pm/ShortcutInfo;

    if-eqz v0, :cond_12

    .line 590
    iget-object v0, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->secondPendingIntent:Landroid/app/PendingIntent;

    if-eqz v0, :cond_11

    const/16 p0, 0x1e

    return p0

    .line 592
    :cond_11
    iget-object v0, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->secondShortcut:Landroid/content/pm/ShortcutInfo;

    if-eqz v0, :cond_12

    const/16 p0, 0x21

    return p0

    .line 598
    :cond_12
    iget-object v0, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->initialPendingIntent:Landroid/app/PendingIntent;

    if-eqz v0, :cond_16

    .line 599
    iget-object v0, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->secondPendingIntent:Landroid/app/PendingIntent;

    if-eqz v0, :cond_14

    .line 600
    iget-object v0, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->thirdPendingIntent:Landroid/app/PendingIntent;

    if-eqz v0, :cond_13

    const/16 p0, 0x16

    return p0

    .line 602
    :cond_13
    iget-object v0, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->thirdShortcut:Landroid/content/pm/ShortcutInfo;

    if-eqz v0, :cond_16

    const/16 p0, 0x17

    return p0

    .line 605
    :cond_14
    iget-object v0, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->secondShortcut:Landroid/content/pm/ShortcutInfo;

    if-eqz v0, :cond_16

    .line 606
    iget-object v0, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->thirdPendingIntent:Landroid/app/PendingIntent;

    if-eqz v0, :cond_15

    const/16 p0, 0x19

    return p0

    .line 608
    :cond_15
    iget-object v0, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->thirdShortcut:Landroid/content/pm/ShortcutInfo;

    if-eqz v0, :cond_16

    const/16 p0, 0x1a

    return p0

    .line 614
    :cond_16
    iget-object v0, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->secondPendingIntent:Landroid/app/PendingIntent;

    if-eqz v0, :cond_18

    .line 615
    iget-object v0, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->initialShortcut:Landroid/content/pm/ShortcutInfo;

    if-eqz v0, :cond_18

    .line 616
    iget-object v0, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->thirdPendingIntent:Landroid/app/PendingIntent;

    if-eqz v0, :cond_17

    const/16 p0, 0x1f

    return p0

    .line 618
    :cond_17
    iget-object v0, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->thirdShortcut:Landroid/content/pm/ShortcutInfo;

    if-eqz v0, :cond_18

    const/16 p0, 0x20

    return p0

    .line 624
    :cond_18
    iget-object v0, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->thirdPendingIntent:Landroid/app/PendingIntent;

    if-eqz v0, :cond_19

    .line 625
    iget-object v0, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->initialShortcut:Landroid/content/pm/ShortcutInfo;

    if-eqz v0, :cond_19

    iget-object v0, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->secondShortcut:Landroid/content/pm/ShortcutInfo;

    if-eqz v0, :cond_19

    const/16 p0, 0x22

    return p0

    .line 630
    :cond_19
    iget-object v0, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->initialShortcut:Landroid/content/pm/ShortcutInfo;

    if-eqz v0, :cond_1a

    iget-object v0, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->secondShortcut:Landroid/content/pm/ShortcutInfo;

    if-eqz v0, :cond_1a

    iget-object p0, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->thirdShortcut:Landroid/content/pm/ShortcutInfo;

    if-eqz p0, :cond_1a

    const/16 p0, 0x23

    return p0

    .line 634
    :cond_1a
    const-string p0, "Unidentified split launch type"

    invoke-static {p0}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    :goto_0
    const/4 p0, 0x0

    return p0

    .line 532
    :cond_1b
    const-string p0, "Intents need to be converted"

    invoke-static {p0}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final getSplitReplaceTaskId()I
    .locals 0

    .line 262
    iget p0, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->splitReplaceTaskId:I

    return p0
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 0

    .line 59
    iget-object p0, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method public final getThirdItemInfo()Lcom/android/launcher3/model/data/ItemInfo;
    .locals 0

    .line 790
    iget-object p0, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->thirdItemInfo:Lcom/android/launcher3/model/data/ItemInfo;

    return-object p0
.end method

.method public final getThirdTaskId()I
    .locals 0

    .line 758
    iget p0, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->thirdTaskId:I

    return p0
.end method

.method public final is3Split()Z
    .locals 2

    .line 444
    iget v0, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->thirdTaskId:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    .line 445
    iget-object v0, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->thirdPendingIntent:Landroid/app/PendingIntent;

    if-nez v0, :cond_1

    .line 446
    iget-object p0, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->thirdShortcut:Landroid/content/pm/ShortcutInfo;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final isBothSplitAppsConfirmed()Z
    .locals 1

    .line 740
    invoke-direct {p0}, Lcom/android/quickstep/util/SplitSelectDataHolder;->isInitialTaskIntentSet()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/android/quickstep/util/SplitSelectDataHolder;->isSecondTaskIntentSet()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isLeftRightDirection()Z
    .locals 0

    .line 778
    iget-boolean p0, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->isLeftRightDirection:Z

    return p0
.end method

.method public final isSecondStagePositionSet()Z
    .locals 1

    .line 732
    iget p0, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->secondStagePosition:I

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isSplitSelectActive()Z
    .locals 1

    .line 724
    invoke-direct {p0}, Lcom/android/quickstep/util/SplitSelectDataHolder;->isInitialTaskIntentSet()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/android/quickstep/util/SplitSelectDataHolder;->isSecondTaskIntentSet()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/quickstep/util/SplitSelectDataHolder;->isSecondStagePositionSet()Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final onDestroy()V
    .locals 1

    const/4 v0, 0x0

    .line 188
    iput-object v0, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->context:Landroid/content/Context;

    return-void
.end method

.method public final resetState()V
    .locals 2

    const/4 v0, -0x1

    .line 806
    iput v0, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->initialStagePosition:I

    .line 807
    iput v0, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->secondStagePosition:I

    .line 808
    iput v0, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->initialTaskId:I

    .line 809
    iput v0, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->secondTaskId:I

    .line 810
    iput v0, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->thirdTaskId:I

    const/4 v1, 0x0

    .line 811
    iput-object v1, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->initialUser:Landroid/os/UserHandle;

    .line 812
    iput-object v1, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->secondUser:Landroid/os/UserHandle;

    .line 813
    iput-object v1, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->initialIntent:Landroid/content/Intent;

    .line 814
    iput-object v1, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->secondIntent:Landroid/content/Intent;

    .line 815
    iput-object v1, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->thirdIntent:Landroid/content/Intent;

    .line 816
    iput-object v1, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->initialPendingIntent:Landroid/app/PendingIntent;

    .line 817
    iput-object v1, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->secondPendingIntent:Landroid/app/PendingIntent;

    .line 818
    iput-object v1, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->thirdPendingIntent:Landroid/app/PendingIntent;

    .line 819
    iput-object v1, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->itemInfo:Lcom/android/launcher3/model/data/ItemInfo;

    .line 820
    iput-object v1, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->splitEvent:Lcom/android/launcher3/logging/StatsLogManager$EventEnum;

    .line 821
    iput-object v1, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->initialShortcut:Landroid/content/pm/ShortcutInfo;

    .line 822
    iput-object v1, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->secondShortcut:Landroid/content/pm/ShortcutInfo;

    .line 823
    iput v0, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->splitReplaceTaskId:I

    return-void
.end method

.method public final setContext(Landroid/content/Context;)V
    .locals 0

    .line 58
    iput-object p1, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->context:Landroid/content/Context;

    return-void
.end method

.method public final setInitialStagePosition(I)V
    .locals 0

    .line 270
    iput p1, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->initialStagePosition:I

    return-void
.end method

.method public final setInitialTaskSelect(Landroid/app/ActivityManager$RunningTaskInfo;IILcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/logging/StatsLogManager$EventEnum;Z)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    iget p1, p1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    iput p1, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->initialTaskId:I

    move-object v0, p0

    move v1, p2

    move v2, p3

    move-object v4, p4

    move-object v3, p5

    move v5, p6

    .line 240
    invoke-direct/range {v0 .. v5}, Lcom/android/quickstep/util/SplitSelectDataHolder;->setInitialData(IILcom/android/launcher3/logging/StatsLogManager$EventEnum;Lcom/android/launcher3/model/data/ItemInfo;Z)V

    return-void
.end method

.method public final setInitialTaskSelect(Landroid/content/Intent;ILcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/logging/StatsLogManager$EventEnum;IZ)V
    .locals 6

    const/4 v0, -0x1

    if-eq p5, v0, :cond_0

    .line 205
    iput p5, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->initialTaskId:I

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 207
    iput-object p1, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->initialIntent:Landroid/content/Intent;

    .line 208
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p3, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    iput-object p1, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->initialUser:Landroid/os/UserHandle;

    :cond_1
    :goto_0
    const/16 v2, 0xa

    move-object v0, p0

    move v1, p2

    move-object v4, p3

    move-object v3, p4

    move v5, p6

    .line 210
    invoke-direct/range {v0 .. v5}, Lcom/android/quickstep/util/SplitSelectDataHolder;->setInitialData(IILcom/android/launcher3/logging/StatsLogManager$EventEnum;Lcom/android/launcher3/model/data/ItemInfo;Z)V

    return-void
.end method

.method public final setSecondStagePosition(I)V
    .locals 0

    .line 274
    iput p1, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->secondStagePosition:I

    return-void
.end method

.method public final setSecondTask(I)V
    .locals 0

    .line 288
    iput p1, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->secondTaskId:I

    return-void
.end method

.method public final setSecondTask(ILcom/android/launcher3/model/data/ItemInfo;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    iput p1, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->secondTaskId:I

    .line 284
    iput-object p2, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->secondItemInfo:Lcom/android/launcher3/model/data/ItemInfo;

    return-void
.end method

.method public final setSecondTask(Landroid/app/PendingIntent;Lcom/android/launcher3/model/data/ItemInfo;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    iput-object p1, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->secondPendingIntent:Landroid/app/PendingIntent;

    .line 326
    invoke-virtual {p1}, Landroid/app/PendingIntent;->getCreatorUserHandle()Landroid/os/UserHandle;

    move-result-object p1

    iput-object p1, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->secondUser:Landroid/os/UserHandle;

    .line 327
    iput-object p2, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->secondItemInfo:Lcom/android/launcher3/model/data/ItemInfo;

    return-void
.end method

.method public final setSecondTask(Landroid/content/Intent;Landroid/os/UserHandle;Lcom/android/launcher3/model/data/ItemInfo;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    iput-object p1, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->secondIntent:Landroid/content/Intent;

    .line 308
    iput-object p2, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->secondUser:Landroid/os/UserHandle;

    .line 309
    iput-object p3, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->secondItemInfo:Lcom/android/launcher3/model/data/ItemInfo;

    return-void
.end method

.method public final setSecondTaskId(I)V
    .locals 0

    .line 337
    iput p1, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->secondTaskId:I

    return-void
.end method

.method public final setSecondWidget(Landroid/app/PendingIntent;Landroid/content/Intent;Lcom/android/launcher3/model/data/ItemInfo;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    invoke-virtual {p0, p1, p3}, Lcom/android/quickstep/util/SplitSelectDataHolder;->setSecondTask(Landroid/app/PendingIntent;Lcom/android/launcher3/model/data/ItemInfo;)V

    .line 351
    iput-object p2, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->widgetSecondIntent:Landroid/content/Intent;

    return-void
.end method

.method public final setSnapPosition(I)V
    .locals 0

    .line 266
    iput p1, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->snapPosition:I

    return-void
.end method

.method public final setSplitReplaceData(Landroid/app/ActivityManager$RunningTaskInfo;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    iget p1, p1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    iput p1, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->splitReplaceTaskId:I

    return-void
.end method

.method public final setThirdTask(I)V
    .locals 0

    .line 297
    iput p1, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->thirdTaskId:I

    return-void
.end method

.method public final setThirdTask(ILcom/android/launcher3/model/data/ItemInfo;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    iput p1, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->thirdTaskId:I

    .line 293
    iput-object p2, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->thirdItemInfo:Lcom/android/launcher3/model/data/ItemInfo;

    return-void
.end method

.method public final setThirdTask(Landroid/app/PendingIntent;Lcom/android/launcher3/model/data/ItemInfo;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    iput-object p1, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->thirdPendingIntent:Landroid/app/PendingIntent;

    .line 332
    invoke-virtual {p1}, Landroid/app/PendingIntent;->getCreatorUserHandle()Landroid/os/UserHandle;

    move-result-object p1

    iput-object p1, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->thirdUser:Landroid/os/UserHandle;

    .line 333
    iput-object p2, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->thirdItemInfo:Lcom/android/launcher3/model/data/ItemInfo;

    return-void
.end method

.method public final setThirdTask(Landroid/content/Intent;Landroid/os/UserHandle;Lcom/android/launcher3/model/data/ItemInfo;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    iput-object p1, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->thirdIntent:Landroid/content/Intent;

    .line 314
    iput-object p2, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->thirdUser:Landroid/os/UserHandle;

    .line 315
    iput-object p3, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->thirdItemInfo:Lcom/android/launcher3/model/data/ItemInfo;

    return-void
.end method

.method public final setThirdTaskId(I)V
    .locals 0

    .line 341
    iput p1, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->thirdTaskId:I

    return-void
.end method

.method public final setThirdWidget(Landroid/app/PendingIntent;Landroid/content/Intent;Lcom/android/launcher3/model/data/ItemInfo;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    invoke-virtual {p0, p1, p3}, Lcom/android/quickstep/util/SplitSelectDataHolder;->setThirdTask(Landroid/app/PendingIntent;Lcom/android/launcher3/model/data/ItemInfo;)V

    .line 356
    iput-object p2, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->widgetThirdIntent:Landroid/content/Intent;

    return-void
.end method

.method public final updateInitialTaskId(I)V
    .locals 0

    .line 217
    iput p1, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->initialTaskId:I

    return-void
.end method

.method public final updateSecondTaskId(I)V
    .locals 0

    .line 224
    iput p1, p0, Lcom/android/quickstep/util/SplitSelectDataHolder;->secondTaskId:I

    return-void
.end method
