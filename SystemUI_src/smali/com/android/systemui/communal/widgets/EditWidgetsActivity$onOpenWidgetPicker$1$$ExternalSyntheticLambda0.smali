.class public final synthetic Lcom/android/systemui/communal/widgets/EditWidgetsActivity$onOpenWidgetPicker$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/communal/widgets/EditWidgetsActivity;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lcom/android/systemui/communal/widgets/EditWidgetsActivity$onOpenWidgetPicker$1$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/communal/widgets/EditWidgetsActivity;

    check-cast p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/android/systemui/communal/widgets/EditWidgetsActivity;->userTracker:Lcom/android/systemui/settings/UserTracker;

    check-cast v0, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {v0}, Lcom/android/systemui/settings/UserTrackerImpl;->getUserHandle()Landroid/os/UserHandle;

    move-result-object v0

    const/16 v1, 0xc8

    invoke-virtual {p0, p1, v1, v0}, Landroid/app/Activity;->startActivityForResultAsUser(Landroid/content/Intent;ILandroid/os/UserHandle;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
