.class public Lcom/android/launcher3/util/SplitConfigurationOptions$SplitPositionOption;
.super Ljava/lang/Object;
.source "SplitConfigurationOptions.java"


# instance fields
.field public final iconResId:I

.field public final isLeftRight:Z

.field public final mStageType:I

.field public final stagePosition:I

.field public final textResId:I


# direct methods
.method public constructor <init>(IIIIZ)V
    .locals 0

    .line 169
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 170
    iput p1, p0, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitPositionOption;->iconResId:I

    .line 171
    iput p2, p0, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitPositionOption;->textResId:I

    .line 172
    iput p3, p0, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitPositionOption;->stagePosition:I

    .line 173
    iput p4, p0, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitPositionOption;->mStageType:I

    .line 174
    iput-boolean p5, p0, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitPositionOption;->isLeftRight:Z

    return-void
.end method
