.class public final synthetic LG2/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Comparable;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Comparable;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LG2/j;->b:I

    iput-object p3, p0, LG2/j;->c:Ljava/lang/Object;

    iput-object p2, p0, LG2/j;->d:Ljava/lang/Comparable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 13

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    iget-object v3, p0, LG2/j;->d:Ljava/lang/Comparable;

    iget-object v4, p0, LG2/j;->c:Ljava/lang/Object;

    iget p0, p0, LG2/j;->b:I

    packed-switch p0, :pswitch_data_0

    check-cast v4, Lcom/motorola/personalize/app/lockscreen/widget/WidgetAdapter;

    check-cast v3, Ljava/lang/String;

    invoke-static {v4, v3, p1}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetAdapter;->e(Lcom/motorola/personalize/app/lockscreen/widget/WidgetAdapter;Ljava/lang/String;Landroid/view/View;)Z

    move-result p0

    return p0

    :pswitch_0
    check-cast v3, Ljava/lang/String;

    if-eqz p1, :cond_3

    check-cast v4, LN2/d;

    iget-object p0, v4, LN2/d;->b:Landroid/content/Context;

    :try_start_0
    invoke-virtual {v4}, LN2/d;->dismissPopupWindow()V

    new-instance v5, Landroid/widget/PopupWindow;

    invoke-direct {v5, p0}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    iput-object v5, v4, LN2/d;->l:Landroid/widget/PopupWindow;

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v6

    const/4 v7, 0x0

    const v8, 0x7f0d00c9

    invoke-virtual {v6, v8, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v6

    const-string v7, "inflate(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v7, 0x7f0a0203

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageView;

    const v8, 0x7f0a03de

    invoke-virtual {v6, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_0

    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto/16 :goto_2

    :cond_0
    :goto_0
    invoke-virtual {v5, v6}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    const/4 v3, -0x2

    invoke-virtual {v5, v3}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-virtual {v5, v3}, Landroid/widget/PopupWindow;->setHeight(I)V

    const/high16 v3, -0x80000000

    const v8, 0x3fffffff    # 1.9999999f

    invoke-static {v8, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    invoke-static {v8, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-virtual {v6, v9, v3}, Landroid/view/View;->measure(II)V

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v8

    sub-int/2addr v3, v8

    neg-int v3, v3

    div-int/2addr v3, v2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v8

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v9

    add-int/2addr v8, v9

    neg-int v8, v8

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v10, 0x7f070617

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v9

    float-to-int v9, v9

    sub-int/2addr v8, v9

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v10, 0x7f07042f

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v9

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v11, 0x7f07046c

    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v10

    int-to-float v11, v2

    mul-float/2addr v10, v11

    sub-float/2addr v10, v9

    new-array v11, v2, [I

    invoke-virtual {p1, v11}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {p1}, Landroid/view/View;->getX()F

    move-result v11

    int-to-float v12, v3

    add-float/2addr v11, v12

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    int-to-float v6, v6

    add-float/2addr v6, v11

    const-string v12, "window"

    invoke-virtual {p0, v12}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const-string v12, "null cannot be cast to non-null type android.view.WindowManager"

    invoke-static {p0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/view/WindowManager;

    invoke-interface {p0}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object p0

    iget v12, p0, Landroid/graphics/Rect;->right:I

    iget p0, p0, Landroid/graphics/Rect;->left:I

    int-to-float p0, p0

    add-float/2addr p0, v9

    cmpg-float v9, v11, p0

    if-gez v9, :cond_1

    sub-float/2addr p0, v11

    invoke-static {p0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p0

    goto :goto_1

    :cond_1
    move p0, v1

    :goto_1
    int-to-float v9, v12

    sub-float/2addr v6, v9

    add-float/2addr v6, v10

    const/4 v9, 0x0

    cmpl-float v9, v6, v9

    if-lez v9, :cond_2

    invoke-static {v6}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p0

    neg-int p0, p0

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v6

    div-int/2addr v6, v2

    invoke-virtual {v7}, Landroid/widget/ImageView;->getMeasuredWidth()I

    move-result v9

    div-int/2addr v9, v2

    sub-int/2addr v6, v9

    add-int/2addr v3, p0

    sub-int/2addr v6, v3

    invoke-virtual {v7}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    const-string v7, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {p0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p0, v6}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    new-instance p0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {p0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v5, p0}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const p0, 0x7f1404cd

    invoke-virtual {v5, p0}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    invoke-virtual {v5, p1, v3, v8, v1}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    const-string p0, "scaleX"

    new-array v3, v2, [F

    fill-array-data v3, :array_0

    invoke-static {p1, p0, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    const-string v3, "scaleY"

    new-array v2, v2, [F

    fill-array-data v2, :array_1

    invoke-static {p1, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v6, 0x64

    invoke-virtual {p0, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v2, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->start()V

    iput-object p1, v4, LN2/d;->m:Landroid/view/View;

    new-instance p0, LN2/b;

    invoke-direct {p0, v4, v1}, LN2/b;-><init>(Landroidx/recyclerview/widget/L;I)V

    invoke-virtual {v5, p0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_3
    return v0

    :pswitch_1
    check-cast v4, LG2/q;

    invoke-virtual {v4}, Landroidx/fragment/app/F;->getContext()Landroid/content/Context;

    move-result-object p0

    check-cast v3, LS2/k;

    invoke-virtual {v3}, LS2/k;->M()I

    move-result p1

    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f866666    # 1.05f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f866666    # 1.05f
    .end array-data
.end method
