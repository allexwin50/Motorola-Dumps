.class public interface abstract Lcom/android/systemui/statusbar/pipeline/mobile/ui/viewmodel/StackedMobileIconViewModel;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/lifecycle/Activatable;


# virtual methods
.method public abstract getActivityContainerVisible()Z
.end method

.method public abstract getActivityInVisible()Z
.end method

.method public abstract getActivityOutVisible()Z
.end method

.method public abstract getContentDescription()Ljava/lang/String;
.end method

.method public abstract getDualSim()Lcom/android/systemui/statusbar/pipeline/mobile/ui/model/DualSim;
.end method

.method public abstract getMobileContext()Landroid/content/Context;
.end method

.method public abstract getNetworkTypeIcon()Lcom/android/systemui/common/shared/model/Icon$Resource;
.end method

.method public abstract getRoaming()Z
.end method

.method public abstract isIconVisible()Z
.end method
