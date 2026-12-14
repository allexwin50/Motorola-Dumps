.class public final Lcom/android/systemui/util/kotlin/ActivatableFlowDumperImpl$registration$1;
.super Lcom/android/systemui/lifecycle/ExclusiveActivatable;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/android/systemui/util/kotlin/ActivatableFlowDumperImpl;


# direct methods
.method public constructor <init>(Lcom/android/systemui/util/kotlin/ActivatableFlowDumperImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/util/kotlin/ActivatableFlowDumperImpl$registration$1;->this$0:Lcom/android/systemui/util/kotlin/ActivatableFlowDumperImpl;

    invoke-direct {p0}, Lcom/android/systemui/lifecycle/ExclusiveActivatable;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivated(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/util/kotlin/ActivatableFlowDumperImpl$registration$1;->this$0:Lcom/android/systemui/util/kotlin/ActivatableFlowDumperImpl;

    iget-object p1, p0, Lcom/android/systemui/util/kotlin/ActivatableFlowDumperImpl;->dumpManager:Lcom/android/systemui/dump/DumpManager;

    iget-object v0, p0, Lcom/android/systemui/util/kotlin/ActivatableFlowDumperImpl;->dumpManagerName:Ljava/lang/String;

    check-cast p1, Lcom/android/systemui/dump/DumpManagerImpl;

    invoke-virtual {p1, v0, p0}, Lcom/android/systemui/dump/DumpManagerImpl;->registerCriticalDumpable(Ljava/lang/String;Lcom/android/systemui/Dumpable;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final onDeactivated(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/util/kotlin/ActivatableFlowDumperImpl$registration$1;->this$0:Lcom/android/systemui/util/kotlin/ActivatableFlowDumperImpl;

    iget-object p1, p0, Lcom/android/systemui/util/kotlin/ActivatableFlowDumperImpl;->dumpManager:Lcom/android/systemui/dump/DumpManager;

    iget-object p0, p0, Lcom/android/systemui/util/kotlin/ActivatableFlowDumperImpl;->dumpManagerName:Ljava/lang/String;

    check-cast p1, Lcom/android/systemui/dump/DumpManagerImpl;

    invoke-virtual {p1, p0}, Lcom/android/systemui/dump/DumpManagerImpl;->unregisterDumpable(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
