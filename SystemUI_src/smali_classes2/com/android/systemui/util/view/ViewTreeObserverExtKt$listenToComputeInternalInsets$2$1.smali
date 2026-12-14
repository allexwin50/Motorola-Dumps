.class public final Lcom/android/systemui/util/view/ViewTreeObserverExtKt$listenToComputeInternalInsets$2$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic $listener:Lcom/android/systemui/util/view/ViewTreeObserverExtKt$listenToComputeInternalInsets$2$listener$1;

.field public synthetic $this_listenToComputeInternalInsets:Landroid/view/ViewTreeObserver;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lcom/android/systemui/util/view/ViewTreeObserverExtKt$listenToComputeInternalInsets$2$1;->$this_listenToComputeInternalInsets:Landroid/view/ViewTreeObserver;

    iget-object p0, p0, Lcom/android/systemui/util/view/ViewTreeObserverExtKt$listenToComputeInternalInsets$2$1;->$listener:Lcom/android/systemui/util/view/ViewTreeObserverExtKt$listenToComputeInternalInsets$2$listener$1;

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->removeOnComputeInternalInsetsListener(Landroid/view/ViewTreeObserver$OnComputeInternalInsetsListener;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
