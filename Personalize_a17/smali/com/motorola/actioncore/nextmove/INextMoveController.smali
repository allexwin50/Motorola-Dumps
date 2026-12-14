.class public interface abstract Lcom/motorola/actioncore/nextmove/INextMoveController;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/motorola/actioncore/nextmove/INextMoveController$_Parcel;,
        Lcom/motorola/actioncore/nextmove/INextMoveController$Stub;,
        Lcom/motorola/actioncore/nextmove/INextMoveController$Default;
    }
.end annotation


# static fields
.field public static final DESCRIPTOR:Ljava/lang/String; = "com.motorola.actioncore.nextmove.INextMoveController"


# virtual methods
.method public abstract cancelExploreRequest(JLandroid/os/Bundle;)V
.end method

.method public abstract getActionParams(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/motorola/actioncore/nextmove/INextMoveCallback;)J
.end method

.method public abstract getHeroActions(Ljava/lang/String;Lcom/motorola/actioncore/nextmove/INextMoveCallback;)J
.end method

.method public abstract getScreenParam(Ljava/lang/String;Landroid/os/Bundle;Lcom/motorola/actioncore/nextmove/INextMoveCallback;)J
.end method

.method public abstract getSuggestionActions(Ljava/lang/String;Lcom/motorola/actioncore/nextmove/INextMoveCallback;)J
.end method

.method public abstract searchForNextMove(Ljava/lang/String;Lcom/motorola/actioncore/nextmove/INextMoveCallback;)J
.end method
