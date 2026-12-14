.class public final Lcom/android/systemui/inputmethod/data/repository/ImeSwitcherMenuRepositoryImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/CoreStartable;


# instance fields
.field public final globalSettings:Lcom/android/systemui/util/settings/GlobalSettings;

.field public final impl:Lcom/android/systemui/inputmethod/data/repository/ImeSwitcherMenuRepositoryImpl$IImeSwitcherMenuImpl;

.field public final inputMethodManager:Landroid/view/inputmethod/InputMethodManager;

.field public final mainExecutor:Ljava/util/concurrent/Executor;

.field public final modelChangeListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final models:Landroid/util/SparseArray;

.field public final secureSettings:Lcom/android/systemui/util/settings/SecureSettings;

.field public systemServerListener:Lcom/android/internal/inputmethod/IImeSwitcherMenuListener;


# direct methods
.method public constructor <init>(Lcom/android/systemui/util/settings/SecureSettings;Lcom/android/systemui/util/settings/GlobalSettings;Landroid/view/inputmethod/InputMethodManager;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/inputmethod/data/repository/ImeSwitcherMenuRepositoryImpl;->secureSettings:Lcom/android/systemui/util/settings/SecureSettings;

    iput-object p2, p0, Lcom/android/systemui/inputmethod/data/repository/ImeSwitcherMenuRepositoryImpl;->globalSettings:Lcom/android/systemui/util/settings/GlobalSettings;

    iput-object p3, p0, Lcom/android/systemui/inputmethod/data/repository/ImeSwitcherMenuRepositoryImpl;->inputMethodManager:Landroid/view/inputmethod/InputMethodManager;

    iput-object p4, p0, Lcom/android/systemui/inputmethod/data/repository/ImeSwitcherMenuRepositoryImpl;->mainExecutor:Ljava/util/concurrent/Executor;

    new-instance p1, Lcom/android/systemui/inputmethod/data/repository/ImeSwitcherMenuRepositoryImpl$IImeSwitcherMenuImpl;

    invoke-direct {p1, p0}, Lcom/android/systemui/inputmethod/data/repository/ImeSwitcherMenuRepositoryImpl$IImeSwitcherMenuImpl;-><init>(Lcom/android/systemui/inputmethod/data/repository/ImeSwitcherMenuRepositoryImpl;)V

    iput-object p1, p0, Lcom/android/systemui/inputmethod/data/repository/ImeSwitcherMenuRepositoryImpl;->impl:Lcom/android/systemui/inputmethod/data/repository/ImeSwitcherMenuRepositoryImpl$IImeSwitcherMenuImpl;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/inputmethod/data/repository/ImeSwitcherMenuRepositoryImpl;->models:Landroid/util/SparseArray;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/inputmethod/data/repository/ImeSwitcherMenuRepositoryImpl;->modelChangeListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method


# virtual methods
.method public final dump(Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 2

    const-string/jumbo p2, "models: "

    invoke-static {p1}, Lcom/android/systemui/util/DumpUtilsKt;->asIndenting(Ljava/io/PrintWriter;)Landroid/util/IndentingPrintWriter;

    move-result-object p1

    const-string v0, "ImeSwitcherMenuRepo"

    invoke-virtual {p1, v0}, Landroid/util/IndentingPrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v0

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/util/IndentingPrintWriter;->increaseIndent()Landroid/util/IndentingPrintWriter;

    :try_start_0
    iget-object p0, p0, Lcom/android/systemui/inputmethod/data/repository/ImeSwitcherMenuRepositoryImpl;->models:Landroid/util/SparseArray;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/util/IndentingPrintWriter;->println(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Landroid/util/IndentingPrintWriter;->decreaseIndent()Landroid/util/IndentingPrintWriter;

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p1}, Landroid/util/IndentingPrintWriter;->decreaseIndent()Landroid/util/IndentingPrintWriter;

    throw p0
.end method

.method public final start()V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/inputmethod/data/repository/ImeSwitcherMenuRepositoryImpl;->inputMethodManager:Landroid/view/inputmethod/InputMethodManager;

    iget-object p0, p0, Lcom/android/systemui/inputmethod/data/repository/ImeSwitcherMenuRepositoryImpl;->impl:Lcom/android/systemui/inputmethod/data/repository/ImeSwitcherMenuRepositoryImpl$IImeSwitcherMenuImpl;

    invoke-virtual {v0, p0}, Landroid/view/inputmethod/InputMethodManager;->registerImeSwitcherMenu(Lcom/android/internal/inputmethod/IImeSwitcherMenu;)V

    return-void
.end method

.method public final updateModel(ILcom/android/systemui/inputmethod/shared/model/ImeSwitcherMenuModel;)V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/inputmethod/data/repository/ImeSwitcherMenuRepositoryImpl;->models:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/inputmethod/shared/model/ImeSwitcherMenuModel;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/android/systemui/inputmethod/data/repository/ImeSwitcherMenuRepositoryImpl;->models:Landroid/util/SparseArray;

    if-eqz p2, :cond_0

    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    :goto_0
    iget-object p0, p0, Lcom/android/systemui/inputmethod/data/repository/ImeSwitcherMenuRepositoryImpl;->modelChangeListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/inputmethod/shared/model/ModelChangeListener;

    invoke-interface {v0, p1, p2}, Lcom/android/systemui/inputmethod/shared/model/ModelChangeListener;->onChanged(ILcom/android/systemui/inputmethod/shared/model/ImeSwitcherMenuModel;)V

    goto :goto_1

    :cond_1
    return-void
.end method
