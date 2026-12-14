.class public final synthetic Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;

    invoke-virtual {p0}, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->setPanelsStatesAtRestingPosition()V

    iget-object p0, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->contentContainer:Landroid/view/ViewGroup;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setAlpha(F)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
