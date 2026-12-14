.class public Lcom/android/launcher3/util/ViewPool;
.super Ljava/lang/Object;
.source "ViewPool.java"


# instance fields
.field private mCurrentSize:I

.field private final mInflater:Landroid/view/LayoutInflater;

.field private mInitialSize:I

.field private final mLayoutId:I

.field private final mParent:Landroid/view/ViewGroup;

.field private mPool:[Ljava/lang/Object;

.field private mPoolSizeChangeable:Z

.field private mTryShrink:Z


# direct methods
.method public static synthetic $r8$lambda$lITQyhXETKahJchaWzZWngnYiL8(Lcom/android/launcher3/util/ViewPool;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/util/ViewPool;->lambda$initPool$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$xmRVBUcjhnGyR58wYP_ubVk4Uoo(Lcom/android/launcher3/util/ViewPool;ILandroid/view/LayoutInflater;Landroid/os/Handler;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/android/launcher3/util/ViewPool;->lambda$initPool$1(ILandroid/view/LayoutInflater;Landroid/os/Handler;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;III)V
    .locals 1

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 42
    iput v0, p0, Lcom/android/launcher3/util/ViewPool;->mCurrentSize:I

    .line 43
    iput v0, p0, Lcom/android/launcher3/util/ViewPool;->mInitialSize:I

    .line 44
    iput-boolean v0, p0, Lcom/android/launcher3/util/ViewPool;->mTryShrink:Z

    .line 45
    iput-boolean v0, p0, Lcom/android/launcher3/util/ViewPool;->mPoolSizeChangeable:Z

    .line 49
    iput p3, p0, Lcom/android/launcher3/util/ViewPool;->mLayoutId:I

    .line 50
    iput-object p2, p0, Lcom/android/launcher3/util/ViewPool;->mParent:Landroid/view/ViewGroup;

    .line 51
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/util/ViewPool;->mInflater:Landroid/view/LayoutInflater;

    .line 52
    new-array p1, p4, [Ljava/lang/Object;

    iput-object p1, p0, Lcom/android/launcher3/util/ViewPool;->mPool:[Ljava/lang/Object;

    if-lez p5, :cond_0

    .line 55
    invoke-direct {p0, p5}, Lcom/android/launcher3/util/ViewPool;->initPool(I)V

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;IIIZ)V
    .locals 1

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 42
    iput v0, p0, Lcom/android/launcher3/util/ViewPool;->mCurrentSize:I

    .line 43
    iput v0, p0, Lcom/android/launcher3/util/ViewPool;->mInitialSize:I

    .line 44
    iput-boolean v0, p0, Lcom/android/launcher3/util/ViewPool;->mTryShrink:Z

    .line 45
    iput-boolean v0, p0, Lcom/android/launcher3/util/ViewPool;->mPoolSizeChangeable:Z

    .line 61
    iput p3, p0, Lcom/android/launcher3/util/ViewPool;->mLayoutId:I

    .line 62
    iput-object p2, p0, Lcom/android/launcher3/util/ViewPool;->mParent:Landroid/view/ViewGroup;

    .line 63
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/util/ViewPool;->mInflater:Landroid/view/LayoutInflater;

    if-eqz p6, :cond_0

    .line 65
    new-array p1, p5, [Ljava/lang/Object;

    iput-object p1, p0, Lcom/android/launcher3/util/ViewPool;->mPool:[Ljava/lang/Object;

    goto :goto_0

    .line 67
    :cond_0
    new-array p1, p4, [Ljava/lang/Object;

    iput-object p1, p0, Lcom/android/launcher3/util/ViewPool;->mPool:[Ljava/lang/Object;

    .line 69
    :goto_0
    iput p5, p0, Lcom/android/launcher3/util/ViewPool;->mInitialSize:I

    .line 70
    iput-boolean p6, p0, Lcom/android/launcher3/util/ViewPool;->mPoolSizeChangeable:Z

    if-lez p5, :cond_1

    .line 73
    invoke-direct {p0, p5}, Lcom/android/launcher3/util/ViewPool;->initPool(I)V

    :cond_1
    return-void
.end method

.method private addToPool(Landroid/view/View;)V
    .locals 3

    .line 108
    invoke-static {}, Lcom/android/launcher3/util/Preconditions;->assertUIThread()V

    .line 109
    iget v0, p0, Lcom/android/launcher3/util/ViewPool;->mCurrentSize:I

    iget-object v1, p0, Lcom/android/launcher3/util/ViewPool;->mPool:[Ljava/lang/Object;

    array-length v2, v1

    if-lt v0, v2, :cond_0

    return-void

    .line 114
    :cond_0
    aput-object p1, v1, v0

    add-int/lit8 v0, v0, 0x1

    .line 115
    iput v0, p0, Lcom/android/launcher3/util/ViewPool;->mCurrentSize:I

    return-void
.end method

.method private inflateNewView(Landroid/view/LayoutInflater;)Landroid/view/View;
    .locals 2

    .line 178
    iget v0, p0, Lcom/android/launcher3/util/ViewPool;->mLayoutId:I

    iget-object p0, p0, Lcom/android/launcher3/util/ViewPool;->mParent:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method private initPool(I)V
    .locals 4

    .line 79
    invoke-static {}, Lcom/android/launcher3/util/Preconditions;->assertUIThread()V

    .line 80
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 84
    iget-object v1, p0, Lcom/android/launcher3/util/ViewPool;->mInflater:Landroid/view/LayoutInflater;

    invoke-virtual {v1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    .line 88
    new-instance v2, Ljava/lang/Thread;

    new-instance v3, Lcom/android/launcher3/util/ViewPool$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0, p1, v1, v0}, Lcom/android/launcher3/util/ViewPool$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/util/ViewPool;ILandroid/view/LayoutInflater;Landroid/os/Handler;)V

    const-string p0, "ViewPool-init"

    invoke-direct {v2, v3, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 93
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private synthetic lambda$initPool$0(Landroid/view/View;)V
    .locals 0

    .line 91
    invoke-direct {p0, p1}, Lcom/android/launcher3/util/ViewPool;->addToPool(Landroid/view/View;)V

    return-void
.end method

.method private synthetic lambda$initPool$1(ILandroid/view/LayoutInflater;Landroid/os/Handler;)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    .line 90
    invoke-direct {p0, p2}, Lcom/android/launcher3/util/ViewPool;->inflateNewView(Landroid/view/LayoutInflater;)Landroid/view/View;

    move-result-object v1

    .line 91
    new-instance v2, Lcom/android/launcher3/util/ViewPool$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0, v1}, Lcom/android/launcher3/util/ViewPool$$ExternalSyntheticLambda1;-><init>(Lcom/android/launcher3/util/ViewPool;Landroid/view/View;)V

    invoke-virtual {p3, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private tryExpandPool()V
    .locals 5

    .line 140
    iget v0, p0, Lcom/android/launcher3/util/ViewPool;->mCurrentSize:I

    if-gtz v0, :cond_0

    .line 141
    iget-object v0, p0, Lcom/android/launcher3/util/ViewPool;->mPool:[Ljava/lang/Object;

    array-length v1, v0

    iget v2, p0, Lcom/android/launcher3/util/ViewPool;->mInitialSize:I

    add-int/2addr v1, v2

    .line 142
    new-array v2, v1, [Ljava/lang/Object;

    .line 143
    array-length v3, v0

    sub-int/2addr v1, v3

    iput v1, p0, Lcom/android/launcher3/util/ViewPool;->mCurrentSize:I

    const/4 v3, 0x0

    .line 144
    array-length v4, v0

    invoke-static {v0, v3, v2, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 145
    iput-object v2, p0, Lcom/android/launcher3/util/ViewPool;->mPool:[Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private tryShrinkPool()V
    .locals 8

    .line 150
    iget-boolean v0, p0, Lcom/android/launcher3/util/ViewPool;->mTryShrink:Z

    if-nez v0, :cond_0

    return-void

    .line 153
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/util/ViewPool;->mPool:[Ljava/lang/Object;

    array-length v0, v0

    const/4 v1, 0x0

    move v2, v1

    .line 156
    :goto_0
    iget v3, p0, Lcom/android/launcher3/util/ViewPool;->mInitialSize:I

    sub-int/2addr v0, v3

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 157
    iget-object v3, p0, Lcom/android/launcher3/util/ViewPool;->mPool:[Ljava/lang/Object;

    array-length v4, v3

    iget v5, p0, Lcom/android/launcher3/util/ViewPool;->mCurrentSize:I

    sub-int/2addr v4, v5

    int-to-float v4, v4

    int-to-float v6, v0

    const v7, 0x3f666666    # 0.9f

    mul-float/2addr v6, v7

    cmpg-float v4, v4, v6

    if-gtz v4, :cond_2

    array-length v4, v3

    if-le v4, v0, :cond_2

    .line 159
    iget v2, p0, Lcom/android/launcher3/util/ViewPool;->mInitialSize:I

    if-gt v0, v2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    move v2, v0

    goto :goto_0

    :cond_2
    :goto_1
    if-lez v2, :cond_3

    .line 167
    array-length v0, v3

    sub-int/2addr v0, v2

    sub-int/2addr v5, v0

    .line 168
    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 167
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/android/launcher3/util/ViewPool;->mCurrentSize:I

    .line 169
    new-array v0, v2, [Ljava/lang/Object;

    .line 170
    iget-object v3, p0, Lcom/android/launcher3/util/ViewPool;->mPool:[Ljava/lang/Object;

    array-length v4, v3

    sub-int/2addr v4, v2

    invoke-static {v3, v4, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 171
    iput-object v0, p0, Lcom/android/launcher3/util/ViewPool;->mPool:[Ljava/lang/Object;

    .line 173
    :cond_3
    iput-boolean v1, p0, Lcom/android/launcher3/util/ViewPool;->mTryShrink:Z

    return-void
.end method


# virtual methods
.method public getView()Landroid/view/View;
    .locals 3

    .line 120
    invoke-static {}, Lcom/android/launcher3/util/Preconditions;->assertUIThread()V

    .line 121
    iget-boolean v0, p0, Lcom/android/launcher3/util/ViewPool;->mPoolSizeChangeable:Z

    if-eqz v0, :cond_0

    .line 122
    invoke-direct {p0}, Lcom/android/launcher3/util/ViewPool;->tryExpandPool()V

    .line 124
    :cond_0
    iget v0, p0, Lcom/android/launcher3/util/ViewPool;->mCurrentSize:I

    if-lez v0, :cond_3

    add-int/lit8 v0, v0, -0x1

    .line 125
    iput v0, p0, Lcom/android/launcher3/util/ViewPool;->mCurrentSize:I

    .line 126
    iget-boolean v1, p0, Lcom/android/launcher3/util/ViewPool;->mPoolSizeChangeable:Z

    .line 133
    iget-object v2, p0, Lcom/android/launcher3/util/ViewPool;->mPool:[Ljava/lang/Object;

    if-eqz v1, :cond_2

    .line 127
    aget-object v0, v2, v0

    if-nez v0, :cond_1

    .line 129
    iget-object v0, p0, Lcom/android/launcher3/util/ViewPool;->mInflater:Landroid/view/LayoutInflater;

    invoke-direct {p0, v0}, Lcom/android/launcher3/util/ViewPool;->inflateNewView(Landroid/view/LayoutInflater;)Landroid/view/View;

    move-result-object v0

    .line 131
    :cond_1
    check-cast v0, Landroid/view/View;

    return-object v0

    .line 133
    :cond_2
    aget-object p0, v2, v0

    check-cast p0, Landroid/view/View;

    return-object p0

    .line 136
    :cond_3
    iget-object v0, p0, Lcom/android/launcher3/util/ViewPool;->mInflater:Landroid/view/LayoutInflater;

    invoke-direct {p0, v0}, Lcom/android/launcher3/util/ViewPool;->inflateNewView(Landroid/view/LayoutInflater;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public recycle(Landroid/view/View;)V
    .locals 1

    .line 98
    invoke-static {}, Lcom/android/launcher3/util/Preconditions;->assertUIThread()V

    .line 99
    move-object v0, p1

    check-cast v0, Lcom/android/launcher3/util/ViewPool$Reusable;

    invoke-interface {v0}, Lcom/android/launcher3/util/ViewPool$Reusable;->onRecycle()V

    .line 100
    invoke-direct {p0, p1}, Lcom/android/launcher3/util/ViewPool;->addToPool(Landroid/view/View;)V

    .line 101
    iget-boolean p1, p0, Lcom/android/launcher3/util/ViewPool;->mPoolSizeChangeable:Z

    if-eqz p1, :cond_0

    .line 102
    invoke-direct {p0}, Lcom/android/launcher3/util/ViewPool;->tryShrinkPool()V

    :cond_0
    return-void
.end method

.method public shouldTryShrink()V
    .locals 1

    const/4 v0, 0x1

    .line 182
    iput-boolean v0, p0, Lcom/android/launcher3/util/ViewPool;->mTryShrink:Z

    return-void
.end method
