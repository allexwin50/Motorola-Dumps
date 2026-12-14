.class public final Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManager$runOnService$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/server/servicewatcher/ServiceWatcher$BinderOperation;


# instance fields
.field public synthetic $block:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final run(Landroid/os/IBinder;)V
    .locals 2

    iget-object p0, p0, Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManager$runOnService$1$1;->$block:Lkotlin/jvm/functions/Function1;

    sget v0, Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManagerService$WidgetManagerServiceBinder;->$r8$clinit:I

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const-string v0, "com.android.systemui.communal.widgets.IGlanceableHubWidgetManagerService"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v1, v0, Lcom/android/systemui/communal/widgets/IGlanceableHubWidgetManagerService;

    if-eqz v1, :cond_1

    move-object p1, v0

    check-cast p1, Lcom/android/systemui/communal/widgets/IGlanceableHubWidgetManagerService;

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/android/systemui/communal/widgets/IGlanceableHubWidgetManagerService$Stub$Proxy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/android/systemui/communal/widgets/IGlanceableHubWidgetManagerService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    move-object p1, v0

    :goto_0
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
