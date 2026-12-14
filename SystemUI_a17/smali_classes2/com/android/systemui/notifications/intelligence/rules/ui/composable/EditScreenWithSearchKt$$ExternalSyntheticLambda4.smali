.class public final synthetic Lcom/android/systemui/notifications/intelligence/rules/ui/composable/EditScreenWithSearchKt$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Lkotlinx/coroutines/CoroutineScope;

.field public synthetic f$1:Landroidx/compose/material3/SearchBarState;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/EditScreenWithSearchKt$$ExternalSyntheticLambda4;->f$0:Lkotlinx/coroutines/CoroutineScope;

    iget-object p0, p0, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/EditScreenWithSearchKt$$ExternalSyntheticLambda4;->f$1:Landroidx/compose/material3/SearchBarState;

    check-cast p1, Ljava/lang/String;

    new-instance p1, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/EditScreenWithSearchKt$EditScreenWithSearch$inputField$1$1$1$1;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/EditScreenWithSearchKt$EditScreenWithSearch$inputField$1$1$1$1;-><init>(Landroidx/compose/material3/SearchBarState;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v1, v1, p1, p0}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
