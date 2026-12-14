.class public final Lcom/motorola/actioncore/screenawareness/utils/TakeScreenshotUtils$bindScreenshotService$connection$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field final synthetic $callback:Ljava/util/function/Consumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Consumer<",
            "Landroid/os/IBinder;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Ljava/util/function/Consumer;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Landroid/os/IBinder;",
            ">;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/motorola/actioncore/screenawareness/utils/TakeScreenshotUtils$bindScreenshotService$connection$1;->$callback:Ljava/util/function/Consumer;

    iput-object p2, p0, Lcom/motorola/actioncore/screenawareness/utils/TakeScreenshotUtils$bindScreenshotService$connection$1;->$context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBindingDied(Landroid/content/ComponentName;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/content/ServiceConnection;->onBindingDied(Landroid/content/ComponentName;)V

    iget-object p1, p0, Lcom/motorola/actioncore/screenawareness/utils/TakeScreenshotUtils$bindScreenshotService$connection$1;->$callback:Ljava/util/function/Consumer;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    sget-object p1, Lcom/motorola/actioncore/screenawareness/utils/TakeScreenshotUtils;->INSTANCE:Lcom/motorola/actioncore/screenawareness/utils/TakeScreenshotUtils;

    const-string v0, "onBindingDied"

    invoke-static {p1, v0}, Lcom/motorola/actioncore/screenawareness/utils/TakeScreenshotUtils;->access$logD(Lcom/motorola/actioncore/screenawareness/utils/TakeScreenshotUtils;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/motorola/actioncore/screenawareness/utils/TakeScreenshotUtils$bindScreenshotService$connection$1;->$context:Landroid/content/Context;

    invoke-static {p1, p0}, Lcom/motorola/actioncore/screenawareness/utils/TakeScreenshotUtils;->access$recycle(Lcom/motorola/actioncore/screenawareness/utils/TakeScreenshotUtils;Landroid/content/Context;)V

    return-void
.end method

.method public onNullBinding(Landroid/content/ComponentName;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/content/ServiceConnection;->onNullBinding(Landroid/content/ComponentName;)V

    iget-object p1, p0, Lcom/motorola/actioncore/screenawareness/utils/TakeScreenshotUtils$bindScreenshotService$connection$1;->$callback:Ljava/util/function/Consumer;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    sget-object p1, Lcom/motorola/actioncore/screenawareness/utils/TakeScreenshotUtils;->INSTANCE:Lcom/motorola/actioncore/screenawareness/utils/TakeScreenshotUtils;

    iget-object p0, p0, Lcom/motorola/actioncore/screenawareness/utils/TakeScreenshotUtils$bindScreenshotService$connection$1;->$context:Landroid/content/Context;

    invoke-static {p1, p0}, Lcom/motorola/actioncore/screenawareness/utils/TakeScreenshotUtils;->access$recycle(Lcom/motorola/actioncore/screenawareness/utils/TakeScreenshotUtils;Landroid/content/Context;)V

    return-void
.end method

.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    sget-object p1, Lcom/motorola/actioncore/screenawareness/utils/TakeScreenshotUtils;->INSTANCE:Lcom/motorola/actioncore/screenawareness/utils/TakeScreenshotUtils;

    const-string v0, "ScreenshotService is connected"

    invoke-static {p1, v0}, Lcom/motorola/actioncore/screenawareness/utils/TakeScreenshotUtils;->access$logD(Lcom/motorola/actioncore/screenawareness/utils/TakeScreenshotUtils;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/motorola/actioncore/screenawareness/utils/TakeScreenshotUtils;->access$setScreenshotServiceConnection$p(Landroid/content/ServiceConnection;)V

    iget-object p0, p0, Lcom/motorola/actioncore/screenawareness/utils/TakeScreenshotUtils$bindScreenshotService$connection$1;->$callback:Ljava/util/function/Consumer;

    invoke-interface {p0, p2}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    iget-object p1, p0, Lcom/motorola/actioncore/screenawareness/utils/TakeScreenshotUtils$bindScreenshotService$connection$1;->$callback:Ljava/util/function/Consumer;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    sget-object p1, Lcom/motorola/actioncore/screenawareness/utils/TakeScreenshotUtils;->INSTANCE:Lcom/motorola/actioncore/screenawareness/utils/TakeScreenshotUtils;

    const-string v0, "onServiceDisconnected"

    invoke-static {p1, v0}, Lcom/motorola/actioncore/screenawareness/utils/TakeScreenshotUtils;->access$logD(Lcom/motorola/actioncore/screenawareness/utils/TakeScreenshotUtils;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/motorola/actioncore/screenawareness/utils/TakeScreenshotUtils$bindScreenshotService$connection$1;->$context:Landroid/content/Context;

    invoke-static {p1, p0}, Lcom/motorola/actioncore/screenawareness/utils/TakeScreenshotUtils;->access$recycle(Lcom/motorola/actioncore/screenawareness/utils/TakeScreenshotUtils;Landroid/content/Context;)V

    return-void
.end method
