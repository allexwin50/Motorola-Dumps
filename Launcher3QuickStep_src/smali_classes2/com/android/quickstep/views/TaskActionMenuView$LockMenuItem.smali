.class final Lcom/android/quickstep/views/TaskActionMenuView$LockMenuItem;
.super Ljava/lang/Object;
.source "TaskActionMenuView.java"


# instance fields
.field final iconResId:I

.field final lockState:Lcom/android/quickstep/views/TaskView$LockState;

.field final summary:I

.field final titleResId:I


# direct methods
.method constructor <init>(IIILcom/android/quickstep/views/TaskView$LockState;)V
    .locals 0

    .line 244
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 245
    iput p1, p0, Lcom/android/quickstep/views/TaskActionMenuView$LockMenuItem;->iconResId:I

    .line 246
    iput p2, p0, Lcom/android/quickstep/views/TaskActionMenuView$LockMenuItem;->titleResId:I

    .line 247
    iput p3, p0, Lcom/android/quickstep/views/TaskActionMenuView$LockMenuItem;->summary:I

    .line 248
    iput-object p4, p0, Lcom/android/quickstep/views/TaskActionMenuView$LockMenuItem;->lockState:Lcom/android/quickstep/views/TaskView$LockState;

    return-void
.end method
