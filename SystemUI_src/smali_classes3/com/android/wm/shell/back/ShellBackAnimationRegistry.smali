.class public final Lcom/android/wm/shell/back/ShellBackAnimationRegistry;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public mAnimationDefinition:Landroid/util/SparseArray;

.field public mCrossTaskAnimation:Lcom/android/wm/shell/back/CrossTaskBackAnimation;

.field public mCustomizeActivityAnimation:Lcom/android/wm/shell/back/CustomCrossActivityBackAnimation;

.field public mDefaultCrossActivityAnimation:Lcom/android/wm/shell/back/DefaultCrossActivityBackAnimation;

.field public mSupportedAnimators:Ljava/util/ArrayList;

.field public mSupportedAnimatorsChanged:Z


# virtual methods
.method public final updateSupportedAnimators()V
    .locals 4

    iget-object v0, p0, Lcom/android/wm/shell/back/ShellBackAnimationRegistry;->mSupportedAnimators:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/android/wm/shell/back/ShellBackAnimationRegistry;->mAnimationDefinition:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    :goto_0
    if-ltz v0, :cond_0

    iget-object v2, p0, Lcom/android/wm/shell/back/ShellBackAnimationRegistry;->mSupportedAnimators:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/android/wm/shell/back/ShellBackAnimationRegistry;->mAnimationDefinition:Landroid/util/SparseArray;

    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, Lcom/android/wm/shell/back/ShellBackAnimationRegistry;->mSupportedAnimatorsChanged:Z

    return-void
.end method
