.class public final Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$userPresentBroadcaster$1;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;-><init>(Landroid/content/Context;Landroid/os/Handler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$userPresentBroadcaster$1",
        "Landroid/content/BroadcastReceiver;",
        "onReceive",
        "",
        "context",
        "Landroid/content/Context;",
        "intent",
        "Landroid/content/Intent;",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;


# direct methods
.method public constructor <init>(Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$userPresentBroadcaster$1;->this$0:Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "intent"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$userPresentBroadcaster$1;->this$0:Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;

    invoke-static {p1}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;->access$getNeedRegisterContentObserverAfterUserPresent$p(Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$userPresentBroadcaster$1;->this$0:Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;

    invoke-static {p0}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;->access$setNeedRegisterContentObserverAfterUserPresent(Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;)V

    :cond_0
    return-void
.end method
