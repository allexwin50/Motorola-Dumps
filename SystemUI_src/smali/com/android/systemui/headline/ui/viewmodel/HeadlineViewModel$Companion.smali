.class public final Lcom/android/systemui/headline/ui/viewmodel/HeadlineViewModel$Companion;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final synthetic $$INSTANCE:Lcom/android/systemui/headline/ui/viewmodel/HeadlineViewModel$Companion;

.field public static final GoneScene:Lcom/android/compose/animation/scene/SceneKey;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/android/systemui/headline/ui/viewmodel/HeadlineViewModel$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/systemui/headline/ui/viewmodel/HeadlineViewModel$Companion;->$$INSTANCE:Lcom/android/systemui/headline/ui/viewmodel/HeadlineViewModel$Companion;

    new-instance v0, Lcom/android/compose/animation/scene/SceneKey;

    sget-object v1, Lcom/android/systemui/headline/ui/viewmodel/HeadlineItemKey;->None:Lcom/android/systemui/headline/ui/viewmodel/HeadlineItemKey$Companion$None$1;

    invoke-static {v1}, Lcom/android/systemui/headline/ui/viewmodel/HeadlineItemKey;->box-impl(Ljava/lang/Object;)Lcom/android/systemui/headline/ui/viewmodel/HeadlineItemKey;

    move-result-object v1

    const-string v2, "HeadlineViewModel.GoneScene"

    invoke-direct {v0, v1, v2}, Lcom/android/compose/animation/scene/SceneKey;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/android/systemui/headline/ui/viewmodel/HeadlineViewModel$Companion;->GoneScene:Lcom/android/compose/animation/scene/SceneKey;

    return-void
.end method
