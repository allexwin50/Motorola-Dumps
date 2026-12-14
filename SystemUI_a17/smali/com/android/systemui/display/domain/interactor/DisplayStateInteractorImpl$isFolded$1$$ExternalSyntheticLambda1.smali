.class public final synthetic Lcom/android/systemui/display/domain/interactor/DisplayStateInteractorImpl$isFolded$1$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/display/domain/interactor/DisplayStateInteractorImpl;

.field public synthetic f$1:Lcom/android/systemui/display/domain/interactor/DisplayStateInteractorImpl$sam$com_android_systemui_unfold_updates_FoldProvider_FoldCallback$0;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/display/domain/interactor/DisplayStateInteractorImpl$isFolded$1$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/display/domain/interactor/DisplayStateInteractorImpl;

    iget-object p0, p0, Lcom/android/systemui/display/domain/interactor/DisplayStateInteractorImpl$isFolded$1$$ExternalSyntheticLambda1;->f$1:Lcom/android/systemui/display/domain/interactor/DisplayStateInteractorImpl$sam$com_android_systemui_unfold_updates_FoldProvider_FoldCallback$0;

    iget-object v0, v0, Lcom/android/systemui/display/domain/interactor/DisplayStateInteractorImpl;->screenSizeFoldProvider:Lcom/android/systemui/unfold/compat/ScreenSizeFoldProvider;

    invoke-virtual {v0, p0}, Lcom/android/systemui/unfold/compat/ScreenSizeFoldProvider;->unregisterCallback(Lcom/android/systemui/unfold/updates/FoldProvider$FoldCallback;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
