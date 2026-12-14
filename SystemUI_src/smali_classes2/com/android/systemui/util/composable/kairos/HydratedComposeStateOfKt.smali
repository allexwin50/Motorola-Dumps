.class public abstract Lcom/android/systemui/util/composable/kairos/HydratedComposeStateOfKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static final hydratedComposeStateOf(Lcom/android/systemui/util/lifecycle/kairos/KairosBuilderImpl;Ljava/lang/String;Lcom/android/systemui/kairos/State;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;
    .locals 1

    invoke-static {p3}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p3

    new-instance v0, Lcom/android/systemui/util/composable/kairos/HydratedComposeStateOfKt$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, Lcom/android/systemui/util/composable/kairos/HydratedComposeStateOfKt$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/kairos/State;

    iput-object p1, v0, Lcom/android/systemui/util/composable/kairos/HydratedComposeStateOfKt$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    iput-object p3, v0, Lcom/android/systemui/util/composable/kairos/HydratedComposeStateOfKt$$ExternalSyntheticLambda0;->f$2:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Lcom/android/systemui/util/lifecycle/kairos/KairosBuilderImpl;->onActivated(Lkotlin/jvm/functions/Function1;)V

    return-object p3
.end method
