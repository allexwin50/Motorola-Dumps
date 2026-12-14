.class public Lcom/motorola/personalize/databinding/ActivityColorPickerBindingImpl;
.super Lcom/motorola/personalize/databinding/ActivityColorPickerBinding;
.source "SourceFile"


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private mDirtyFlags:J

.field private final mboundView0:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private final mboundView1:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;-><init>(I)V

    sput-object v0, Lcom/motorola/personalize/databinding/ActivityColorPickerBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const-string v1, "feature_top_bar"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    filled-new-array {v2}, [I

    move-result-object v2

    const v3, 0x7f0d0040

    filled-new-array {v3}, [I

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v1, v2, v3}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    const-string v1, "preview_color_v3"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    filled-new-array {v2}, [I

    move-result-object v2

    const v3, 0x7f0d0121

    filled-new-array {v3}, [I

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v0, v4, v1, v2, v3}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/motorola/personalize/databinding/ActivityColorPickerBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const v1, 0x7f0a0102

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0391

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0392

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0124

    const/4 v2, 0x7

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0228

    const/16 v2, 0x8

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0103

    const/16 v2, 0x9

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a00f2

    const/16 v2, 0xa

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0097

    const/16 v2, 0xb

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a00d5

    const/16 v2, 0xc

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a00d6

    const/16 v2, 0xd

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a01d7

    const/16 v2, 0xe

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a01d6

    const/16 v2, 0xf

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a02f8

    const/16 v2, 0x10

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a02f7

    const/16 v2, 0x11

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a00fa

    const/16 v2, 0x12

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a00f9

    const/16 v2, 0x13

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a00ef

    const/16 v2, 0x14

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a00ee

    const/16 v2, 0x15

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a02f6

    const/16 v2, 0x16

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a00a2

    const/16 v2, 0x17

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a03d6

    const/16 v2, 0x18

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0339

    const/16 v2, 0x19

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/motorola/personalize/databinding/ActivityColorPickerBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/motorola/personalize/databinding/ActivityColorPickerBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0x1a

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/motorola/personalize/databinding/ActivityColorPickerBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 30

    move-object/from16 v4, p0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/16 v3, 0xb

    .line 2
    aget-object v3, p3, v3

    move-object v5, v3

    check-cast v5, Landroidx/cardview/widget/CardView;

    const/16 v3, 0x17

    aget-object v3, p3, v3

    move-object v6, v3

    check-cast v6, Landroid/view/View;

    const/16 v3, 0xc

    aget-object v3, p3, v3

    move-object v7, v3

    check-cast v7, Landroid/view/View;

    const/16 v3, 0xd

    aget-object v3, p3, v3

    move-object v8, v3

    check-cast v8, Landroid/widget/LinearLayout;

    const/16 v3, 0x15

    aget-object v3, p3, v3

    move-object v9, v3

    check-cast v9, Lcom/google/android/material/imageview/ShapeableImageView;

    const/16 v3, 0x14

    aget-object v3, p3, v3

    move-object v10, v3

    check-cast v10, Lcom/google/android/material/imageview/ShapeableImageView;

    const/16 v3, 0xa

    aget-object v3, p3, v3

    move-object v11, v3

    check-cast v11, Landroid/view/View;

    const/4 v3, 0x3

    aget-object v3, p3, v3

    move-object v12, v3

    check-cast v12, Lcom/motorola/personalize/databinding/PreviewColorV3Binding;

    const/16 v3, 0x13

    aget-object v3, p3, v3

    move-object v13, v3

    check-cast v13, Lcom/google/android/material/imageview/ShapeableImageView;

    const/16 v3, 0x12

    aget-object v3, p3, v3

    move-object v14, v3

    check-cast v14, Lcom/google/android/material/imageview/ShapeableImageView;

    const/4 v3, 0x4

    aget-object v3, p3, v3

    move-object v15, v3

    check-cast v15, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v3, 0x9

    aget-object v3, p3, v3

    move-object/from16 v16, v3

    check-cast v16, Lcom/motorola/personalize/app/color/ColorWheelView;

    const/4 v3, 0x7

    aget-object v3, p3, v3

    move-object/from16 v17, v3

    check-cast v17, Lcom/google/android/material/imageview/ShapeableImageView;

    const/16 v3, 0xf

    aget-object v3, p3, v3

    move-object/from16 v18, v3

    check-cast v18, Lcom/google/android/material/imageview/ShapeableImageView;

    const/16 v3, 0xe

    aget-object v3, p3, v3

    move-object/from16 v19, v3

    check-cast v19, Lcom/google/android/material/imageview/ShapeableImageView;

    const/16 v3, 0x8

    aget-object v3, p3, v3

    move-object/from16 v20, v3

    check-cast v20, Lcom/google/android/material/imageview/ShapeableImageView;

    const/16 v3, 0x16

    aget-object v3, p3, v3

    move-object/from16 v21, v3

    check-cast v21, Landroid/widget/TextView;

    const/16 v3, 0x11

    aget-object v3, p3, v3

    move-object/from16 v22, v3

    check-cast v22, Lcom/motorola/personalize/view/PhotoColorPickerView;

    const/16 v3, 0x10

    aget-object v3, p3, v3

    move-object/from16 v23, v3

    check-cast v23, Landroid/widget/RelativeLayout;

    const/16 v3, 0x19

    aget-object v3, p3, v3

    move-object/from16 v24, v3

    check-cast v24, Landroidx/appcompat/widget/AppCompatButton;

    const/4 v3, 0x5

    aget-object v3, p3, v3

    move-object/from16 v25, v3

    check-cast v25, Landroid/widget/TextView;

    const/4 v3, 0x6

    aget-object v3, p3, v3

    move-object/from16 v26, v3

    check-cast v26, Landroid/widget/TextView;

    const/16 v3, 0x18

    aget-object v3, p3, v3

    move-object/from16 v27, v3

    check-cast v27, Landroid/widget/TextView;

    const/4 v3, 0x2

    aget-object v3, p3, v3

    move-object/from16 v28, v3

    check-cast v28, Lcom/motorola/personalize/databinding/FeatureTopBarBinding;

    const/4 v3, 0x2

    const/16 v29, 0x0

    move-object/from16 v4, v29

    invoke-direct/range {v0 .. v28}, Lcom/motorola/personalize/databinding/ActivityColorPickerBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/LinearLayout;Landroidx/cardview/widget/CardView;Landroid/view/View;Landroid/view/View;Landroid/widget/LinearLayout;Lcom/google/android/material/imageview/ShapeableImageView;Lcom/google/android/material/imageview/ShapeableImageView;Landroid/view/View;Lcom/motorola/personalize/databinding/PreviewColorV3Binding;Lcom/google/android/material/imageview/ShapeableImageView;Lcom/google/android/material/imageview/ShapeableImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/motorola/personalize/app/color/ColorWheelView;Lcom/google/android/material/imageview/ShapeableImageView;Lcom/google/android/material/imageview/ShapeableImageView;Lcom/google/android/material/imageview/ShapeableImageView;Lcom/google/android/material/imageview/ShapeableImageView;Landroid/widget/TextView;Lcom/motorola/personalize/view/PhotoColorPickerView;Landroid/widget/RelativeLayout;Landroidx/appcompat/widget/AppCompatButton;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/motorola/personalize/databinding/FeatureTopBarBinding;)V

    const-wide/16 v0, -0x1

    move-object/from16 v2, p0

    .line 3
    iput-wide v0, v2, Lcom/motorola/personalize/databinding/ActivityColorPickerBindingImpl;->mDirtyFlags:J

    .line 4
    iget-object v0, v2, Lcom/motorola/personalize/databinding/ActivityColorPickerBinding;->colorPreviewLayout:Lcom/motorola/personalize/databinding/PreviewColorV3Binding;

    invoke-virtual {v2, v0}, Landroidx/databinding/ViewDataBinding;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    const/4 v0, 0x0

    .line 5
    aget-object v0, p3, v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v2, Lcom/motorola/personalize/databinding/ActivityColorPickerBindingImpl;->mboundView0:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x1

    .line 7
    aget-object v0, p3, v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v2, Lcom/motorola/personalize/databinding/ActivityColorPickerBindingImpl;->mboundView1:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setTag(Ljava/lang/Object;)V

    .line 9
    iget-object v0, v2, Lcom/motorola/personalize/databinding/ActivityColorPickerBinding;->toolbarContainer:Lcom/motorola/personalize/databinding/FeatureTopBarBinding;

    invoke-virtual {v2, v0}, Landroidx/databinding/ViewDataBinding;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    move-object/from16 v0, p2

    .line 10
    invoke-virtual {v2, v0}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 11
    invoke-virtual/range {p0 .. p0}, Lcom/motorola/personalize/databinding/ActivityColorPickerBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeColorPreviewLayout(Lcom/motorola/personalize/databinding/PreviewColorV3Binding;I)Z
    .locals 2

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lcom/motorola/personalize/databinding/ActivityColorPickerBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x2

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/motorola/personalize/databinding/ActivityColorPickerBindingImpl;->mDirtyFlags:J

    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private onChangeToolbarContainer(Lcom/motorola/personalize/databinding/FeatureTopBarBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lcom/motorola/personalize/databinding/ActivityColorPickerBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/motorola/personalize/databinding/ActivityColorPickerBindingImpl;->mDirtyFlags:J

    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public executeBindings()V
    .locals 2

    monitor-enter p0

    const-wide/16 v0, 0x0

    :try_start_0
    iput-wide v0, p0, Lcom/motorola/personalize/databinding/ActivityColorPickerBindingImpl;->mDirtyFlags:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/motorola/personalize/databinding/ActivityColorPickerBinding;->toolbarContainer:Lcom/motorola/personalize/databinding/FeatureTopBarBinding;

    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    iget-object p0, p0, Lcom/motorola/personalize/databinding/ActivityColorPickerBinding;->colorPreviewLayout:Lcom/motorola/personalize/databinding/PreviewColorV3Binding;

    invoke-static {p0}, Landroidx/databinding/ViewDataBinding;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/motorola/personalize/databinding/ActivityColorPickerBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/motorola/personalize/databinding/ActivityColorPickerBinding;->toolbarContainer:Lcom/motorola/personalize/databinding/FeatureTopBarBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-object p0, p0, Lcom/motorola/personalize/databinding/ActivityColorPickerBinding;->colorPreviewLayout:Lcom/motorola/personalize/databinding/PreviewColorV3Binding;

    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->hasPendingBindings()Z

    move-result p0

    if-eqz p0, :cond_2

    return v1

    :cond_2
    const/4 p0, 0x0

    return p0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public invalidateAll()V
    .locals 2

    monitor-enter p0

    const-wide/16 v0, 0x4

    :try_start_0
    iput-wide v0, p0, Lcom/motorola/personalize/databinding/ActivityColorPickerBindingImpl;->mDirtyFlags:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/motorola/personalize/databinding/ActivityColorPickerBinding;->toolbarContainer:Lcom/motorola/personalize/databinding/FeatureTopBarBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->invalidateAll()V

    iget-object v0, p0, Lcom/motorola/personalize/databinding/ActivityColorPickerBinding;->colorPreviewLayout:Lcom/motorola/personalize/databinding/PreviewColorV3Binding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->invalidateAll()V

    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public onFieldChange(ILjava/lang/Object;I)Z
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p2, Lcom/motorola/personalize/databinding/PreviewColorV3Binding;

    invoke-direct {p0, p2, p3}, Lcom/motorola/personalize/databinding/ActivityColorPickerBindingImpl;->onChangeColorPreviewLayout(Lcom/motorola/personalize/databinding/PreviewColorV3Binding;I)Z

    move-result p0

    return p0

    :cond_1
    check-cast p2, Lcom/motorola/personalize/databinding/FeatureTopBarBinding;

    invoke-direct {p0, p2, p3}, Lcom/motorola/personalize/databinding/ActivityColorPickerBindingImpl;->onChangeToolbarContainer(Lcom/motorola/personalize/databinding/FeatureTopBarBinding;I)Z

    move-result p0

    return p0
.end method

.method public setLifecycleOwner(Landroidx/lifecycle/y;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/databinding/ViewDataBinding;->setLifecycleOwner(Landroidx/lifecycle/y;)V

    iget-object v0, p0, Lcom/motorola/personalize/databinding/ActivityColorPickerBinding;->toolbarContainer:Lcom/motorola/personalize/databinding/FeatureTopBarBinding;

    invoke-virtual {v0, p1}, Landroidx/databinding/ViewDataBinding;->setLifecycleOwner(Landroidx/lifecycle/y;)V

    iget-object p0, p0, Lcom/motorola/personalize/databinding/ActivityColorPickerBinding;->colorPreviewLayout:Lcom/motorola/personalize/databinding/PreviewColorV3Binding;

    invoke-virtual {p0, p1}, Landroidx/databinding/ViewDataBinding;->setLifecycleOwner(Landroidx/lifecycle/y;)V

    return-void
.end method

.method public setVariable(ILjava/lang/Object;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
