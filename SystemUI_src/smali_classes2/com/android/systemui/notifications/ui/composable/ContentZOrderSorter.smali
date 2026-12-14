.class public final Lcom/android/systemui/notifications/ui/composable/ContentZOrderSorter;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final config:Lcom/android/systemui/scene/shared/model/SceneContainerConfig;

.field public final zOrderedKeys$delegate:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/android/systemui/scene/shared/model/SceneContainerConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/notifications/ui/composable/ContentZOrderSorter;->config:Lcom/android/systemui/scene/shared/model/SceneContainerConfig;

    new-instance p1, Lcom/android/systemui/notifications/ui/composable/ContentZOrderSorter$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/android/systemui/notifications/ui/composable/ContentZOrderSorter$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/notifications/ui/composable/ContentZOrderSorter;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/notifications/ui/composable/ContentZOrderSorter;->zOrderedKeys$delegate:Lkotlin/Lazy;

    return-void
.end method
