.class public final synthetic Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;

.field public synthetic f$1:I


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController$$ExternalSyntheticLambda1;->f$0:Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;

    iget p0, p0, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController$$ExternalSyntheticLambda1;->f$1:I

    iget v1, v0, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->showingTutorial:I

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->getTutorialState()I

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v0}, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->getUserContext$1()Landroid/content/Context;

    move-result-object v2

    const-string v3, "CliFlexibleTutorialGesture"

    invoke-static {v2, v3, v1}, Lcom/android/systemui/Prefs;->putInt(Landroid/content/Context;Ljava/lang/String;I)V

    :goto_0
    add-int/lit8 p0, p0, 0x1

    invoke-virtual {v0, p0}, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->showFullscreenTutorial(I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
