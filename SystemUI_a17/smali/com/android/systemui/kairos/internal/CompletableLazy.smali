.class public final Lcom/android/systemui/kairos/internal/CompletableLazy;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/Lazy;


# instance fields
.field public _value:Ljava/lang/Object;

.field public final name:Ljava/lang/String;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lcom/android/systemui/kairos/internal/CompletableLazy$NoValue;->INSTANCE:Lcom/android/systemui/kairos/internal/CompletableLazy$NoValue;

    iput-object p1, p0, Lcom/android/systemui/kairos/internal/CompletableLazy;->_value:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/systemui/kairos/internal/CompletableLazy;->name:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/kairos/internal/CompletableLazy;->_value:Ljava/lang/Object;

    sget-object v1, Lcom/android/systemui/kairos/internal/CompletableLazy$NoValue;->INSTANCE:Lcom/android/systemui/kairos/internal/CompletableLazy$NoValue;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "CompletableLazy("

    const-string v1, ") accessed before initialized"

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/CompletableLazy;->name:Ljava/lang/String;

    invoke-static {v0, p0, v1}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroidx/lifecycle/Lifecycling$$ExternalSyntheticBUOutline0;->m(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final isInitialized()Z
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/CompletableLazy;->_value:Ljava/lang/Object;

    sget-object v0, Lcom/android/systemui/kairos/internal/CompletableLazy$NoValue;->INSTANCE:Lcom/android/systemui/kairos/internal/CompletableLazy$NoValue;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final setValue(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/kairos/internal/CompletableLazy;->_value:Ljava/lang/Object;

    sget-object v1, Lcom/android/systemui/kairos/internal/CompletableLazy$NoValue;->INSTANCE:Lcom/android/systemui/kairos/internal/CompletableLazy$NoValue;

    if-ne v0, v1, :cond_0

    iput-object p1, p0, Lcom/android/systemui/kairos/internal/CompletableLazy;->_value:Ljava/lang/Object;

    return-void

    :cond_0
    const-string p0, "CompletableLazy value already set"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-void
.end method
