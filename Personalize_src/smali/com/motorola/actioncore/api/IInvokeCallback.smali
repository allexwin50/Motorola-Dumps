.class public interface abstract Lcom/motorola/actioncore/api/IInvokeCallback;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/motorola/actioncore/api/IInvokeCallback$_Parcel;,
        Lcom/motorola/actioncore/api/IInvokeCallback$Stub;,
        Lcom/motorola/actioncore/api/IInvokeCallback$Default;
    }
.end annotation


# static fields
.field public static final DESCRIPTOR:Ljava/lang/String; = "com.motorola.actioncore.api.IInvokeCallback"


# virtual methods
.method public abstract onError(Lcom/motorola/actioncore/api/InvokeException;)V
.end method

.method public abstract onSuccess(Lcom/motorola/actioncore/api/InvokeResult;)V
.end method
