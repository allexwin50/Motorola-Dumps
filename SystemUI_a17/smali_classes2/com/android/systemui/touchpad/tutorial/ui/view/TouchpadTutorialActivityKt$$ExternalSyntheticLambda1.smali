.class public final synthetic Lcom/android/systemui/touchpad/tutorial/ui/view/TouchpadTutorialActivityKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/TouchpadTutorialViewModel;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/touchpad/tutorial/ui/view/TouchpadTutorialActivityKt$$ExternalSyntheticLambda1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/android/systemui/touchpad/tutorial/ui/view/TouchpadTutorialActivityKt$$ExternalSyntheticLambda1;->$r8$classId:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object p0, p0, Lcom/android/systemui/touchpad/tutorial/ui/view/TouchpadTutorialActivityKt$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/TouchpadTutorialViewModel;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/Screen;->TUTORIAL_SELECTION:Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/Screen;

    invoke-virtual {p0, v0}, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/TouchpadTutorialViewModel;->goTo(Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/Screen;)V

    return-object v1

    :pswitch_0
    sget-object v0, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/Screen;->TUTORIAL_SELECTION:Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/Screen;

    invoke-virtual {p0, v0}, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/TouchpadTutorialViewModel;->goTo(Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/Screen;)V

    return-object v1

    :pswitch_1
    sget-object v0, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/Screen;->TUTORIAL_SELECTION:Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/Screen;

    invoke-virtual {p0, v0}, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/TouchpadTutorialViewModel;->goTo(Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/Screen;)V

    return-object v1

    :pswitch_2
    sget-object v0, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/Screen;->TUTORIAL_SELECTION:Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/Screen;

    invoke-virtual {p0, v0}, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/TouchpadTutorialViewModel;->goTo(Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/Screen;)V

    return-object v1

    :pswitch_3
    sget-object v0, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/Screen;->TUTORIAL_SELECTION:Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/Screen;

    invoke-virtual {p0, v0}, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/TouchpadTutorialViewModel;->goTo(Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/Screen;)V

    return-object v1

    :pswitch_4
    sget-object v0, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/Screen;->TUTORIAL_SELECTION:Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/Screen;

    invoke-virtual {p0, v0}, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/TouchpadTutorialViewModel;->goTo(Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/Screen;)V

    return-object v1

    :pswitch_5
    sget-object v0, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/Screen;->TUTORIAL_SELECTION:Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/Screen;

    invoke-virtual {p0, v0}, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/TouchpadTutorialViewModel;->goTo(Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/Screen;)V

    return-object v1

    :pswitch_6
    sget-object v0, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/Screen;->TUTORIAL_SELECTION:Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/Screen;

    invoke-virtual {p0, v0}, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/TouchpadTutorialViewModel;->goTo(Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/Screen;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
