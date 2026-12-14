.class public final Lcom/android/systemui/kairos/internal/MuxDeferredKt$mergeNodesLeft$3;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final INSTANCE:Lcom/android/systemui/kairos/internal/MuxDeferredKt$mergeNodesLeft$3;

.field public static final INSTANCE$1:Lcom/android/systemui/kairos/internal/MuxDeferredKt$mergeNodesLeft$3;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/systemui/kairos/internal/MuxDeferredKt$mergeNodesLeft$3;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/systemui/kairos/internal/MuxDeferredKt$mergeNodesLeft$3;-><init>(I)V

    sput-object v0, Lcom/android/systemui/kairos/internal/MuxDeferredKt$mergeNodesLeft$3;->INSTANCE:Lcom/android/systemui/kairos/internal/MuxDeferredKt$mergeNodesLeft$3;

    new-instance v0, Lcom/android/systemui/kairos/internal/MuxDeferredKt$mergeNodesLeft$3;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/android/systemui/kairos/internal/MuxDeferredKt$mergeNodesLeft$3;-><init>(I)V

    sput-object v0, Lcom/android/systemui/kairos/internal/MuxDeferredKt$mergeNodesLeft$3;->INSTANCE$1:Lcom/android/systemui/kairos/internal/MuxDeferredKt$mergeNodesLeft$3;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/kairos/internal/MuxDeferredKt$mergeNodesLeft$3;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget p0, p0, Lcom/android/systemui/kairos/internal/MuxDeferredKt$mergeNodesLeft$3;->$r8$classId:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lcom/android/systemui/kairos/internal/EvalScope;

    check-cast p2, Lcom/android/systemui/kairos/internal/store/MapK;

    check-cast p2, Lcom/android/systemui/kairos/internal/store/SingletonMapK;

    iget-object p0, p2, Lcom/android/systemui/kairos/internal/store/SingletonMapK;->value:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/kairos/internal/PullNode;

    return-object p0

    :pswitch_0
    check-cast p1, Lcom/android/systemui/kairos/internal/EvalScope;

    check-cast p2, Lcom/android/systemui/kairos/internal/store/MapK;

    check-cast p2, Lcom/android/systemui/kairos/internal/store/ArrayMapK;

    iget-object p0, p2, Lcom/android/systemui/kairos/internal/store/ArrayMapK;->storage:[Ljava/lang/Object;

    array-length p2, p0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_1

    aget-object v1, p0, v0

    sget-object v2, Lcom/android/systemui/kairos/internal/store/NoValue;->INSTANCE:Lcom/android/systemui/kairos/internal/store/NoValue;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/android/systemui/kairos/internal/PullNode;

    invoke-interface {v1, p1}, Lcom/android/systemui/kairos/internal/PullNode;->getPushEvent(Lcom/android/systemui/kairos/internal/EvalScope;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const-string/jumbo p0, "unexpected missing merge result"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_1
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
