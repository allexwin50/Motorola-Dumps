.class public final Lcom/motorola/keyguard/clock/aod/AodBatteryViewBinder$bindForever$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/DisposableHandle;


# instance fields
.field public synthetic $job:Lkotlinx/coroutines/StandaloneCoroutine;

.field public synthetic $view:Lcom/android/systemui/battery/BatteryMeterView;


# virtual methods
.method public final dispose()V
    .locals 2

    iget-object v0, p0, Lcom/motorola/keyguard/clock/aod/AodBatteryViewBinder$bindForever$1;->$job:Lkotlinx/coroutines/StandaloneCoroutine;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->cancel(Ljava/util/concurrent/CancellationException;)V

    iget-object p0, p0, Lcom/motorola/keyguard/clock/aod/AodBatteryViewBinder$bindForever$1;->$view:Lcom/android/systemui/battery/BatteryMeterView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setAlpha(F)V

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method
