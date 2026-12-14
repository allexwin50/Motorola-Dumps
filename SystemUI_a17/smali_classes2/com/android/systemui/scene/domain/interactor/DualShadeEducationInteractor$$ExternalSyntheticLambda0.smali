.class public final synthetic Lcom/android/systemui/scene/domain/interactor/DualShadeEducationInteractor$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/scene/domain/interactor/DualShadeEducationInteractor;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/scene/domain/interactor/DualShadeEducationInteractor$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/scene/domain/interactor/DualShadeEducationInteractor;

    iget-object p0, p0, Lcom/android/systemui/scene/domain/interactor/DualShadeEducationInteractor;->repository:Lcom/android/systemui/scene/data/repository/DualShadeEducationRepository;

    iget-object p0, p0, Lcom/android/systemui/scene/data/repository/DualShadeEducationRepository;->impressions$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/scene/data/model/DualShadeEducationImpressionModel;

    return-object p0
.end method
