.class public abstract Lcom/glance/bridge/sdk/ui/LaunchAbleSafeClickListenerKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static setSafeOnClickListener$default(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    new-instance v0, Lcom/glance/bridge/sdk/ui/SafeClickListener;

    new-instance v1, Lcom/glance/bridge/sdk/ui/LaunchAbleSafeClickListenerKt$setSafeOnClickListener$safeClickListener$1;

    invoke-direct {v1, p0, p1}, Lcom/glance/bridge/sdk/ui/LaunchAbleSafeClickListenerKt$setSafeOnClickListener$safeClickListener$1;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x3e8

    iput p1, v0, Lcom/glance/bridge/sdk/ui/SafeClickListener;->defaultInterval:I

    iput-object v1, v0, Lcom/glance/bridge/sdk/ui/SafeClickListener;->onSafeCLick:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static final setSafeOnLongClickListener(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    new-instance v0, Lcom/glance/bridge/sdk/ui/SafeLongClickListener;

    new-instance v1, Lcom/glance/bridge/sdk/ui/LaunchAbleSafeClickListenerKt$setSafeOnLongClickListener$safeClickListener$1;

    invoke-direct {v1, p0, p1}, Lcom/glance/bridge/sdk/ui/LaunchAbleSafeClickListenerKt$setSafeOnLongClickListener$safeClickListener$1;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/glance/bridge/sdk/ui/SafeLongClickListener;->onSafeCLick:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method
