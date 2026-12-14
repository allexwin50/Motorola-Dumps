.class public final synthetic Lcom/android/wm/shell/windowdecor/caption/AppHandleController$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/android/wm/shell/windowdecor/caption/AppHandleController;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/wm/shell/windowdecor/caption/AppHandleController$$ExternalSyntheticLambda1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/android/wm/shell/windowdecor/caption/AppHandleController$$ExternalSyntheticLambda1;->$r8$classId:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/caption/AppHandleController$$ExternalSyntheticLambda1;->f$0:Lcom/android/wm/shell/windowdecor/caption/AppHandleController;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/caption/AppHandleController;->manageWindowsMenu:Lcom/android/wm/shell/windowdecor/DesktopHandleManageWindowsMenu;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/wm/shell/shared/multiinstance/ManageWindowsViewContainer;->animateClose()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/wm/shell/windowdecor/caption/AppHandleController;->manageWindowsMenu:Lcom/android/wm/shell/windowdecor/DesktopHandleManageWindowsMenu;

    return-object v1

    :pswitch_0
    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/caption/AppHandleController;->closeHandleMenu$1()V

    return-object v1

    :pswitch_1
    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/caption/AppHandleController;->closeHandleMenu$1()V

    return-object v1

    :pswitch_2
    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/caption/AppHandleController;->closeHandleMenu$1()V

    return-object v1

    :pswitch_3
    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/caption/AppHandleController;->createOpenByDefaultDialog()V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
