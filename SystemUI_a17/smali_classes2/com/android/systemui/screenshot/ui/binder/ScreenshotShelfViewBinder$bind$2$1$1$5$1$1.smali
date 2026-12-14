.class public final Lcom/android/systemui/screenshot/ui/binder/ScreenshotShelfViewBinder$bind$2$1$1$5$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public synthetic $action:Lcom/android/systemui/screenshot/ui/viewmodel/PreviewAction;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/screenshot/ui/binder/ScreenshotShelfViewBinder$bind$2$1$1$5$1$1;->$action:Lcom/android/systemui/screenshot/ui/viewmodel/PreviewAction;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/android/systemui/screenshot/ui/viewmodel/PreviewAction;->onClick:Lcom/android/systemui/screenshot/DefaultScreenshotActionsProvider$$ExternalSyntheticLambda0;

    invoke-virtual {p0}, Lcom/android/systemui/screenshot/DefaultScreenshotActionsProvider$$ExternalSyntheticLambda0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
