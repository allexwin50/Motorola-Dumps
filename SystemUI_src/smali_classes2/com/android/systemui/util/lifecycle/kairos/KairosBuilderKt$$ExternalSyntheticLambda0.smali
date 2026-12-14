.class public final synthetic Lcom/android/systemui/util/lifecycle/kairos/KairosBuilderKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lkotlinx/coroutines/CompletableDeferredImpl;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/util/lifecycle/kairos/KairosBuilderKt$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/android/systemui/util/lifecycle/kairos/KairosBuilderKt$$ExternalSyntheticLambda0;->$r8$classId:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object p0, p0, Lcom/android/systemui/util/lifecycle/kairos/KairosBuilderKt$$ExternalSyntheticLambda0;->f$0:Lkotlinx/coroutines/CompletableDeferredImpl;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/android/systemui/kairos/EffectScope;

    invoke-interface {p1}, Lcom/android/systemui/kairos/HasNetwork;->getKairosNetwork()Lcom/android/systemui/kairos/KairosNetwork;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/JobSupport;->makeCompleting$external__kotlinx_coroutines__linux_glibc_common__kotlinx_coroutines_host(Ljava/lang/Object;)Z

    return-object v1

    :pswitch_0
    check-cast p1, Lcom/android/systemui/kairos/BuildScope;

    new-instance v0, Lcom/android/systemui/util/lifecycle/kairos/KairosBuilderKt$$ExternalSyntheticLambda0;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Lcom/android/systemui/util/lifecycle/kairos/KairosBuilderKt$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v0, Lcom/android/systemui/util/lifecycle/kairos/KairosBuilderKt$$ExternalSyntheticLambda0;->f$0:Lkotlinx/coroutines/CompletableDeferredImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 p0, 0x3

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, p0}, Lcom/android/systemui/kairos/BuildScopeKt;->effect$default(Lcom/android/systemui/kairos/BuildScope;Lcom/android/systemui/kairos/util/PartialNameTag;Lkotlin/jvm/functions/Function1;I)Lkotlinx/coroutines/Job;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
