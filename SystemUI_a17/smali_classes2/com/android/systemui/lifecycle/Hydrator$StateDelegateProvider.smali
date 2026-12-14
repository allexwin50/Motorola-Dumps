.class public final Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final initialValue:Ljava/lang/Object;

.field public final sourceFlow:Lkotlinx/coroutines/flow/Flow;

.field public final synthetic this$0:Lcom/android/systemui/lifecycle/Hydrator;


# direct methods
.method public constructor <init>(Lcom/android/systemui/lifecycle/Hydrator;Ljava/lang/Object;Lkotlinx/coroutines/flow/Flow;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider;->this$0:Lcom/android/systemui/lifecycle/Hydrator;

    iput-object p2, p0, Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider;->initialValue:Ljava/lang/Object;

    iput-object p3, p0, Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider;->sourceFlow:Lkotlinx/coroutines/flow/Flow;

    return-void
.end method


# virtual methods
.method public final provideDelegate(Lkotlin/reflect/KProperty;)Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;
    .locals 2

    check-cast p1, Lkotlin/jvm/internal/CallableReference;

    invoke-virtual {p1}, Lkotlin/jvm/internal/CallableReference;->getName()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider;->initialValue:Ljava/lang/Object;

    iget-object v1, p0, Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider;->sourceFlow:Lkotlinx/coroutines/flow/Flow;

    iget-object p0, p0, Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider;->this$0:Lcom/android/systemui/lifecycle/Hydrator;

    invoke-virtual {p0, v0, p1, v1}, Lcom/android/systemui/lifecycle/Hydrator;->hydratedStateOf(Ljava/lang/Object;Ljava/lang/String;Lkotlinx/coroutines/flow/Flow;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p0

    new-instance p1, Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;->$internalState:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p1
.end method
