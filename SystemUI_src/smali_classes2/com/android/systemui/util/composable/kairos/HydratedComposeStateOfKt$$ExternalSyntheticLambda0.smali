.class public final synthetic Lcom/android/systemui/util/composable/kairos/HydratedComposeStateOfKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/kairos/State;

.field public synthetic f$1:Ljava/lang/String;

.field public synthetic f$2:Landroidx/compose/runtime/ParcelableSnapshotMutableState;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/util/composable/kairos/HydratedComposeStateOfKt$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/kairos/State;

    iget-object v1, p0, Lcom/android/systemui/util/composable/kairos/HydratedComposeStateOfKt$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    iget-object p0, p0, Lcom/android/systemui/util/composable/kairos/HydratedComposeStateOfKt$$ExternalSyntheticLambda0;->f$2:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    check-cast p1, Lcom/android/systemui/kairos/BuildScope;

    invoke-static {v1}, Lcom/android/systemui/kairos/util/TaggingKt;->nameTag(Ljava/lang/String;)Lcom/android/systemui/kairos/util/PartialNameTag;

    move-result-object v1

    new-instance v2, Lcom/android/systemui/util/composable/kairos/HydratedComposeStateOfKt$$ExternalSyntheticLambda1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/android/systemui/util/composable/kairos/HydratedComposeStateOfKt$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, v0, v1, v2}, Lcom/android/systemui/kairos/BuildScope;->observe$default(Lcom/android/systemui/kairos/BuildScope;Lcom/android/systemui/kairos/State;Lcom/android/systemui/kairos/util/PartialNameTag;Lkotlin/jvm/functions/Function2;)Lcom/android/systemui/kairos/internal/BuildScopeImpl$observeInternal$handle$1;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
