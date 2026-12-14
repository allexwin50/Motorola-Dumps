.class public Lcom/android/wallpaper/DataBinderMapperImpl;
.super Landroidx/databinding/DataBinderMapper;
.source "SourceFile"


# static fields
.field public static final a:Landroid/util/SparseIntArray;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Landroid/util/SparseIntArray;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Landroid/util/SparseIntArray;-><init>(I)V

    sput-object v0, Lcom/android/wallpaper/DataBinderMapperImpl;->a:Landroid/util/SparseIntArray;

    const v2, 0x7f0d0139

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0d013d

    const/4 v3, 0x2

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0d013e

    const/4 v3, 0x3

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0d013f

    const/4 v3, 0x4

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0d0141

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/databinding/DataBinderMapper;-><init>()V

    return-void
.end method


# virtual methods
.method public final collectDependencies()Ljava/util/List;
    .locals 1

    new-instance p0, Ljava/util/ArrayList;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v0, Landroidx/databinding/library/baseAdapters/DataBinderMapperImpl;

    invoke-direct {v0}, Landroidx/databinding/library/baseAdapters/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/motorola/base/DataBinderMapperImpl;

    invoke-direct {v0}, Lcom/motorola/base/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final convertBrIdToString(I)Ljava/lang/String;
    .locals 0

    sget-object p0, LW0/a;->a:Landroid/util/SparseArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final getDataBinder(Landroidx/databinding/DataBindingComponent;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;
    .locals 21

    move-object/from16 v1, p1

    move-object/from16 v8, p2

    .line 1
    sget-object v0, Lcom/android/wallpaper/DataBinderMapperImpl;->a:Landroid/util/SparseIntArray;

    move/from16 v2, p3

    invoke-virtual {v0, v2}, Landroid/util/SparseIntArray;->get(I)I

    move-result v0

    const/4 v9, 0x0

    if-lez v0, :cond_d

    .line 2
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_c

    const/4 v7, 0x1

    const/4 v3, 0x0

    if-eq v0, v7, :cond_a

    const/4 v12, 0x2

    const/4 v4, 0x3

    const/4 v5, 0x4

    const/4 v6, 0x5

    const/4 v13, 0x6

    if-eq v0, v12, :cond_8

    if-eq v0, v4, :cond_5

    if-eq v0, v5, :cond_3

    if-eq v0, v6, :cond_0

    goto/16 :goto_0

    .line 3
    :cond_0
    const-string v0, "layout-sw540dp/themes_theme_detail_preview_layout_0"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v14, 0x7

    const/16 v15, 0xc

    const/16 v16, 0xb

    const/16 v17, 0x8

    const/16 v18, 0x9

    const/16 v19, 0xd

    const/16 v20, 0xa

    const/16 v10, 0xe

    if-eqz v0, :cond_1

    .line 4
    new-instance v11, LX0/k;

    .line 5
    sget-object v0, LX0/k;->g:Landroid/util/SparseIntArray;

    invoke-static {v1, v8, v10, v9, v0}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    .line 6
    aget-object v2, v0, v20

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    aget-object v2, v0, v4

    move-object v4, v2

    check-cast v4, Landroid/widget/RelativeLayout;

    aget-object v2, v0, v3

    move-object v10, v2

    check-cast v10, Landroid/widget/LinearLayout;

    aget-object v2, v0, v19

    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    aget-object v2, v0, v12

    move-object v12, v2

    check-cast v12, Landroid/widget/LinearLayout;

    aget-object v2, v0, v7

    move-object v7, v2

    check-cast v7, Landroid/widget/LinearLayout;

    aget-object v2, v0, v18

    check-cast v2, Landroid/widget/RelativeLayout;

    aget-object v2, v0, v17

    check-cast v2, Landroid/widget/ImageView;

    aget-object v2, v0, v5

    check-cast v2, Landroid/view/View;

    aget-object v2, v0, v6

    check-cast v2, Landroid/view/View;

    aget-object v2, v0, v16

    check-cast v2, Landroid/widget/ImageView;

    aget-object v2, v0, v15

    check-cast v2, Landroid/widget/ImageView;

    aget-object v2, v0, v14

    check-cast v2, Lcom/google/android/material/imageview/ShapeableImageView;

    aget-object v0, v0, v13

    check-cast v0, Landroid/widget/RelativeLayout;

    move-object v0, v11

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object v3, v4

    move-object v4, v10

    move-object v5, v12

    move-object v6, v7

    invoke-direct/range {v0 .. v6}, LX0/i;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;Landroid/widget/RelativeLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;)V

    const-wide/16 v0, -0x1

    .line 7
    iput-wide v0, v11, LX0/k;->f:J

    .line 8
    iget-object v0, v11, LX0/i;->b:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v9}, Landroid/widget/RelativeLayout;->setTag(Ljava/lang/Object;)V

    .line 9
    iget-object v0, v11, LX0/i;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v9}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 10
    iget-object v0, v11, LX0/i;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v9}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 11
    iget-object v0, v11, LX0/i;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v9}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 12
    invoke-virtual {v11, v8}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 13
    invoke-virtual {v11}, LX0/k;->invalidateAll()V

    return-object v11

    .line 14
    :cond_1
    const-string v0, "layout/themes_theme_detail_preview_layout_0"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 15
    new-instance v11, LX0/j;

    .line 16
    sget-object v0, LX0/j;->g:Landroid/util/SparseIntArray;

    invoke-static {v1, v8, v10, v9, v0}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    .line 17
    aget-object v2, v0, v20

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    aget-object v2, v0, v4

    move-object v4, v2

    check-cast v4, Landroid/widget/RelativeLayout;

    aget-object v2, v0, v3

    move-object v10, v2

    check-cast v10, Landroid/widget/LinearLayout;

    aget-object v2, v0, v19

    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    aget-object v2, v0, v12

    move-object v12, v2

    check-cast v12, Landroid/widget/LinearLayout;

    aget-object v2, v0, v7

    move-object v7, v2

    check-cast v7, Landroid/widget/LinearLayout;

    aget-object v2, v0, v18

    check-cast v2, Landroid/widget/RelativeLayout;

    aget-object v2, v0, v17

    check-cast v2, Landroid/widget/ImageView;

    aget-object v2, v0, v5

    check-cast v2, Landroid/view/View;

    aget-object v2, v0, v6

    check-cast v2, Landroid/view/View;

    aget-object v2, v0, v16

    check-cast v2, Landroid/widget/ImageView;

    aget-object v2, v0, v15

    check-cast v2, Landroid/widget/ImageView;

    aget-object v2, v0, v14

    check-cast v2, Lcom/google/android/material/imageview/ShapeableImageView;

    aget-object v0, v0, v13

    check-cast v0, Landroid/widget/RelativeLayout;

    move-object v0, v11

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object v3, v4

    move-object v4, v10

    move-object v5, v12

    move-object v6, v7

    invoke-direct/range {v0 .. v6}, LX0/i;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;Landroid/widget/RelativeLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;)V

    const-wide/16 v0, -0x1

    .line 18
    iput-wide v0, v11, LX0/j;->f:J

    .line 19
    iget-object v0, v11, LX0/i;->b:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v9}, Landroid/widget/RelativeLayout;->setTag(Ljava/lang/Object;)V

    .line 20
    iget-object v0, v11, LX0/i;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v9}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 21
    iget-object v0, v11, LX0/i;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v9}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 22
    iget-object v0, v11, LX0/i;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v9}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 23
    invoke-virtual {v11, v8}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 24
    invoke-virtual {v11}, LX0/j;->invalidateAll()V

    return-object v11

    .line 25
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "The tag for themes_theme_detail_preview_layout is invalid. Received: "

    .line 26
    invoke-static {v2, v1}, LE0/n;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 27
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 28
    :cond_3
    const-string v0, "layout/themes_theme_card_normal_0"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 29
    new-instance v0, LX0/h;

    invoke-direct {v0, v1, v8}, LX0/h;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    return-object v0

    .line 30
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "The tag for themes_theme_card_normal is invalid. Received: "

    .line 31
    invoke-static {v2, v1}, LE0/n;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 32
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 33
    :cond_5
    const-string v0, "layout/themes_theme_card_detail_0"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 34
    new-instance v10, LX0/f;

    .line 35
    sget-object v0, LX0/f;->g:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v2, LX0/f;->h:Landroid/util/SparseIntArray;

    invoke-static {v1, v8, v13, v0, v2}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v11

    .line 36
    aget-object v0, v11, v6

    move-object v6, v0

    check-cast v6, Lcom/google/android/material/imageview/ShapeableImageView;

    aget-object v0, v11, v3

    move-object v13, v0

    check-cast v13, Lcom/google/android/material/card/MaterialCardView;

    aget-object v0, v11, v5

    move-object v5, v0

    check-cast v5, LX0/i;

    aget-object v0, v11, v4

    move-object v14, v0

    check-cast v14, LX0/c;

    move-object v0, v10

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object v3, v6

    move-object v4, v13

    move-object v6, v14

    invoke-direct/range {v0 .. v6}, LX0/e;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;Lcom/google/android/material/imageview/ShapeableImageView;Lcom/google/android/material/card/MaterialCardView;LX0/i;LX0/c;)V

    const-wide/16 v0, -0x1

    .line 37
    iput-wide v0, v10, LX0/f;->f:J

    .line 38
    iget-object v0, v10, LX0/e;->c:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v0, v9}, Landroid/widget/FrameLayout;->setTag(Ljava/lang/Object;)V

    .line 39
    iget-object v0, v10, LX0/e;->d:LX0/i;

    invoke-virtual {v10, v0}, Landroidx/databinding/ViewDataBinding;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 40
    iget-object v0, v10, LX0/e;->e:LX0/c;

    invoke-virtual {v10, v0}, Landroidx/databinding/ViewDataBinding;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 41
    aget-object v0, v11, v7

    check-cast v0, Landroid/widget/LinearLayout;

    .line 42
    invoke-virtual {v0, v9}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 43
    aget-object v0, v11, v12

    check-cast v0, Landroid/widget/LinearLayout;

    .line 44
    invoke-virtual {v0, v9}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 45
    invoke-virtual {v10, v8}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 46
    invoke-virtual {v10}, LX0/f;->invalidateAll()V

    return-object v10

    .line 47
    :cond_6
    const-string v0, "layout-sw540dp/themes_theme_card_detail_0"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 48
    new-instance v10, LX0/g;

    .line 49
    sget-object v0, LX0/g;->g:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v2, LX0/g;->h:Landroid/util/SparseIntArray;

    invoke-static {v1, v8, v13, v0, v2}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v11

    .line 50
    aget-object v0, v11, v6

    move-object v6, v0

    check-cast v6, Lcom/google/android/material/imageview/ShapeableImageView;

    aget-object v0, v11, v3

    move-object v13, v0

    check-cast v13, Lcom/google/android/material/card/MaterialCardView;

    aget-object v0, v11, v5

    move-object v5, v0

    check-cast v5, LX0/i;

    aget-object v0, v11, v4

    move-object v14, v0

    check-cast v14, LX0/c;

    move-object v0, v10

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object v3, v6

    move-object v4, v13

    move-object v6, v14

    invoke-direct/range {v0 .. v6}, LX0/e;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;Lcom/google/android/material/imageview/ShapeableImageView;Lcom/google/android/material/card/MaterialCardView;LX0/i;LX0/c;)V

    const-wide/16 v0, -0x1

    .line 51
    iput-wide v0, v10, LX0/g;->f:J

    .line 52
    iget-object v0, v10, LX0/e;->c:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v0, v9}, Landroid/widget/FrameLayout;->setTag(Ljava/lang/Object;)V

    .line 53
    iget-object v0, v10, LX0/e;->d:LX0/i;

    invoke-virtual {v10, v0}, Landroidx/databinding/ViewDataBinding;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 54
    iget-object v0, v10, LX0/e;->e:LX0/c;

    invoke-virtual {v10, v0}, Landroidx/databinding/ViewDataBinding;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 55
    aget-object v0, v11, v7

    check-cast v0, Landroid/widget/LinearLayout;

    .line 56
    invoke-virtual {v0, v9}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 57
    aget-object v0, v11, v12

    check-cast v0, Landroid/widget/LinearLayout;

    .line 58
    invoke-virtual {v0, v9}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 59
    invoke-virtual {v10, v8}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 60
    invoke-virtual {v10}, LX0/g;->invalidateAll()V

    return-object v10

    .line 61
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "The tag for themes_theme_card_detail is invalid. Received: "

    .line 62
    invoke-static {v2, v1}, LE0/n;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 63
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 64
    :cond_8
    const-string v0, "layout/themes_theme_card_bottom_bar_0"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 65
    new-instance v10, LX0/d;

    .line 66
    sget-object v0, LX0/d;->h:Landroid/util/SparseIntArray;

    invoke-static {v1, v8, v13, v9, v0}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    .line 67
    aget-object v2, v0, v12

    move-object v11, v2

    check-cast v11, Landroid/widget/CheckBox;

    aget-object v2, v0, v7

    check-cast v2, Landroid/widget/LinearLayout;

    aget-object v2, v0, v4

    move-object v4, v2

    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    aget-object v2, v0, v5

    move-object v5, v2

    check-cast v5, Landroidx/appcompat/widget/AppCompatImageView;

    aget-object v2, v0, v6

    move-object v6, v2

    check-cast v6, Landroid/widget/TextView;

    aget-object v0, v0, v3

    move-object v7, v0

    check-cast v7, Landroid/widget/RelativeLayout;

    move-object v0, v10

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object v3, v11

    invoke-direct/range {v0 .. v7}, LX0/c;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;Landroid/widget/CheckBox;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/TextView;Landroid/widget/RelativeLayout;)V

    const-wide/16 v0, -0x1

    .line 68
    iput-wide v0, v10, LX0/d;->g:J

    .line 69
    iget-object v0, v10, LX0/c;->f:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v9}, Landroid/widget/RelativeLayout;->setTag(Ljava/lang/Object;)V

    .line 70
    invoke-virtual {v10, v8}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 71
    invoke-virtual {v10}, LX0/d;->invalidateAll()V

    return-object v10

    .line 72
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "The tag for themes_theme_card_bottom_bar is invalid. Received: "

    .line 73
    invoke-static {v2, v1}, LE0/n;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 74
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 75
    :cond_a
    const-string v0, "layout/themes_main_0"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 76
    new-instance v0, LX0/b;

    .line 77
    invoke-static {v1, v8, v7, v9, v9}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v2

    .line 78
    aget-object v2, v2, v3

    check-cast v2, Lcom/android/wallpaper/view/MainContainer;

    invoke-direct {v0, v1, v8, v2}, LX0/a;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;Landroid/view/ViewGroup;)V

    const-wide/16 v1, -0x1

    .line 79
    iput-wide v1, v0, LX0/b;->c:J

    .line 80
    iget-object v1, v0, LX0/a;->b:Landroid/view/ViewGroup;

    check-cast v1, Lcom/android/wallpaper/view/MainContainer;

    invoke-virtual {v1, v9}, Landroid/widget/FrameLayout;->setTag(Ljava/lang/Object;)V

    .line 81
    invoke-virtual {v0, v8}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 82
    invoke-virtual {v0}, LX0/b;->invalidateAll()V

    return-object v0

    .line 83
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "The tag for themes_main is invalid. Received: "

    .line 84
    invoke-static {v2, v1}, LE0/n;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 85
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 86
    :cond_c
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "view must have a tag"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    :goto_0
    return-object v9
.end method

.method public final getDataBinder(Landroidx/databinding/DataBindingComponent;[Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;
    .locals 0

    const/4 p0, 0x0

    if-eqz p2, :cond_2

    .line 107
    array-length p1, p2

    if-nez p1, :cond_0

    goto :goto_0

    .line 108
    :cond_0
    sget-object p1, Lcom/android/wallpaper/DataBinderMapperImpl;->a:Landroid/util/SparseIntArray;

    invoke-virtual {p1, p3}, Landroid/util/SparseIntArray;->get(I)I

    move-result p1

    if-lez p1, :cond_2

    const/4 p1, 0x0

    .line 109
    aget-object p1, p2, p1

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    goto :goto_0

    .line 110
    :cond_1
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "view must have a tag"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_0
    return-object p0
.end method

.method public final getLayoutId(Ljava/lang/String;)I
    .locals 1

    const/4 p0, 0x0

    if-nez p1, :cond_0

    return p0

    :cond_0
    sget-object v0, LW0/b;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    :goto_0
    return p0
.end method
