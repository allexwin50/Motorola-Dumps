.class public final Lcom/android/wm/shell/compatui/letterbox/lifecycle/LetterboxCleanupAdapter;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/ShellTaskOrganizer$TaskVanishedListener;


# instance fields
.field public final letterboxController:Lcom/android/wm/shell/compatui/letterbox/MixedLetterboxController;

.field public final transactionSupplier:Lcom/android/wm/shell/common/suppliers/TransactionSupplier;


# direct methods
.method public constructor <init>(Lcom/android/wm/shell/sysui/ShellInit;Lcom/android/wm/shell/ShellTaskOrganizer;Lcom/android/wm/shell/common/suppliers/TransactionSupplier;Lcom/android/wm/shell/compatui/letterbox/MixedLetterboxController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/android/wm/shell/compatui/letterbox/lifecycle/LetterboxCleanupAdapter;->transactionSupplier:Lcom/android/wm/shell/common/suppliers/TransactionSupplier;

    iput-object p4, p0, Lcom/android/wm/shell/compatui/letterbox/lifecycle/LetterboxCleanupAdapter;->letterboxController:Lcom/android/wm/shell/compatui/letterbox/MixedLetterboxController;

    new-instance p3, Lcom/android/wm/shell/compatui/letterbox/lifecycle/LetterboxCleanupAdapter$1;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p2, p3, Lcom/android/wm/shell/compatui/letterbox/lifecycle/LetterboxCleanupAdapter$1;->$shellTaskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

    iput-object p0, p3, Lcom/android/wm/shell/compatui/letterbox/lifecycle/LetterboxCleanupAdapter$1;->this$0:Lcom/android/wm/shell/compatui/letterbox/lifecycle/LetterboxCleanupAdapter;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p3, p0}, Lcom/android/wm/shell/sysui/ShellInit;->addInitCallback(Ljava/lang/Runnable;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final onTaskVanished(Landroid/app/ActivityManager$RunningTaskInfo;)V
    .locals 3

    iget-object v0, p0, Lcom/android/wm/shell/compatui/letterbox/lifecycle/LetterboxCleanupAdapter;->transactionSupplier:Lcom/android/wm/shell/common/suppliers/TransactionSupplier;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v0}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    new-instance v1, Lcom/android/wm/shell/compatui/letterbox/LetterboxKey;

    iget v2, p1, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    iget p1, p1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-direct {v1, v2, p1}, Lcom/android/wm/shell/compatui/letterbox/LetterboxKey;-><init>(II)V

    iget-object p0, p0, Lcom/android/wm/shell/compatui/letterbox/lifecycle/LetterboxCleanupAdapter;->letterboxController:Lcom/android/wm/shell/compatui/letterbox/MixedLetterboxController;

    invoke-virtual {p0, v1, v0}, Lcom/android/wm/shell/compatui/letterbox/MixedLetterboxController;->destroyLetterboxSurface(Lcom/android/wm/shell/compatui/letterbox/LetterboxKey;Landroid/view/SurfaceControl$Transaction;)V

    invoke-virtual {v0}, Landroid/view/SurfaceControl$Transaction;->apply()V

    invoke-virtual {p0}, Lcom/android/wm/shell/compatui/letterbox/MixedLetterboxController;->dump()V

    return-void
.end method
