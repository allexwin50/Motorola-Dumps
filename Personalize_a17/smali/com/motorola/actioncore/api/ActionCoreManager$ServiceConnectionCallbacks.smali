.class public interface abstract Lcom/motorola/actioncore/api/ActionCoreManager$ServiceConnectionCallbacks;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/motorola/actioncore/api/ActionCoreManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ServiceConnectionCallbacks"
.end annotation


# virtual methods
.method public abstract onBindFailed(I)V
.end method

.method public abstract onBindingDied()V
.end method

.method public abstract onNullBinding()V
.end method

.method public abstract onServiceConnected(Lcom/motorola/actioncore/api/IActionCoreManager;)V
.end method

.method public abstract onServiceDisconnected(Landroid/content/ComponentName;)V
.end method
