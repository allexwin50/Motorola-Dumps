.class Lcom/android/quickstep/LauncherSwipeHandlerV2$3;
.super Lcom/android/quickstep/LauncherSwipeHandlerV2$LauncherHomeAnimationFactory;
.source "LauncherSwipeHandlerV2.java"


# instance fields
.field final synthetic val$floatingIconView:[Lcom/android/launcher3/views/FloatingIconView;

.field final synthetic val$targetTaskView:Lcom/android/quickstep/views/TaskView;


# direct methods
.method constructor <init>(Lcom/android/quickstep/LauncherSwipeHandlerV2;Lcom/android/quickstep/views/TaskView;[Lcom/android/launcher3/views/FloatingIconView;)V
    .locals 0

    .line 175
    iput-object p2, p0, Lcom/android/quickstep/LauncherSwipeHandlerV2$3;->val$targetTaskView:Lcom/android/quickstep/views/TaskView;

    iput-object p3, p0, Lcom/android/quickstep/LauncherSwipeHandlerV2$3;->val$floatingIconView:[Lcom/android/launcher3/views/FloatingIconView;

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lcom/android/quickstep/LauncherSwipeHandlerV2$LauncherHomeAnimationFactory;-><init>(Lcom/android/quickstep/LauncherSwipeHandlerV2;Lcom/android/quickstep/LauncherSwipeHandlerV2-IA;)V

    return-void
.end method


# virtual methods
.method public getTargetTaskView()Lcom/android/quickstep/views/TaskView;
    .locals 0

    .line 180
    iget-object p0, p0, Lcom/android/quickstep/LauncherSwipeHandlerV2$3;->val$targetTaskView:Lcom/android/quickstep/views/TaskView;

    return-object p0
.end method

.method public onCancel()V
    .locals 1

    .line 194
    iget-object p0, p0, Lcom/android/quickstep/LauncherSwipeHandlerV2$3;->val$floatingIconView:[Lcom/android/launcher3/views/FloatingIconView;

    const/4 v0, 0x0

    aget-object p0, p0, v0

    if-eqz p0, :cond_0

    .line 195
    invoke-virtual {p0}, Lcom/android/launcher3/views/FloatingIconView;->fastFinish()V

    :cond_0
    return-void
.end method

.method public update(Landroid/graphics/RectF;FFI)V
    .locals 9

    .line 185
    invoke-super {p0, p1, p2, p3, p4}, Lcom/android/quickstep/SwipeUpAnimationLogic$HomeAnimationFactory;->update(Landroid/graphics/RectF;FFI)V

    .line 186
    iget-object p0, p0, Lcom/android/quickstep/LauncherSwipeHandlerV2$3;->val$floatingIconView:[Lcom/android/launcher3/views/FloatingIconView;

    const/4 v0, 0x0

    aget-object v1, p0, v0

    if-eqz v1, :cond_0

    const v5, 0x3f666666    # 0.9f

    const/4 v7, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    move-object v3, p1

    move v4, p2

    move v6, p3

    move v8, p4

    .line 187
    invoke-virtual/range {v1 .. v8}, Lcom/android/launcher3/views/FloatingIconView;->update(FLandroid/graphics/RectF;FFFZI)V

    :cond_0
    return-void
.end method
