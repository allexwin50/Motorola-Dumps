.class public final Lcom/motorola/wm/shell/common/split/ImmersiveViewResizingEffectPolicy;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public mCurrentSnapPosition:I

.field public mIsRolling:Lcom/motorola/wm/shell/common/split/ImmersiveViewResizingEffectPolicy$ImmersiveViewRolling;

.field public mProgress:F

.field public mSnapPositionBeforeEnter:I

.field public mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

.field public mStageUISpecs:Ljava/util/ArrayList;

.field public mTargetView:Lcom/motorola/wm/shell/common/split/ImmersiveViewResizingEffectPolicy$ImmersiveViewResizingTargetView;


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 8

    iget v0, p0, Lcom/motorola/wm/shell/common/split/ImmersiveViewResizingEffectPolicy;->mCurrentSnapPosition:I

    invoke-static {v0}, Lcom/android/wm/shell/shared/split/SplitScreenConstants;->snapPositionToString(I)Ljava/lang/String;

    move-result-object v1

    iget v0, p0, Lcom/motorola/wm/shell/common/split/ImmersiveViewResizingEffectPolicy;->mSnapPositionBeforeEnter:I

    invoke-static {v0}, Lcom/android/wm/shell/shared/split/SplitScreenConstants;->snapPositionToString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/motorola/wm/shell/common/split/ImmersiveViewResizingEffectPolicy;->mTargetView:Lcom/motorola/wm/shell/common/split/ImmersiveViewResizingEffectPolicy$ImmersiveViewResizingTargetView;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v4

    iget v0, p0, Lcom/motorola/wm/shell/common/split/ImmersiveViewResizingEffectPolicy;->mProgress:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iget-object v6, p0, Lcom/motorola/wm/shell/common/split/ImmersiveViewResizingEffectPolicy;->mIsRolling:Lcom/motorola/wm/shell/common/split/ImmersiveViewResizingEffectPolicy$ImmersiveViewRolling;

    iget-object v7, p0, Lcom/motorola/wm/shell/common/split/ImmersiveViewResizingEffectPolicy;->mStageUISpecs:Ljava/util/ArrayList;

    filled-new-array/range {v1 .. v7}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "ImmersiveViewResizingEffectPolicy:mCurrentSnapPosition=%s, mSnapPositionBeforeEnter=%s, mTargetView=%s,mPositions=%s, mProgress=%f, isRolling=%s, mStageUISpecs=%s"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
