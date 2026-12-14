.class public final Lcom/android/systemui/scene/domain/interactor/SceneBackInteractor$DiffableSceneStack;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/log/table/Diffable;


# instance fields
.field public final sceneStack:Lcom/android/systemui/scene/data/model/SceneStack;


# direct methods
.method public constructor <init>(Lcom/android/systemui/scene/data/model/SceneStack;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/scene/domain/interactor/SceneBackInteractor$DiffableSceneStack;->sceneStack:Lcom/android/systemui/scene/data/model/SceneStack;

    return-void
.end method


# virtual methods
.method public final logDiffs(Lcom/android/systemui/log/table/Diffable;Lcom/android/systemui/log/table/TableRowLogger;)V
    .locals 6

    check-cast p1, Lcom/android/systemui/scene/domain/interactor/SceneBackInteractor$DiffableSceneStack;

    iget-object p0, p0, Lcom/android/systemui/scene/domain/interactor/SceneBackInteractor$DiffableSceneStack;->sceneStack:Lcom/android/systemui/scene/data/model/SceneStack;

    invoke-static {p0}, Lcom/android/systemui/scene/data/model/SceneStackKt;->asIterable(Lcom/android/systemui/scene/data/model/SceneStack;)Lcom/android/systemui/scene/data/model/SceneStackKt$asIterable$$inlined$Iterable$1;

    move-result-object v0

    new-instance v4, Lcom/android/systemui/scene/domain/interactor/SceneBackInteractor$DiffableSceneStack$$ExternalSyntheticLambda0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/16 v5, 0x1f

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "backStack"

    invoke-interface {p2, p1, p0}, Lcom/android/systemui/log/table/TableRowLogger;->logChange(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
