.class public interface abstract Lcom/motorola/actioncore/api/IActionCoreManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/motorola/actioncore/api/IActionCoreManager$Stub;,
        Lcom/motorola/actioncore/api/IActionCoreManager$Default;
    }
.end annotation


# static fields
.field public static final DESCRIPTOR:Ljava/lang/String; = "com.motorola.actioncore.api.IActionCoreManager"


# virtual methods
.method public abstract addAppAction(Ljava/util/List;Ljava/lang/String;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")I"
        }
    .end annotation
.end method

.method public abstract disableAppActionByTag(Ljava/util/List;Ljava/lang/String;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")I"
        }
    .end annotation
.end method

.method public abstract enableAppActionByTag(Ljava/util/List;Ljava/lang/String;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")I"
        }
    .end annotation
.end method

.method public abstract getLastInvokedActionId(Z)Ljava/lang/String;
.end method

.method public abstract initializeAppActions(Ljava/lang/String;)I
.end method

.method public abstract invokeAgentActionById(Ljava/lang/String;Ljava/lang/String;Lcom/motorola/actioncore/api/IInvokeCallback;)I
.end method

.method public abstract invokeAppAction(Ljava/lang/String;Ljava/lang/String;Lcom/motorola/actioncore/api/IInvokeCallback;)I
.end method

.method public abstract invokeAppActionById(Ljava/lang/String;Ljava/lang/String;Lcom/motorola/actioncore/api/IInvokeCallback;)I
.end method

.method public abstract isActionsReady()Z
.end method

.method public abstract registerStateCallback(Lcom/motorola/actioncore/api/IStateCallback;)V
.end method

.method public abstract removeAppActionByTag(Ljava/util/List;Ljava/lang/String;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")I"
        }
    .end annotation
.end method

.method public abstract unregisterStateCallback(Lcom/motorola/actioncore/api/IStateCallback;)V
.end method
