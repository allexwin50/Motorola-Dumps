.class public final synthetic Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object p0, p0, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;

    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->getViewWidth()I

    move-result v1

    const v4, 0x40308

    const/4 v5, -0x3

    const/4 v2, -0x2

    const/16 v3, 0x7e8

    invoke-direct/range {v0 .. v5}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    const/16 p0, 0x53

    iput p0, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iget p0, v0, Landroid/view/WindowManager$LayoutParams;->privateFlags:I

    const v1, 0x200010

    or-int/2addr p0, v1

    iput p0, v0, Landroid/view/WindowManager$LayoutParams;->privateFlags:I

    invoke-virtual {v0}, Landroid/view/WindowManager$LayoutParams;->setTrustedOverlay()V

    const-string p0, "FlexibleTutorial"

    invoke-virtual {v0, p0}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    return-object v0
.end method
