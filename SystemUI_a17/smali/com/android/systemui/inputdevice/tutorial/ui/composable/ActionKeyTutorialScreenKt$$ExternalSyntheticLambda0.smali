.class public final synthetic Lcom/android/systemui/inputdevice/tutorial/ui/composable/ActionKeyTutorialScreenKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    sget-object p0, Lcom/android/systemui/inputdevice/tutorial/ui/composable/TutorialActionState$NotStarted;->INSTANCE:Lcom/android/systemui/inputdevice/tutorial/ui/composable/TutorialActionState$NotStarted;

    invoke-static {p0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p0

    return-object p0
.end method
