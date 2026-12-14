.class public final Lcom/android/systemui/inputmethod/data/repository/ImeSwitcherMenuRepositoryImpl$IImeSwitcherMenuImpl;
.super Lcom/android/internal/inputmethod/IImeSwitcherMenu$Stub;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/android/systemui/inputmethod/data/repository/ImeSwitcherMenuRepositoryImpl;


# direct methods
.method public constructor <init>(Lcom/android/systemui/inputmethod/data/repository/ImeSwitcherMenuRepositoryImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/inputmethod/data/repository/ImeSwitcherMenuRepositoryImpl$IImeSwitcherMenuImpl;->this$0:Lcom/android/systemui/inputmethod/data/repository/ImeSwitcherMenuRepositoryImpl;

    invoke-direct {p0}, Lcom/android/internal/inputmethod/IImeSwitcherMenu$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public final hide(I)V
    .locals 2

    iget-object p0, p0, Lcom/android/systemui/inputmethod/data/repository/ImeSwitcherMenuRepositoryImpl$IImeSwitcherMenuImpl;->this$0:Lcom/android/systemui/inputmethod/data/repository/ImeSwitcherMenuRepositoryImpl;

    iget-object v0, p0, Lcom/android/systemui/inputmethod/data/repository/ImeSwitcherMenuRepositoryImpl;->mainExecutor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/android/systemui/inputmethod/data/repository/ImeSwitcherMenuRepositoryImpl$IImeSwitcherMenuImpl$hide$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/systemui/inputmethod/data/repository/ImeSwitcherMenuRepositoryImpl$IImeSwitcherMenuImpl$hide$1;->this$0:Lcom/android/systemui/inputmethod/data/repository/ImeSwitcherMenuRepositoryImpl;

    iput p1, v1, Lcom/android/systemui/inputmethod/data/repository/ImeSwitcherMenuRepositoryImpl$IImeSwitcherMenuImpl$hide$1;->$userId:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final notifyImeAndSubtypeChanged(Ljava/lang/String;ILandroid/content/Intent;I)V
    .locals 2

    iget-object p0, p0, Lcom/android/systemui/inputmethod/data/repository/ImeSwitcherMenuRepositoryImpl$IImeSwitcherMenuImpl;->this$0:Lcom/android/systemui/inputmethod/data/repository/ImeSwitcherMenuRepositoryImpl;

    iget-object v0, p0, Lcom/android/systemui/inputmethod/data/repository/ImeSwitcherMenuRepositoryImpl;->mainExecutor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/android/systemui/inputmethod/data/repository/ImeSwitcherMenuRepositoryImpl$IImeSwitcherMenuImpl$notifyImeAndSubtypeChanged$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/systemui/inputmethod/data/repository/ImeSwitcherMenuRepositoryImpl$IImeSwitcherMenuImpl$notifyImeAndSubtypeChanged$1;->this$0:Lcom/android/systemui/inputmethod/data/repository/ImeSwitcherMenuRepositoryImpl;

    iput p4, v1, Lcom/android/systemui/inputmethod/data/repository/ImeSwitcherMenuRepositoryImpl$IImeSwitcherMenuImpl$notifyImeAndSubtypeChanged$1;->$userId:I

    iput-object p1, v1, Lcom/android/systemui/inputmethod/data/repository/ImeSwitcherMenuRepositoryImpl$IImeSwitcherMenuImpl$notifyImeAndSubtypeChanged$1;->$selectedImeId:Ljava/lang/String;

    iput p2, v1, Lcom/android/systemui/inputmethod/data/repository/ImeSwitcherMenuRepositoryImpl$IImeSwitcherMenuImpl$notifyImeAndSubtypeChanged$1;->$selectedSubtypeIndex:I

    iput-object p3, v1, Lcom/android/systemui/inputmethod/data/repository/ImeSwitcherMenuRepositoryImpl$IImeSwitcherMenuImpl$notifyImeAndSubtypeChanged$1;->$selectedImeSettingsIntent:Landroid/content/Intent;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final registerListener(Lcom/android/internal/inputmethod/IImeSwitcherMenuListener;)V
    .locals 2

    iget-object p0, p0, Lcom/android/systemui/inputmethod/data/repository/ImeSwitcherMenuRepositoryImpl$IImeSwitcherMenuImpl;->this$0:Lcom/android/systemui/inputmethod/data/repository/ImeSwitcherMenuRepositoryImpl;

    iget-object v0, p0, Lcom/android/systemui/inputmethod/data/repository/ImeSwitcherMenuRepositoryImpl;->mainExecutor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/android/systemui/inputmethod/data/repository/ImeSwitcherMenuRepositoryImpl$IImeSwitcherMenuImpl$registerListener$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/systemui/inputmethod/data/repository/ImeSwitcherMenuRepositoryImpl$IImeSwitcherMenuImpl$registerListener$1;->this$0:Lcom/android/systemui/inputmethod/data/repository/ImeSwitcherMenuRepositoryImpl;

    iput-object p1, v1, Lcom/android/systemui/inputmethod/data/repository/ImeSwitcherMenuRepositoryImpl$IImeSwitcherMenuImpl$registerListener$1;->$listener:Lcom/android/internal/inputmethod/IImeSwitcherMenuListener;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final show(Lcom/android/internal/inputmethod/ImeSwitcherMenuItemSafeList;Ljava/lang/String;ILandroid/content/Intent;ZIII)V
    .locals 2

    iget-object p0, p0, Lcom/android/systemui/inputmethod/data/repository/ImeSwitcherMenuRepositoryImpl$IImeSwitcherMenuImpl;->this$0:Lcom/android/systemui/inputmethod/data/repository/ImeSwitcherMenuRepositoryImpl;

    iget-object v0, p0, Lcom/android/systemui/inputmethod/data/repository/ImeSwitcherMenuRepositoryImpl;->mainExecutor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/android/systemui/inputmethod/data/repository/ImeSwitcherMenuRepositoryImpl$IImeSwitcherMenuImpl$show$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/android/systemui/inputmethod/data/repository/ImeSwitcherMenuRepositoryImpl$IImeSwitcherMenuImpl$show$1;->$items:Lcom/android/internal/inputmethod/ImeSwitcherMenuItemSafeList;

    iput-object p2, v1, Lcom/android/systemui/inputmethod/data/repository/ImeSwitcherMenuRepositoryImpl$IImeSwitcherMenuImpl$show$1;->$selectedImeId:Ljava/lang/String;

    iput p3, v1, Lcom/android/systemui/inputmethod/data/repository/ImeSwitcherMenuRepositoryImpl$IImeSwitcherMenuImpl$show$1;->$selectedSubtypeIndex:I

    iput-object p4, v1, Lcom/android/systemui/inputmethod/data/repository/ImeSwitcherMenuRepositoryImpl$IImeSwitcherMenuImpl$show$1;->$selectedImeSettingsIntent:Landroid/content/Intent;

    iput-boolean p5, v1, Lcom/android/systemui/inputmethod/data/repository/ImeSwitcherMenuRepositoryImpl$IImeSwitcherMenuImpl$show$1;->$isScreenLocked:Z

    iput p6, v1, Lcom/android/systemui/inputmethod/data/repository/ImeSwitcherMenuRepositoryImpl$IImeSwitcherMenuImpl$show$1;->$entryPoint:I

    iput p7, v1, Lcom/android/systemui/inputmethod/data/repository/ImeSwitcherMenuRepositoryImpl$IImeSwitcherMenuImpl$show$1;->$displayId:I

    iput-object p0, v1, Lcom/android/systemui/inputmethod/data/repository/ImeSwitcherMenuRepositoryImpl$IImeSwitcherMenuImpl$show$1;->this$0:Lcom/android/systemui/inputmethod/data/repository/ImeSwitcherMenuRepositoryImpl;

    iput p8, v1, Lcom/android/systemui/inputmethod/data/repository/ImeSwitcherMenuRepositoryImpl$IImeSwitcherMenuImpl$show$1;->$userId:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
