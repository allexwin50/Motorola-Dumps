.class public final synthetic Lcom/android/wm/shell/apptoweb/OpenByDefaultFirstRunPrompt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/android/wm/shell/apptoweb/OpenByDefaultFirstRunPrompt;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/wm/shell/apptoweb/OpenByDefaultFirstRunPrompt$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/android/wm/shell/apptoweb/OpenByDefaultFirstRunPrompt$$ExternalSyntheticLambda0;->$r8$classId:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object p0, p0, Lcom/android/wm/shell/apptoweb/OpenByDefaultFirstRunPrompt$$ExternalSyntheticLambda0;->f$0:Lcom/android/wm/shell/apptoweb/OpenByDefaultFirstRunPrompt;

    check-cast p1, Landroid/view/View;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog;->closeMenu()V

    return-object v1

    :pswitch_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog;->setDefaultLinkHandlingSetting(Z)V

    iget-object p1, p0, Lcom/android/wm/shell/apptoweb/OpenByDefaultFirstRunPrompt;->onAckedCallback:Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration$$ExternalSyntheticLambda5;

    invoke-virtual {p1}, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration$$ExternalSyntheticLambda5;->invoke()Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog;->closeMenu()V

    iget-object p0, p0, Lcom/android/wm/shell/apptoweb/OpenByDefaultFirstRunPrompt;->onSwitchToWeb:Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration$$ExternalSyntheticLambda5;

    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration$$ExternalSyntheticLambda5;->invoke()Ljava/lang/Object;

    return-object v1

    :pswitch_1
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog;->setDefaultLinkHandlingSetting(Z)V

    iget-object p1, p0, Lcom/android/wm/shell/apptoweb/OpenByDefaultFirstRunPrompt;->onAckedCallback:Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration$$ExternalSyntheticLambda5;

    invoke-virtual {p1}, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration$$ExternalSyntheticLambda5;->invoke()Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog;->closeMenu()V

    return-object v1

    :pswitch_2
    invoke-virtual {p0}, Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog;->closeMenu()V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
