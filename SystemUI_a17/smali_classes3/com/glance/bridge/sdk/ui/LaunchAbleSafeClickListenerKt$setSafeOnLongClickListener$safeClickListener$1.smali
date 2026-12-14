.class final Lcom/glance/bridge/sdk/ui/LaunchAbleSafeClickListenerKt$setSafeOnLongClickListener$safeClickListener$1;
.super Lkotlin/jvm/internal/Lambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1;"
    }
.end annotation


# instance fields
.field public final synthetic $onSafeClick:Lkotlin/jvm/functions/Function1;

.field public final synthetic $this_setSafeOnLongClickListener:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p2, p0, Lcom/glance/bridge/sdk/ui/LaunchAbleSafeClickListenerKt$setSafeOnLongClickListener$safeClickListener$1;->$onSafeClick:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Lcom/glance/bridge/sdk/ui/LaunchAbleSafeClickListenerKt$setSafeOnLongClickListener$safeClickListener$1;->$this_setSafeOnLongClickListener:Landroid/view/View;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    iget-object p1, p0, Lcom/glance/bridge/sdk/ui/LaunchAbleSafeClickListenerKt$setSafeOnLongClickListener$safeClickListener$1;->$onSafeClick:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lcom/glance/bridge/sdk/ui/LaunchAbleSafeClickListenerKt$setSafeOnLongClickListener$safeClickListener$1;->$this_setSafeOnLongClickListener:Landroid/view/View;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
