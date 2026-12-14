.class public final Lcom/android/systemui/statusbar/layout/ui/viewmodel/StatusBarContentInsetsViewModel;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final contentArea:Lkotlinx/coroutines/flow/Flow;

.field public final statusBarContentInsetsProvider:Lcom/android/systemui/statusbar/layout/StatusBarContentInsetsProvider;


# direct methods
.method public constructor <init>(Lcom/android/systemui/statusbar/layout/StatusBarContentInsetsProvider;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/statusbar/layout/ui/viewmodel/StatusBarContentInsetsViewModel;->statusBarContentInsetsProvider:Lcom/android/systemui/statusbar/layout/StatusBarContentInsetsProvider;

    new-instance p1, Lcom/android/systemui/statusbar/layout/ui/viewmodel/StatusBarContentInsetsViewModel$contentArea$1;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/android/systemui/statusbar/layout/ui/viewmodel/StatusBarContentInsetsViewModel$contentArea$1;-><init>(Lcom/android/systemui/statusbar/layout/ui/viewmodel/StatusBarContentInsetsViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1}, Lcom/android/systemui/utils/coroutines/flow/FlowConflatedKt;->conflatedCallbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v1, Lcom/android/systemui/statusbar/layout/ui/viewmodel/StatusBarContentInsetsViewModel$contentArea$2;

    invoke-direct {v1, p0, v0}, Lcom/android/systemui/statusbar/layout/ui/viewmodel/StatusBarContentInsetsViewModel$contentArea$2;-><init>(Lcom/android/systemui/statusbar/layout/ui/viewmodel/StatusBarContentInsetsViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v1}, Lkotlinx/coroutines/flow/FlowKt;->onStart(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/statusbar/layout/ui/viewmodel/StatusBarContentInsetsViewModel;->contentArea:Lkotlinx/coroutines/flow/Flow;

    return-void
.end method
