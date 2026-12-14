.class public Lcom/android/launcher3/util/PendingSplitSelectInfo;
.super Ljava/lang/Object;
.source "PendingSplitSelectInfo.java"


# instance fields
.field private final isLeftRight:Z

.field private final mSource:Lcom/android/launcher3/logging/StatsLogManager$EventEnum;

.field private final mStagePosition:I

.field private final mStagedTaskId:I


# direct methods
.method public constructor <init>(IILcom/android/launcher3/logging/StatsLogManager$EventEnum;Z)V
    .locals 0

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput p1, p0, Lcom/android/launcher3/util/PendingSplitSelectInfo;->mStagedTaskId:I

    .line 39
    iput p2, p0, Lcom/android/launcher3/util/PendingSplitSelectInfo;->mStagePosition:I

    .line 40
    iput-object p3, p0, Lcom/android/launcher3/util/PendingSplitSelectInfo;->mSource:Lcom/android/launcher3/logging/StatsLogManager$EventEnum;

    .line 41
    iput-boolean p4, p0, Lcom/android/launcher3/util/PendingSplitSelectInfo;->isLeftRight:Z

    return-void
.end method


# virtual methods
.method public getSource()Lcom/android/launcher3/logging/StatsLogManager$EventEnum;
    .locals 0

    .line 58
    iget-object p0, p0, Lcom/android/launcher3/util/PendingSplitSelectInfo;->mSource:Lcom/android/launcher3/logging/StatsLogManager$EventEnum;

    return-object p0
.end method

.method public getStagePosition()I
    .locals 0

    .line 49
    iget p0, p0, Lcom/android/launcher3/util/PendingSplitSelectInfo;->mStagePosition:I

    return p0
.end method

.method public getStagedTaskId()I
    .locals 0

    .line 45
    iget p0, p0, Lcom/android/launcher3/util/PendingSplitSelectInfo;->mStagedTaskId:I

    return p0
.end method

.method public isLeftRight()Z
    .locals 0

    .line 53
    iget-boolean p0, p0, Lcom/android/launcher3/util/PendingSplitSelectInfo;->isLeftRight:Z

    return p0
.end method
