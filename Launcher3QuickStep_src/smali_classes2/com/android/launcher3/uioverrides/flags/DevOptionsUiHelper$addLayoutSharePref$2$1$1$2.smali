.class final Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper$addLayoutSharePref$2$1$1$2;
.super Ljava/lang/Object;
.source "DevOptionsUiHelper.kt"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field final synthetic $digest:[B

.field final synthetic $model:Lcom/android/launcher3/LauncherModel;

.field final synthetic $resolver:Landroid/content/ContentResolver;


# direct methods
.method constructor <init>([BLandroid/content/ContentResolver;Lcom/android/launcher3/LauncherModel;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper$addLayoutSharePref$2$1$1$2;->$digest:[B

    iput-object p2, p0, Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper$addLayoutSharePref$2$1$1$2;->$resolver:Landroid/content/ContentResolver;

    iput-object p3, p0, Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper$addLayoutSharePref$2$1$1$2;->$model:Lcom/android/launcher3/LauncherModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Integer;)V
    .locals 4

    .line 475
    iget-object p1, p0, Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper$addLayoutSharePref$2$1$1$2;->$digest:[B

    const/4 v0, 0x3

    invoke-static {p1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p1

    .line 476
    iget-object v0, p0, Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper$addLayoutSharePref$2$1$1$2;->$resolver:Landroid/content/ContentResolver;

    const-string v1, "launcher3.layout.provider.blob"

    invoke-static {v0, v1, p1}, Landroid/provider/Settings$Secure;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    .line 478
    sget-object p1, Lcom/android/launcher3/util/Executors;->MODEL_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v0, Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper$addLayoutSharePref$2$1$1$2$1;

    iget-object v2, p0, Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper$addLayoutSharePref$2$1$1$2;->$model:Lcom/android/launcher3/LauncherModel;

    invoke-direct {v0, v2}, Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper$addLayoutSharePref$2$1$1$2$1;-><init>(Lcom/android/launcher3/LauncherModel;)V

    invoke-virtual {p1, v0}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 479
    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v2, Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper$addLayoutSharePref$2$1$1$2$2;

    iget-object v3, p0, Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper$addLayoutSharePref$2$1$1$2;->$model:Lcom/android/launcher3/LauncherModel;

    invoke-direct {v2, v3}, Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper$addLayoutSharePref$2$1$1$2$2;-><init>(Lcom/android/launcher3/LauncherModel;)V

    invoke-virtual {v0, v2}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 480
    sget-object v0, Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper$addLayoutSharePref$2$1$1$2$3;->INSTANCE:Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper$addLayoutSharePref$2$1$1$2$3;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 481
    iget-object p0, p0, Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper$addLayoutSharePref$2$1$1$2;->$resolver:Landroid/content/ContentResolver;

    const/4 p1, 0x0

    invoke-static {p0, v1, p1}, Landroid/provider/Settings$Secure;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 474
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper$addLayoutSharePref$2$1$1$2;->accept(Ljava/lang/Integer;)V

    return-void
.end method
