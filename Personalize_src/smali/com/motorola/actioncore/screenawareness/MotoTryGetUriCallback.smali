.class public abstract Lcom/motorola/actioncore/screenawareness/MotoTryGetUriCallback;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mCallback:Lcom/motorola/actioncore/screenawareness/ITryGetUriCallback;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/motorola/actioncore/screenawareness/MotoTryGetUriCallback$1;

    invoke-direct {v0, p0}, Lcom/motorola/actioncore/screenawareness/MotoTryGetUriCallback$1;-><init>(Lcom/motorola/actioncore/screenawareness/MotoTryGetUriCallback;)V

    iput-object v0, p0, Lcom/motorola/actioncore/screenawareness/MotoTryGetUriCallback;->mCallback:Lcom/motorola/actioncore/screenawareness/ITryGetUriCallback;

    return-void
.end method


# virtual methods
.method public abstract callbackFoundUri(Ljava/lang/String;)V
.end method

.method public abstract callbackNotFound()V
.end method

.method public getTryGetUriCallbackImpl()Lcom/motorola/actioncore/screenawareness/ITryGetUriCallback;
    .locals 0

    iget-object p0, p0, Lcom/motorola/actioncore/screenawareness/MotoTryGetUriCallback;->mCallback:Lcom/motorola/actioncore/screenawareness/ITryGetUriCallback;

    return-object p0
.end method
