.class public interface abstract Lcom/motorola/systemui/cli/recents/ICliRecentsCallback;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/os/IInterface;


# virtual methods
.method public abstract onCliProfileChange(Lcom/motorola/systemui/cli/CliProfile;)V
.end method

.method public abstract onInitialize(Landroid/os/Bundle;)V
.end method

.method public abstract onNavigationModeChange(I)V
.end method

.method public abstract onSysUiStateChange(J)V
.end method

.method public abstract toggleRecentApps()V
.end method
