.class public abstract Lcom/motorola/actioncore/nextmove/NextMoveHelperCallback;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mCallback:Lcom/motorola/actioncore/nextmove/INextMoveCallback;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/motorola/actioncore/nextmove/NextMoveHelperCallback$1;

    invoke-direct {v0, p0}, Lcom/motorola/actioncore/nextmove/NextMoveHelperCallback$1;-><init>(Lcom/motorola/actioncore/nextmove/NextMoveHelperCallback;)V

    iput-object v0, p0, Lcom/motorola/actioncore/nextmove/NextMoveHelperCallback;->mCallback:Lcom/motorola/actioncore/nextmove/INextMoveCallback;

    return-void
.end method


# virtual methods
.method public abstract callbackRequestFunction(Ljava/lang/String;)V
.end method

.method public getNextMoveCallback()Lcom/motorola/actioncore/nextmove/INextMoveCallback;
    .locals 0

    iget-object p0, p0, Lcom/motorola/actioncore/nextmove/NextMoveHelperCallback;->mCallback:Lcom/motorola/actioncore/nextmove/INextMoveCallback;

    return-object p0
.end method
