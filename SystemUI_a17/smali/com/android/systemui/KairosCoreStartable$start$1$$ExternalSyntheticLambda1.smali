.class public final synthetic Lcom/android/systemui/KairosCoreStartable$start$1$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/KairosCoreStartable;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/KairosCoreStartable$start$1$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/KairosCoreStartable;

    check-cast p1, Lcom/android/systemui/kairos/EffectScope;

    iget-object p0, p0, Lcom/android/systemui/KairosCoreStartable;->started:Lkotlinx/coroutines/CompletableDeferredImpl;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/JobSupport;->makeCompleting$external__kotlinx_coroutines__linux_glibc_common__kotlinx_coroutines_host(Ljava/lang/Object;)Z

    return-object p1
.end method
