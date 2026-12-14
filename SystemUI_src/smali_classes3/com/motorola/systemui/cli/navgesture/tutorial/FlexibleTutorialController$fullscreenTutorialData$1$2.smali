.class final synthetic Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController$fullscreenTutorialData$1$2;
.super Lkotlin/jvm/internal/AdaptedFunctionReference;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/AdaptedFunctionReference;",
        "Lkotlin/jvm/functions/Function0;"
    }
.end annotation


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lkotlin/jvm/internal/AdaptedFunctionReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->removeTutorialView(Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
