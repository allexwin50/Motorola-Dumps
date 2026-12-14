.class public final Lcom/android/systemui/statusbar/layout/ui/viewmodel/StatusBarContentInsetsViewModel$contentArea$1$listener$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/layout/StatusBarContentInsetsChangedListener;


# instance fields
.field public synthetic $$this$conflatedCallbackFlow:Lkotlinx/coroutines/channels/ProducerCoroutine;

.field public synthetic this$0:Lcom/android/systemui/statusbar/layout/ui/viewmodel/StatusBarContentInsetsViewModel;


# virtual methods
.method public final onStatusBarContentInsetsChanged()V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/statusbar/layout/ui/viewmodel/StatusBarContentInsetsViewModel$contentArea$1$listener$1;->$$this$conflatedCallbackFlow:Lkotlinx/coroutines/channels/ProducerCoroutine;

    iget-object p0, p0, Lcom/android/systemui/statusbar/layout/ui/viewmodel/StatusBarContentInsetsViewModel$contentArea$1$listener$1;->this$0:Lcom/android/systemui/statusbar/layout/ui/viewmodel/StatusBarContentInsetsViewModel;

    iget-object p0, p0, Lcom/android/systemui/statusbar/layout/ui/viewmodel/StatusBarContentInsetsViewModel;->statusBarContentInsetsProvider:Lcom/android/systemui/statusbar/layout/StatusBarContentInsetsProvider;

    check-cast p0, Lcom/android/systemui/statusbar/layout/StatusBarContentInsetsProviderImpl;

    iget-object v1, p0, Lcom/android/systemui/statusbar/layout/StatusBarContentInsetsProviderImpl;->context:Landroid/content/Context;

    invoke-static {v1}, Lcom/android/systemui/util/leak/RotationUtils;->getExactRotation(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/android/systemui/statusbar/layout/StatusBarContentInsetsProviderImpl;->getStatusBarContentAreaForRotation(I)Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {v0, p0}, Lkotlinx/coroutines/channels/ProducerCoroutine;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
