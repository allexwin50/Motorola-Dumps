.class public abstract Lcom/motorola/actioncore/screenawareness/MotoRawDataFunctionCallback;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "MotoRawDataFunctionCallback"


# instance fields
.field private mCallback:Lcom/motorola/actioncore/screenawareness/IRawDataFunctionCallback;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/motorola/actioncore/screenawareness/MotoRawDataFunctionCallback$1;

    invoke-direct {v0, p0}, Lcom/motorola/actioncore/screenawareness/MotoRawDataFunctionCallback$1;-><init>(Lcom/motorola/actioncore/screenawareness/MotoRawDataFunctionCallback;)V

    iput-object v0, p0, Lcom/motorola/actioncore/screenawareness/MotoRawDataFunctionCallback;->mCallback:Lcom/motorola/actioncore/screenawareness/IRawDataFunctionCallback;

    return-void
.end method


# virtual methods
.method public callbackRequestRawDataFunction(Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;)V
    .locals 0

    .line 1
    return-void
.end method

.method public callbackRequestRawDataFunction(Ljava/lang/String;)Z
    .locals 0

    .line 2
    const/4 p0, 0x1

    return p0
.end method

.method public getRawDataFunctionCallbackImpl()Lcom/motorola/actioncore/screenawareness/IRawDataFunctionCallback;
    .locals 0

    iget-object p0, p0, Lcom/motorola/actioncore/screenawareness/MotoRawDataFunctionCallback;->mCallback:Lcom/motorola/actioncore/screenawareness/IRawDataFunctionCallback;

    return-object p0
.end method
