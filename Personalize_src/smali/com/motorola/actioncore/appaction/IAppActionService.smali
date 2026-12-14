.class public interface abstract Lcom/motorola/actioncore/appaction/IAppActionService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/motorola/actioncore/appaction/IAppActionService$Stub;,
        Lcom/motorola/actioncore/appaction/IAppActionService$Default;
    }
.end annotation


# static fields
.field public static final DESCRIPTOR:Ljava/lang/String; = "com.motorola.actioncore.appaction.IAppActionService"


# virtual methods
.method public abstract onAppActionInvoked(Ljava/lang/String;Ljava/lang/String;Lcom/motorola/actioncore/api/IInvokeCallback;)V
.end method
