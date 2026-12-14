.class public final Lcom/glance/bridge/sdk/ui/SafeLongClickListener;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public onSafeCLick:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 0

    iget-object p0, p0, Lcom/glance/bridge/sdk/ui/SafeLongClickListener;->onSafeCLick:Lkotlin/jvm/functions/Function1;

    check-cast p0, Lcom/glance/bridge/sdk/ui/LaunchAbleSafeClickListenerKt$setSafeOnLongClickListener$safeClickListener$1;

    invoke-virtual {p0, p1}, Lcom/glance/bridge/sdk/ui/LaunchAbleSafeClickListenerKt$setSafeOnLongClickListener$safeClickListener$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    return p0
.end method
