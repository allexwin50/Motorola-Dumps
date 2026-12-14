.class public final Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableMainViewBinder;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final largeFoldableMainViewModel:Lcom/motorola/systemui/largefoldable/deskmode/viewmodel/LargeFoldableMainViewModel;

.field public final mainImmediateDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/largefoldable/deskmode/viewmodel/LargeFoldableMainViewModel;Lkotlinx/coroutines/CoroutineDispatcher;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableMainViewBinder;->largeFoldableMainViewModel:Lcom/motorola/systemui/largefoldable/deskmode/viewmodel/LargeFoldableMainViewModel;

    iput-object p2, p0, Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableMainViewBinder;->mainImmediateDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    return-void
.end method
