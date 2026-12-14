.class public final Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$8;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

.field public synthetic val$displayId:I


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$8;->this$0:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    iget v1, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$8;->val$displayId:I

    const-string v7, "Motorola drag marked window"

    const/16 v6, 0x10

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, -0x1

    const/4 v5, -0x1

    invoke-static/range {v2 .. v7}, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->createLayoutParams(IIIIILjava/lang/String;)Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    new-instance v3, Lcom/android/systemui/dragdrop/accessibility/MotoDragMarkedView;

    iget-object v4, v0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mContext:Landroid/content/Context;

    invoke-static {v1, v4}, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->createWindowContext(ILandroid/content/Context;)Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x0

    iput-object v5, v3, Lcom/android/systemui/dragdrop/accessibility/MotoDragMarkedView;->mPaint:Landroid/graphics/Paint;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, v3, Lcom/android/systemui/dragdrop/accessibility/MotoDragMarkedView;->mRects:Ljava/util/ArrayList;

    const/4 v7, 0x0

    iput-boolean v7, v3, Lcom/android/systemui/dragdrop/accessibility/MotoDragMarkedView;->mEnforce:Z

    iput-object v4, v3, Lcom/android/systemui/dragdrop/accessibility/MotoDragMarkedView;->mContext:Landroid/content/Context;

    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8}, Landroid/graphics/Paint;-><init>()V

    iput-object v8, v3, Lcom/android/systemui/dragdrop/accessibility/MotoDragMarkedView;->mPaint:Landroid/graphics/Paint;

    invoke-static {v4}, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->getInstance(Landroid/content/Context;)Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    move-result-object v8

    iput-object v8, v3, Lcom/android/systemui/dragdrop/accessibility/MotoDragMarkedView;->mSystemUIDragHelper:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v8, 0x10e0127

    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v6

    iput v6, v3, Lcom/android/systemui/dragdrop/accessibility/MotoDragMarkedView;->mRadius:I

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v6, 0x1060557

    invoke-virtual {v4, v6, v5}, Landroid/content/res/Resources;->getColorStateList(ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v4

    iput v4, v3, Lcom/android/systemui/dragdrop/accessibility/MotoDragMarkedView;->mBoundsColor:I

    invoke-virtual {v3, v7}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v3, v7}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mContext:Landroid/content/Context;

    invoke-static {v1, v4}, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->createWindowContext(ILandroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    const-string/jumbo v4, "window"

    invoke-virtual {v1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/WindowManager;

    iput-object v1, v0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mWindowManager:Landroid/view/WindowManager;

    invoke-interface {v1, v3, v2}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v3, v0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mMarkedView:Lcom/android/systemui/dragdrop/accessibility/MotoDragMarkedView;

    iget-object p0, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$8;->this$0:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    iget-object p0, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mMarkedView:Lcom/android/systemui/dragdrop/accessibility/MotoDragMarkedView;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/systemui/dragdrop/accessibility/MotoDragMarkedView;->mEnforce:Z

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method
