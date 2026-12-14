.class public final synthetic Lcom/android/systemui/dreams/ui/activity/DreamSetupActivity$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/dreams/ui/activity/DreamSetupActivity;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/dreams/ui/activity/DreamSetupActivity$$ExternalSyntheticLambda3;->f$0:Lcom/android/systemui/dreams/ui/activity/DreamSetupActivity;

    check-cast p1, Lcom/android/systemui/dreams/ui/viewmodel/DreamSetupEvent;

    iget-object v0, p0, Lcom/android/systemui/dreams/ui/activity/DreamSetupActivity;->viewModel$delegate:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/dreams/ui/viewmodel/DreamSetupViewModel;

    invoke-virtual {v0, p1}, Lcom/android/systemui/dreams/ui/viewmodel/DreamSetupViewModel;->onEvent(Lcom/android/systemui/dreams/ui/viewmodel/DreamSetupEvent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
