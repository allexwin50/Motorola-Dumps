.class public interface abstract Lcom/motorola/actioncore/screenawareness/ITryGetUriCallback;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/motorola/actioncore/screenawareness/ITryGetUriCallback$Stub;,
        Lcom/motorola/actioncore/screenawareness/ITryGetUriCallback$Default;
    }
.end annotation


# static fields
.field public static final DESCRIPTOR:Ljava/lang/String; = "com.motorola.actioncore.screenawareness.ITryGetUriCallback"


# virtual methods
.method public abstract callbackFoundUri(Ljava/lang/String;)V
.end method

.method public abstract callbackNotFound()V
.end method
