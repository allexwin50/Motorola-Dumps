.class public final synthetic Lcom/android/systemui/display/domain/interactor/DisplayStateInteractorImpl$sam$com_android_systemui_unfold_updates_FoldProvider_FoldCallback$0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/unfold/updates/FoldProvider$FoldCallback;
.implements Lkotlin/jvm/internal/FunctionAdapter;


# instance fields
.field public synthetic function:Lcom/android/systemui/display/domain/interactor/DisplayStateInteractorImpl$isFolded$1$$ExternalSyntheticLambda0;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lcom/android/systemui/unfold/updates/FoldProvider$FoldCallback;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    instance-of v0, p1, Lkotlin/jvm/internal/FunctionAdapter;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/android/systemui/display/domain/interactor/DisplayStateInteractorImpl$sam$com_android_systemui_unfold_updates_FoldProvider_FoldCallback$0;->function:Lcom/android/systemui/display/domain/interactor/DisplayStateInteractorImpl$isFolded$1$$ExternalSyntheticLambda0;

    check-cast p1, Lkotlin/jvm/internal/FunctionAdapter;

    invoke-interface {p1}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lkotlin/Function;

    move-result-object p1

    if-eq p0, p1, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final getFunctionDelegate()Lkotlin/Function;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/display/domain/interactor/DisplayStateInteractorImpl$sam$com_android_systemui_unfold_updates_FoldProvider_FoldCallback$0;->function:Lcom/android/systemui/display/domain/interactor/DisplayStateInteractorImpl$isFolded$1$$ExternalSyntheticLambda0;

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/display/domain/interactor/DisplayStateInteractorImpl$sam$com_android_systemui_unfold_updates_FoldProvider_FoldCallback$0;->function:Lcom/android/systemui/display/domain/interactor/DisplayStateInteractorImpl$isFolded$1$$ExternalSyntheticLambda0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final synthetic onFoldUpdated(Z)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/display/domain/interactor/DisplayStateInteractorImpl$sam$com_android_systemui_unfold_updates_FoldProvider_FoldCallback$0;->function:Lcom/android/systemui/display/domain/interactor/DisplayStateInteractorImpl$isFolded$1$$ExternalSyntheticLambda0;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/systemui/display/domain/interactor/DisplayStateInteractorImpl$isFolded$1$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
