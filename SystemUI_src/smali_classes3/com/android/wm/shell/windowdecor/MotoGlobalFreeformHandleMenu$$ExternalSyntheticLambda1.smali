.class public final synthetic Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformHandleMenu$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformHandleMenu;

.field public synthetic f$1:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformHandleMenu$$ExternalSyntheticLambda1;->f$0:Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformHandleMenu;

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformHandleMenu$$ExternalSyntheticLambda1;->f$1:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformHandleMenu;->handleMenuViewContainer:Lcom/android/wm/shell/windowdecor/additionalviewcontainer/AdditionalViewHostViewContainer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/android/wm/shell/windowdecor/additionalviewcontainer/AdditionalViewHostViewContainer;->releaseView()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformHandleMenu;->handleMenuViewContainer:Lcom/android/wm/shell/windowdecor/additionalviewcontainer/AdditionalViewHostViewContainer;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformHandleMenu;->closing:Z

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
