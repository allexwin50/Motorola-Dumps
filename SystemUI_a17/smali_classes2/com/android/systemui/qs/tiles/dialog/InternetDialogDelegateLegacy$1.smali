.class public final Lcom/android/systemui/qs/tiles/dialog/InternetDialogDelegateLegacy$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroidx/lifecycle/LifecycleOwner;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/qs/tiles/dialog/InternetDialogDelegateLegacy;


# virtual methods
.method public final getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDialogDelegateLegacy$1;->this$0:Lcom/android/systemui/qs/tiles/dialog/InternetDialogDelegateLegacy;

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDialogDelegateLegacy;->mLifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    return-object p0
.end method
