.class public final Lcom/android/systemui/media/controls/ui/controller/KeyguardMediaController$setUpListenersAndCallbacks$3;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/policy/ConfigurationController$ConfigurationListener;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/media/controls/ui/controller/KeyguardMediaController;


# virtual methods
.method public final onConfigChanged(Landroid/content/res/Configuration;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/media/controls/ui/controller/KeyguardMediaController$setUpListenersAndCallbacks$3;->this$0:Lcom/android/systemui/media/controls/ui/controller/KeyguardMediaController;

    invoke-virtual {p0}, Lcom/android/systemui/media/controls/ui/controller/KeyguardMediaController;->updateResources$2()V

    return-void
.end method
