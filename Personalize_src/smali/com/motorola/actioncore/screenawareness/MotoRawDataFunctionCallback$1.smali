.class Lcom/motorola/actioncore/screenawareness/MotoRawDataFunctionCallback$1;
.super Lcom/motorola/actioncore/screenawareness/IRawDataFunctionCallback$Stub;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/motorola/actioncore/screenawareness/MotoRawDataFunctionCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/motorola/actioncore/screenawareness/MotoRawDataFunctionCallback;


# direct methods
.method public constructor <init>(Lcom/motorola/actioncore/screenawareness/MotoRawDataFunctionCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/actioncore/screenawareness/MotoRawDataFunctionCallback$1;->this$0:Lcom/motorola/actioncore/screenawareness/MotoRawDataFunctionCallback;

    invoke-direct {p0}, Lcom/motorola/actioncore/screenawareness/IRawDataFunctionCallback$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public callbackRequestRawDataFunction(Ljava/lang/String;)V
    .locals 3

    const-string v0, "MotoRawDataFunctionCallback"

    invoke-static {p1}, Lcom/motorola/actioncore/screenawareness/DeflaterUtils;->unzipString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/motorola/actioncore/screenawareness/MotoRawDataFunctionCallback$1;->this$0:Lcom/motorola/actioncore/screenawareness/MotoRawDataFunctionCallback;

    invoke-virtual {v1, p1}, Lcom/motorola/actioncore/screenawareness/MotoRawDataFunctionCallback;->callbackRequestRawDataFunction(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    :try_start_0
    const-class v1, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;

    invoke-static {p1, v1}, Lcom/motorola/actioncore/screenawareness/GsonProxy;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;
    :try_end_0
    .catch Li2/t; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v1, "failed to parse json string"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p1, 0x0

    :goto_0
    iget v1, p1, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;->version:I

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->getRawDataFunctionVersion_Client()I

    move-result v2

    if-eq v1, v2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "version is mismatched, service is "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p1, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;->version:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " but client is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->getRawDataFunctionVersion_Client()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object p0, p0, Lcom/motorola/actioncore/screenawareness/MotoRawDataFunctionCallback$1;->this$0:Lcom/motorola/actioncore/screenawareness/MotoRawDataFunctionCallback;

    invoke-virtual {p0, p1}, Lcom/motorola/actioncore/screenawareness/MotoRawDataFunctionCallback;->callbackRequestRawDataFunction(Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;)V

    :cond_1
    return-void
.end method
