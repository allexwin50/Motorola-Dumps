.class public abstract Lcom/motorola/actioncore/screenawareness/MotoRawDataFunctionCallback;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field private static final TAG:Ljava/lang/String; = "MotoRawDataFunctionCallback"


# instance fields
.field private final mCallback:Lcom/motorola/actioncore/screenawareness/IRawDataFunctionCallback;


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
    .param p1    # Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 15
    invoke-static {}, Lcom/motorola/actioncore/screenawareness/LogUtils;->debugScreenHelper()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 16
    const-string p0, "MotoRawDataFunctionCallback"

    const-string p1, "callbackRequestRawDataFunction#2 with result is called"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public callbackRequestRawDataFunction(Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 19
    invoke-static {}, Lcom/motorola/actioncore/screenawareness/LogUtils;->debugScreenHelper()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 20
    const-string p0, "MotoRawDataFunctionCallback"

    const-string p1, "callbackRequestRawDataFunction#4 with result and ext is called"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public callbackRequestRawDataFunction(Ljava/lang/String;)Z
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, Lcom/motorola/actioncore/screenawareness/LogUtils;->debugScreenHelper()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "MotoRawDataFunctionCallback"

    const-string p1, "callbackRequestRawDataFunction#1 with jsonResult is called"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public callbackRequestRawDataFunction(Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 17
    invoke-static {}, Lcom/motorola/actioncore/screenawareness/LogUtils;->debugScreenHelper()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 18
    const-string p0, "MotoRawDataFunctionCallback"

    const-string p1, "callbackRequestRawDataFunction#3 with jsonResult and ext is called"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public callbackRequestRawDataFunction2(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, Lcom/motorola/actioncore/screenawareness/LogUtils;->Build_wrap__IS_DEBUGGABLE()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "MotoRawDataFunctionCallback"

    const-string p1, "callbackRequestRawDataFunction2 is called"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public getNodePrintTag()Ljava/lang/String;
    .locals 0

    const-string p0, "MotoTalkBackService"

    return-object p0
.end method

.method public getRawDataFunctionCallbackImpl()Lcom/motorola/actioncore/screenawareness/IRawDataFunctionCallback;
    .locals 0

    iget-object p0, p0, Lcom/motorola/actioncore/screenawareness/MotoRawDataFunctionCallback;->mCallback:Lcom/motorola/actioncore/screenawareness/IRawDataFunctionCallback;

    return-object p0
.end method
