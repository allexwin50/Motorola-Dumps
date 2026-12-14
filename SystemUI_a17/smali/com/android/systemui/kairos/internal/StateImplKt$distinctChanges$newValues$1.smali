.class public final Lcom/android/systemui/kairos/internal/StateImplKt$distinctChanges$newValues$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $state:Lcom/android/systemui/kairos/internal/CachedStateStore;


# direct methods
.method public constructor <init>(Lcom/android/systemui/kairos/internal/CachedStateStore;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/kairos/internal/StateImplKt$distinctChanges$newValues$1;->$state:Lcom/android/systemui/kairos/internal/CachedStateStore;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/android/systemui/kairos/internal/EvalScope;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/StateImplKt$distinctChanges$newValues$1;->$state:Lcom/android/systemui/kairos/internal/CachedStateStore;

    invoke-virtual {p0, p1}, Lcom/android/systemui/kairos/internal/StateStore;->getCurrentWithEpoch(Lcom/android/systemui/kairos/internal/EvalScope;)Lkotlin/Pair;

    move-result-object p3

    invoke-virtual {p3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p3

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_0

    invoke-interface {p1}, Lcom/android/systemui/kairos/internal/NetworkScope;->getEpoch()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p2}, Lcom/android/systemui/kairos/internal/CachedStateStore;->setCacheFromPush(JLjava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object p2, Lcom/android/systemui/kairos/util/Maybe$MissingValue;->INSTANCE:Lcom/android/systemui/kairos/util/Maybe$MissingValue;

    :goto_0
    invoke-static {p2}, Lcom/android/systemui/kairos/util/Maybe;->box-impl(Ljava/lang/Object;)Lcom/android/systemui/kairos/util/Maybe;

    move-result-object p0

    return-object p0
.end method
