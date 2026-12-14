.class public Lcom/motorola/actioncore/nextmove/INextMoveController$Default;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/motorola/actioncore/nextmove/INextMoveController;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/motorola/actioncore/nextmove/INextMoveController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Default"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public cancelExploreRequest(JLandroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public getActionParams(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/motorola/actioncore/nextmove/INextMoveCallback;)J
    .locals 0

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public getHeroActions(Ljava/lang/String;Lcom/motorola/actioncore/nextmove/INextMoveCallback;)J
    .locals 0

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public getScreenParam(Ljava/lang/String;Landroid/os/Bundle;Lcom/motorola/actioncore/nextmove/INextMoveCallback;)J
    .locals 0

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public getSuggestionActions(Ljava/lang/String;Lcom/motorola/actioncore/nextmove/INextMoveCallback;)J
    .locals 0

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public searchForNextMove(Ljava/lang/String;Lcom/motorola/actioncore/nextmove/INextMoveCallback;)J
    .locals 0

    const-wide/16 p0, 0x0

    return-wide p0
.end method
