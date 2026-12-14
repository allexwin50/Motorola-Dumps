.class final Lcom/android/launcher3/widgetpicker/repository/WidgetUsersRepositoryImpl$initialize$1$2$1;
.super Ljava/lang/Object;
.source "WidgetUsersRepositoryImpl.kt"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic $user:Landroid/os/UserHandle;

.field final synthetic this$0:Lcom/android/launcher3/widgetpicker/repository/WidgetUsersRepositoryImpl;


# direct methods
.method constructor <init>(Lcom/android/launcher3/widgetpicker/repository/WidgetUsersRepositoryImpl;Landroid/os/UserHandle;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/widgetpicker/repository/WidgetUsersRepositoryImpl$initialize$1$2$1;->this$0:Lcom/android/launcher3/widgetpicker/repository/WidgetUsersRepositoryImpl;

    iput-object p2, p0, Lcom/android/launcher3/widgetpicker/repository/WidgetUsersRepositoryImpl$initialize$1$2$1;->$user:Landroid/os/UserHandle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 70
    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/repository/WidgetUsersRepositoryImpl$initialize$1$2$1;->this$0:Lcom/android/launcher3/widgetpicker/repository/WidgetUsersRepositoryImpl;

    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/repository/WidgetUsersRepositoryImpl$initialize$1$2$1;->$user:Landroid/os/UserHandle;

    invoke-static {v0, p0}, Lcom/android/launcher3/widgetpicker/repository/WidgetUsersRepositoryImpl;->access$maybeUpdate(Lcom/android/launcher3/widgetpicker/repository/WidgetUsersRepositoryImpl;Landroid/os/UserHandle;)V

    return-void
.end method
