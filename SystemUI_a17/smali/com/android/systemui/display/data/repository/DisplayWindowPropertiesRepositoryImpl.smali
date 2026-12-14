.class public final Lcom/android/systemui/display/data/repository/DisplayWindowPropertiesRepositoryImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/CoreStartable;


# instance fields
.field public final backgroundApplicationScope:Lkotlinx/coroutines/CoroutineScope;

.field public final displayRepository:Lcom/android/systemui/display/data/repository/DisplayRepositoryImpl;

.field public final globalContext:Landroid/content/Context;

.field public final globalLayoutInflater:Landroid/view/LayoutInflater;

.field public final globalWindowManager:Landroid/view/WindowManager;

.field public final properties:Lcom/google/common/collect/HashBasedTable;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Landroid/view/WindowManager;Landroid/view/LayoutInflater;Lcom/android/systemui/display/data/repository/DisplayRepositoryImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/display/data/repository/DisplayWindowPropertiesRepositoryImpl;->backgroundApplicationScope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lcom/android/systemui/display/data/repository/DisplayWindowPropertiesRepositoryImpl;->globalContext:Landroid/content/Context;

    iput-object p3, p0, Lcom/android/systemui/display/data/repository/DisplayWindowPropertiesRepositoryImpl;->globalWindowManager:Landroid/view/WindowManager;

    iput-object p4, p0, Lcom/android/systemui/display/data/repository/DisplayWindowPropertiesRepositoryImpl;->globalLayoutInflater:Landroid/view/LayoutInflater;

    iput-object p5, p0, Lcom/android/systemui/display/data/repository/DisplayWindowPropertiesRepositoryImpl;->displayRepository:Lcom/android/systemui/display/data/repository/DisplayRepositoryImpl;

    invoke-static {}, Lcom/google/common/collect/HashBasedTable;->create()Lcom/google/common/collect/HashBasedTable;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/display/data/repository/DisplayWindowPropertiesRepositoryImpl;->properties:Lcom/google/common/collect/HashBasedTable;

    return-void
.end method


# virtual methods
.method public final dump(Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "perDisplayContexts: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/systemui/display/data/repository/DisplayWindowPropertiesRepositoryImpl;->properties:Lcom/google/common/collect/HashBasedTable;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/io/PrintWriter;->write(Ljava/lang/String;)V

    return-void
.end method

.method public final get(II)Lcom/android/systemui/display/shared/model/DisplayWindowProperties;
    .locals 11

    iget-object v0, p0, Lcom/android/systemui/display/data/repository/DisplayWindowPropertiesRepositoryImpl;->displayRepository:Lcom/android/systemui/display/data/repository/DisplayRepositoryImpl;

    iget-object v0, v0, Lcom/android/systemui/display/data/repository/DisplayRepositoryImpl;->displayRepositoryFromLib:Lcom/android/app/displaylib/DisplayRepository;

    invoke-interface {v0, p1}, Lcom/android/app/displaylib/DisplayRepository;->getDisplay(I)Landroid/view/Display;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Lcom/android/systemui/display/data/repository/DisplayWindowPropertiesRepositoryImpl;->properties:Lcom/google/common/collect/HashBasedTable;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lcom/google/common/collect/HashBasedTable;->rowMap()Lcom/google/common/collect/StandardTable$RowMap;

    move-result-object v5

    :try_start_0
    invoke-virtual {v5, v2}, Lcom/google/common/collect/StandardTable$RowMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v2, v1

    :goto_0
    check-cast v2, Ljava/util/Map;

    if-nez v2, :cond_1

    :catch_1
    move-object v2, v1

    goto :goto_1

    :cond_1
    :try_start_1
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_1
    check-cast v2, Lcom/android/systemui/display/shared/model/DisplayWindowProperties;

    if-nez v2, :cond_4

    invoke-virtual {v0}, Landroid/view/Display;->getDisplayId()I

    move-result v6

    iget-object v8, p0, Lcom/android/systemui/display/data/repository/DisplayWindowPropertiesRepositoryImpl;->globalContext:Landroid/content/Context;

    if-nez v6, :cond_2

    new-instance v5, Lcom/android/systemui/display/shared/model/DisplayWindowProperties;

    iget-object v9, p0, Lcom/android/systemui/display/data/repository/DisplayWindowPropertiesRepositoryImpl;->globalWindowManager:Landroid/view/WindowManager;

    iget-object v10, p0, Lcom/android/systemui/display/data/repository/DisplayWindowPropertiesRepositoryImpl;->globalLayoutInflater:Landroid/view/LayoutInflater;

    move v7, p2

    invoke-direct/range {v5 .. v10}, Lcom/android/systemui/display/shared/model/DisplayWindowProperties;-><init>(IILandroid/content/Context;Landroid/view/WindowManager;Landroid/view/LayoutInflater;)V

    goto :goto_2

    :cond_2
    move v7, p2

    sget-object p0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {v8, v0, v7, p0}, Landroid/content/Context;->createWindowContext(Landroid/view/Display;ILandroid/os/Bundle;)Landroid/content/Context;

    move-result-object v8

    const p0, 0x7f1506e7

    invoke-virtual {v8, p0}, Landroid/content/Context;->setTheme(I)V

    invoke-virtual {v8}, Landroid/content/Context;->getDisplayId()I

    move-result p0

    invoke-virtual {v0}, Landroid/view/Display;->getDisplayId()I

    move-result p2

    if-eq p0, p2, :cond_3

    invoke-virtual {v0}, Landroid/view/Display;->getDisplayId()I

    move-result p0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Returning null because the new context doesn\'t have the desired display id "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ". Display was already removed."

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, "DisplayWindowPropsRepo"

    invoke-static {p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-object v5, v1

    goto :goto_2

    :cond_3
    invoke-static {v8}, Lcom/android/systemui/utils/windowmanager/WindowManagerUtils;->getWindowManager(Landroid/content/Context;)Landroid/view/WindowManager;

    move-result-object v9

    invoke-static {v8}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v10

    new-instance v5, Lcom/android/systemui/display/shared/model/DisplayWindowProperties;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct/range {v5 .. v10}, Lcom/android/systemui/display/shared/model/DisplayWindowProperties;-><init>(IILandroid/content/Context;Landroid/view/WindowManager;Landroid/view/LayoutInflater;)V

    :goto_2
    if-eqz v5, :cond_5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v4, p0, p1, v5}, Lcom/google/common/collect/HashBasedTable;->put(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, v5

    goto :goto_3

    :cond_4
    move-object v1, v2

    :cond_5
    :goto_3
    return-object v1
.end method

.method public final start()V
    .locals 3

    new-instance v0, Lcom/android/systemui/display/data/repository/DisplayWindowPropertiesRepositoryImpl$start$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/systemui/display/data/repository/DisplayWindowPropertiesRepositoryImpl$start$1;-><init>(Lcom/android/systemui/display/data/repository/DisplayWindowPropertiesRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x6

    iget-object p0, p0, Lcom/android/systemui/display/data/repository/DisplayWindowPropertiesRepositoryImpl;->backgroundApplicationScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p0, v1, v1, v0, v2}, Lcom/android/app/tracing/coroutines/CoroutineTracingKt;->launchTraced$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    return-void
.end method
