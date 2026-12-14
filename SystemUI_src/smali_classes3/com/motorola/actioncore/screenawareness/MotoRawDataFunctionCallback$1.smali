.class Lcom/motorola/actioncore/screenawareness/MotoRawDataFunctionCallback$1;
.super Lcom/motorola/actioncore/screenawareness/IRawDataFunctionCallback$Stub;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field final synthetic this$0:Lcom/motorola/actioncore/screenawareness/MotoRawDataFunctionCallback;


# direct methods
.method public constructor <init>(Lcom/motorola/actioncore/screenawareness/MotoRawDataFunctionCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/actioncore/screenawareness/MotoRawDataFunctionCallback$1;->this$0:Lcom/motorola/actioncore/screenawareness/MotoRawDataFunctionCallback;

    invoke-direct {p0}, Lcom/motorola/actioncore/screenawareness/IRawDataFunctionCallback$Stub;-><init>()V

    return-void
.end method

.method private callbackRequestRawDataFunctionCore(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 6
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 147
    const-string v0, "MotoRawDataFunctionCallback"

    const-string v1, "version is mismatched, service is "

    const-string v2, "sh_raw_node_data"

    const/4 v3, 0x0

    invoke-virtual {p2, v2, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 148
    iget-object p0, p0, Lcom/motorola/actioncore/screenawareness/MotoRawDataFunctionCallback$1;->this$0:Lcom/motorola/actioncore/screenawareness/MotoRawDataFunctionCallback;

    invoke-virtual {p0, p1, p2}, Lcom/motorola/actioncore/screenawareness/MotoRawDataFunctionCallback;->callbackRequestRawDataFunction2(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    .line 149
    :try_start_0
    const-class v3, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;

    invoke-static {p1, v3}, Lcom/motorola/actioncore/screenawareness/GsonProxy;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_1

    .line 150
    :try_start_1
    iget v4, v3, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;->version:I

    if-eqz v4, :cond_1

    invoke-static {}, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->getRawDataFunctionVersion_Client()I

    move-result v5

    if-eq v4, v5, :cond_1

    .line 151
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v3, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;->version:I

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " but client is "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    invoke-static {}, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->getRawDataFunctionVersion_Client()I

    move-result v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 153
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    move-object v3, v2

    .line 154
    :goto_0
    const-string v4, "failed to parse json string"

    invoke-static {v0, v4, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_1
    if-nez v3, :cond_2

    .line 155
    iget-object v0, p0, Lcom/motorola/actioncore/screenawareness/MotoRawDataFunctionCallback$1;->this$0:Lcom/motorola/actioncore/screenawareness/MotoRawDataFunctionCallback;

    invoke-virtual {v0, p1, p2}, Lcom/motorola/actioncore/screenawareness/MotoRawDataFunctionCallback;->callbackRequestRawDataFunction(Ljava/lang/String;Landroid/os/Bundle;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 156
    iget-object p0, p0, Lcom/motorola/actioncore/screenawareness/MotoRawDataFunctionCallback$1;->this$0:Lcom/motorola/actioncore/screenawareness/MotoRawDataFunctionCallback;

    invoke-virtual {p0, v2, p2}, Lcom/motorola/actioncore/screenawareness/MotoRawDataFunctionCallback;->callbackRequestRawDataFunction(Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;Landroid/os/Bundle;)V

    goto :goto_2

    .line 157
    :cond_2
    new-instance p1, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;

    iget-object v0, p0, Lcom/motorola/actioncore/screenawareness/MotoRawDataFunctionCallback$1;->this$0:Lcom/motorola/actioncore/screenawareness/MotoRawDataFunctionCallback;

    invoke-virtual {v0}, Lcom/motorola/actioncore/screenawareness/MotoRawDataFunctionCallback;->getNodePrintTag()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3, p2}, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->updateNodeTree(Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;Landroid/os/Bundle;)V

    .line 158
    invoke-static {v3}, Lcom/motorola/actioncore/screenawareness/GsonProxy;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 159
    iget-object v0, p0, Lcom/motorola/actioncore/screenawareness/MotoRawDataFunctionCallback$1;->this$0:Lcom/motorola/actioncore/screenawareness/MotoRawDataFunctionCallback;

    invoke-virtual {v0, p1, p2}, Lcom/motorola/actioncore/screenawareness/MotoRawDataFunctionCallback;->callbackRequestRawDataFunction(Ljava/lang/String;Landroid/os/Bundle;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 160
    iget-object p0, p0, Lcom/motorola/actioncore/screenawareness/MotoRawDataFunctionCallback$1;->this$0:Lcom/motorola/actioncore/screenawareness/MotoRawDataFunctionCallback;

    invoke-virtual {p0, v3, p2}, Lcom/motorola/actioncore/screenawareness/MotoRawDataFunctionCallback;->callbackRequestRawDataFunction(Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;Landroid/os/Bundle;)V

    :cond_3
    :goto_2
    return-void
.end method

.method private callbackRequestRawDataFunctionCore(Ljava/lang/String;Landroid/os/Bundle;Z)V
    .locals 5

    const-string v0, "version is mismatched, service is "

    invoke-static {p1}, Lcom/motorola/actioncore/screenawareness/DeflaterUtils;->unzipString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "featureIpcRawNodeData"

    invoke-static {v1}, Lcom/motorola/actioncore/screenawareness/MotoScreenAwarenessFeature;->supportFeature(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz p2, :cond_0

    const-string v1, "nodeTree"

    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/motorola/actioncore/screenawareness/MotoRawDataFunctionCallback$1;->callbackRequestRawDataFunctionCore(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/motorola/actioncore/screenawareness/MotoRawDataFunctionCallback$1;->this$0:Lcom/motorola/actioncore/screenawareness/MotoRawDataFunctionCallback;

    if-eqz p3, :cond_1

    invoke-virtual {v1, p1, p2}, Lcom/motorola/actioncore/screenawareness/MotoRawDataFunctionCallback;->callbackRequestRawDataFunction(Ljava/lang/String;Landroid/os/Bundle;)Z

    move-result v1

    goto :goto_0

    :cond_1
    invoke-virtual {v1, p1}, Lcom/motorola/actioncore/screenawareness/MotoRawDataFunctionCallback;->callbackRequestRawDataFunction(Ljava/lang/String;)Z

    move-result v1

    :goto_0
    invoke-static {}, Lcom/motorola/actioncore/screenawareness/LogUtils;->debugScreenHelper()Z

    move-result v2

    const-string v3, "MotoRawDataFunctionCallback"

    if-eqz v2, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "notSkipCallbackObjClass="

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " newApi="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    if-eqz v1, :cond_5

    const/4 v1, 0x0

    :try_start_0
    const-class v2, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;

    invoke-static {p1, v2}, Lcom/motorola/actioncore/screenawareness/GsonProxy;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget v1, p1, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;->version:I

    if-eqz v1, :cond_3

    invoke-static {}, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->getRawDataFunctionVersion_Client()I

    move-result v2

    if-eq v1, v2, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p1, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;->version:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " but client is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->getRawDataFunctionVersion_Client()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object v1, p1

    goto :goto_1

    :catch_1
    move-exception v0

    :goto_1
    const-string p1, "failed to parse json string"

    invoke-static {v3, p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object p1, v1

    :cond_3
    :goto_2
    iget-object p0, p0, Lcom/motorola/actioncore/screenawareness/MotoRawDataFunctionCallback$1;->this$0:Lcom/motorola/actioncore/screenawareness/MotoRawDataFunctionCallback;

    if-eqz p3, :cond_4

    invoke-virtual {p0, p1, p2}, Lcom/motorola/actioncore/screenawareness/MotoRawDataFunctionCallback;->callbackRequestRawDataFunction(Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;Landroid/os/Bundle;)V

    goto :goto_3

    :cond_4
    invoke-virtual {p0, p1}, Lcom/motorola/actioncore/screenawareness/MotoRawDataFunctionCallback;->callbackRequestRawDataFunction(Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;)V

    :cond_5
    :goto_3
    return-void
.end method


# virtual methods
.method public callbackRequestRawDataFunction(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/motorola/actioncore/screenawareness/LogUtils;->debugScreenHelper()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "MotoRawDataFunctionCallback"

    const-string v1, "callbackRequestRawDataFunction is called"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/motorola/actioncore/screenawareness/MotoRawDataFunctionCallback$1;->callbackRequestRawDataFunctionCore(Ljava/lang/String;Landroid/os/Bundle;Z)V

    return-void
.end method

.method public callbackRequestRawDataFunctionExt(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    invoke-static {}, Lcom/motorola/actioncore/screenawareness/LogUtils;->debugScreenHelper()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "MotoRawDataFunctionCallback"

    const-string v1, "callbackRequestRawDataFunctionExt is called"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Lcom/motorola/actioncore/screenawareness/MotoRawDataFunctionCallback$1;->callbackRequestRawDataFunctionCore(Ljava/lang/String;Landroid/os/Bundle;Z)V

    return-void
.end method
