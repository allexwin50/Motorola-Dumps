.class public abstract Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunction;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static callbackFailureResult(Lcom/motorola/actioncore/screenhelper/entity/RequestCallback;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "req_collectOnlyVisibleContent"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "re_collectOnlyVisibleContent"

    goto :goto_1

    :sswitch_1
    const-string v0, "req_request_perform_node"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const-string p1, "re_request_perform_node"

    goto :goto_1

    :sswitch_2
    const-string v0, "req_requestScreenInfo"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const-string p1, "re_requestScreenInfo"

    goto :goto_1

    :sswitch_3
    const-string v0, "req_request_operate_node"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const-string p1, "re_request_operate_node"

    goto :goto_1

    :sswitch_4
    const-string v0, "req_request_perform_global_action"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    :goto_0
    const-string p1, "unknown"

    goto :goto_1

    :cond_4
    const-string p1, "re_request_perform_global_action"

    :goto_1
    new-instance v0, Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionResult;

    invoke-direct {v0}, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;-><init>()V

    const/16 v1, 0x272d

    iput v1, v0, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;->version:I

    iput-object p1, v0, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;->funcName:Ljava/lang/String;

    iput-object p2, v0, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;->result_msg:Ljava/lang/String;

    iput p3, v0, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;->errorCode:I

    invoke-static {p0, v0}, Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunction;->callbackRequestFunction(Lcom/motorola/actioncore/screenhelper/entity/RequestCallback;Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionResult;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x68774b9d -> :sswitch_4
        -0x68706772 -> :sswitch_3
        -0x143c5e38 -> :sswitch_2
        0x1ddcd1 -> :sswitch_1
        0x6a2cb4dc -> :sswitch_0
    .end sparse-switch
.end method

.method public static callbackRequestFunction(Lcom/motorola/actioncore/screenhelper/entity/RequestCallback;Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionResult;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "callbackRequestFunction normally from "

    const-string v3, "callbackRequestFunction because over size from "

    const-string v4, "over 300KB size data, pls check "

    const-string v5, "function callback size="

    invoke-static {v1}, Lcom/motorola/actioncore/screenawareness/GsonProxy;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->IS_SYSTEM_DEBUGGABLE()Z

    move-result v7

    const-string v8, "ScreenHelperFunctionDebug"

    if-eqz v7, :cond_0

    const-string v7, "callback_unzip"

    invoke-static {v7}, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->getCompressDebugFullLogFileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->saveTextToFile(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "please check "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " for raw data"

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    sget-object v7, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->INSTANCE:Lcom/motorola/actioncore/screenhelper/GlobalHelper;

    invoke-static {v6}, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->zipCallbackJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lcom/motorola/actioncore/screenhelper/entity/RequestCallback;->getCallback()Lcom/motorola/actioncore/screenawareness/IRawDataFunctionCallback;

    move-result-object v9

    invoke-interface {v9}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v9

    invoke-interface {v9}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v9

    :try_start_0
    invoke-static {}, Lmotorola/wrap/android/os/Build_wrap;->IS_PRODUCTION_DEVICE()Z

    move-result v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const-string v11, ".requestMode"

    const/4 v13, 0x1

    const-string v14, "Wrong request mode "

    if-nez v10, :cond_9

    :try_start_1
    sget-object v10, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v7, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v15

    array-length v15, v15

    int-to-float v15, v15

    const/high16 v16, 0x44800000    # 1024.0f

    div-float v15, v15, v16

    const/16 v16, 0x2

    const-string v12, "%.3f"

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v15

    invoke-static {v12, v15}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    const-string v15, "kb"

    invoke-virtual {v12, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Lcom/motorola/actioncore/screenhelper/entity/RequestCallback;->getRequestMode()I

    move-result v15

    iget-object v13, v1, Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionResult;->ext:Landroid/os/Bundle;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move/from16 v17, v9

    :try_start_2
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", requestedMode="

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", ext="

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", "

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v5}, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->logD(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v1, Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionResult;->ext:Landroid/os/Bundle;

    invoke-virtual {v7, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v9

    array-length v9, v9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string v10, "nodeTree"

    const v12, 0x4b000

    if-lt v9, v12, :cond_1

    goto :goto_0

    :cond_1
    if-nez v5, :cond_2

    goto/16 :goto_2

    :cond_2
    :try_start_3
    invoke-virtual {v5, v10}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v5

    if-nez v5, :cond_3

    goto/16 :goto_2

    :cond_3
    array-length v5, v5

    if-lt v5, v12, :cond_a

    :goto_0
    invoke-static {}, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->IS_SYSTEM_DEBUGGABLE()Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "overSizeData"

    invoke-static {v5}, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->getCompressDebugFullLogFileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v1, Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionResult;->ext:Landroid/os/Bundle;

    if-eqz v6, :cond_4

    invoke-virtual {v6, v10}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v6

    if-eqz v6, :cond_4

    iget-object v6, v1, Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionResult;->ext:Landroid/os/Bundle;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v10}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/motorola/actioncore/screenawareness/utils/BundleCompressionUtil;->decompressBundle([B)Landroid/os/Bundle;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_3

    :cond_4
    :goto_1
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->saveTextToFile(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    new-instance v2, Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionResult;

    invoke-direct {v2}, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;-><init>()V

    iget-object v4, v1, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;->funcName:Ljava/lang/String;

    iput-object v4, v2, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;->funcName:Ljava/lang/String;

    iget v4, v1, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;->version:I

    if-eqz v4, :cond_6

    iput v4, v2, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;->version:I

    :cond_6
    const/16 v4, -0x1f5

    iput v4, v2, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;->errorCode:I

    const-string v4, "the original data is over size 300KB"

    iput-object v4, v2, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;->result_msg:Ljava/lang/String;

    invoke-static/range {v16 .. v16}, Lmotorola/wrap/android/os/Debug_wrap;->getCallers(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Lcom/motorola/actioncore/screenhelper/entity/RequestCallback;->getRequestMode()I

    move-result v3

    if-eqz v3, :cond_8

    const/4 v4, 0x1

    if-ne v3, v4, :cond_7

    invoke-virtual {v0}, Lcom/motorola/actioncore/screenhelper/entity/RequestCallback;->getCallback()Lcom/motorola/actioncore/screenawareness/IRawDataFunctionCallback;

    move-result-object v0

    invoke-static {v2}, Lcom/motorola/actioncore/screenawareness/GsonProxy;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->zipCallbackJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionResult;->ext:Landroid/os/Bundle;

    invoke-interface {v0, v2, v1}, Lcom/motorola/actioncore/screenawareness/IRawDataFunctionCallback;->callbackRequestRawDataFunctionExt(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :cond_7
    new-instance v1, Landroid/os/RemoteException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    invoke-virtual {v0}, Lcom/motorola/actioncore/screenhelper/entity/RequestCallback;->getCallback()Lcom/motorola/actioncore/screenawareness/IRawDataFunctionCallback;

    move-result-object v0

    invoke-static {v2}, Lcom/motorola/actioncore/screenawareness/GsonProxy;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->zipCallbackJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/motorola/actioncore/screenawareness/IRawDataFunctionCallback;->callbackRequestRawDataFunction(Ljava/lang/String;)V

    return-void

    :catch_1
    move-exception v0

    move/from16 v17, v9

    goto :goto_3

    :cond_9
    move/from16 v17, v9

    const/16 v16, 0x2

    :cond_a
    :goto_2
    invoke-static/range {v16 .. v16}, Lmotorola/wrap/android/os/Debug_wrap;->getCallers(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Lcom/motorola/actioncore/screenhelper/entity/RequestCallback;->getRequestMode()I

    move-result v2

    if-eqz v2, :cond_c

    const/4 v4, 0x1

    if-ne v2, v4, :cond_b

    invoke-virtual {v0}, Lcom/motorola/actioncore/screenhelper/entity/RequestCallback;->getCallback()Lcom/motorola/actioncore/screenawareness/IRawDataFunctionCallback;

    move-result-object v0

    iget-object v1, v1, Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionResult;->ext:Landroid/os/Bundle;

    invoke-interface {v0, v7, v1}, Lcom/motorola/actioncore/screenawareness/IRawDataFunctionCallback;->callbackRequestRawDataFunctionExt(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :cond_b
    new-instance v1, Landroid/os/RemoteException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    invoke-virtual {v0}, Lcom/motorola/actioncore/screenhelper/entity/RequestCallback;->getCallback()Lcom/motorola/actioncore/screenawareness/IRawDataFunctionCallback;

    move-result-object v0

    invoke-interface {v0, v7}, Lcom/motorola/actioncore/screenawareness/IRawDataFunctionCallback;->callbackRequestRawDataFunction(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    return-void

    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "failed to callbackRequestFunction: isBinderAlive="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v2, v17

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public static getSuccessResult(Ljava/lang/String;Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi$OutScreenContentInfo;)Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionResult;
    .locals 4

    iget v0, p1, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi$OutScreenContentInfo;->errorCode:I

    const/16 v1, 0x272d

    const-string v2, "ScreenHelperFunctionDebug"

    if-eqz v0, :cond_0

    const-string v3, "fallback errorCode="

    invoke-static {v0, v3, v2}, Landroidx/exifinterface/media/ExifInterface$$ExternalSyntheticOutline1;->m(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi$OutScreenContentInfo;->errorMessage:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p1, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi$OutScreenContentInfo;->errorCode:I

    new-instance v2, Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionResult;

    invoke-direct {v2}, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;-><init>()V

    iput v1, v2, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;->version:I

    iput-object p0, v2, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;->funcName:Ljava/lang/String;

    iput-object v0, v2, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;->result_msg:Ljava/lang/String;

    iput p1, v2, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;->errorCode:I

    return-object v2

    :cond_0
    new-instance v0, Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionResult;

    invoke-direct {v0}, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;-><init>()V

    iput v1, v0, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;->version:I

    iput-object p0, v0, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;->funcName:Ljava/lang/String;

    iget-object p0, p1, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi$OutScreenContentInfo;->mCmp:Landroid/content/ComponentName;

    iput-object p0, v0, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;->componentName:Landroid/content/ComponentName;

    iget-object p0, p1, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi$OutScreenContentInfo;->mScreenshotName:Ljava/lang/String;

    iput-object p0, v0, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;->screenshotName:Ljava/lang/String;

    iget-object p0, p1, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi$OutScreenContentInfo;->mTmpCommonInfo:Lcom/motorola/actioncore/screenawareness/common/ScreenHelperCommonInfo;

    iput-object p0, v0, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;->commonInfo:Lcom/motorola/actioncore/screenawareness/common/ScreenHelperCommonInfo;

    iget-object p0, p1, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi$OutScreenContentInfo;->mScreenshotUri:Landroid/net/Uri;

    iput-object p0, v0, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;->screenshotUri:Landroid/net/Uri;

    iget-object p0, p1, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi$OutScreenContentInfo;->mAssistWebUri:Ljava/lang/String;

    iput-object p0, v0, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;->assistWebUri:Ljava/lang/String;

    iget-object p0, p1, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi$OutScreenContentInfo;->mIntent:Ljava/lang/String;

    iput-object p0, v0, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;->intent:Ljava/lang/String;

    iget-object p0, p1, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi$OutScreenContentInfo;->mExt:Landroid/os/Bundle;

    iput-object p0, v0, Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionResult;->ext:Landroid/os/Bundle;

    iget-object p0, p1, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi$OutScreenContentInfo;->mIconList:Ljava/util/List;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p1, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi$OutScreenContentInfo;->mIconList:Ljava/util/List;

    iput-object p0, v0, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;->iconList:Ljava/util/List;

    :cond_2
    :goto_0
    iget-object p0, p1, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi$OutScreenContentInfo;->mWindowId:Ljava/lang/Integer;

    iput-object p0, v0, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;->mWindowId:Ljava/lang/Integer;

    iget-boolean p0, p1, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi$OutScreenContentInfo;->mNeedIpcRawNodeData:Z

    iget-object v3, p1, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi$OutScreenContentInfo;->mRootNode:Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;

    if-eqz p0, :cond_6

    if-eqz v3, :cond_5

    iget-object p0, v0, Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionResult;->ext:Landroid/os/Bundle;

    if-nez p0, :cond_3

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    iput-object p0, v0, Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionResult;->ext:Landroid/os/Bundle;

    :cond_3
    iget-object p0, p1, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi$OutScreenContentInfo;->mRootNode:Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->toBundle()Landroid/os/Bundle;

    move-result-object p0

    invoke-static {p0}, Lcom/motorola/actioncore/screenawareness/utils/BundleCompressionUtil;->compressBundle(Landroid/os/Bundle;)[B

    move-result-object p0

    if-eqz p0, :cond_4

    array-length p1, p0

    sget-object v1, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->INSTANCE:Lcom/motorola/actioncore/screenhelper/GlobalHelper;

    int-to-float p1, p1

    const/high16 v1, 0x44800000    # 1024.0f

    div-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v1, "%.3f"

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "kb"

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "compress raw node tree success, size="

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, v0, Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionResult;->ext:Landroid/os/Bundle;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "nodeTree"

    invoke-virtual {p1, v1, p0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    return-object v0

    :cond_4
    const-string p0, "compress raw node tree failed"

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0

    :cond_5
    const-string p0, "mRootNode is null, can\'t callback raw node tree"

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0

    :cond_6
    if-eqz v3, :cond_7

    invoke-virtual {v3, v1}, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->toScreenHelperNodeList(I)Ljava/util/List;

    move-result-object p0

    iput-object p0, v0, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;->nodes:Ljava/util/List;

    :cond_7
    return-object v0
.end method

.method public static handleOperateImeAction(ZIJLjava/lang/String;Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionResult;)V
    .locals 10

    sget-boolean v0, Lcom/motorola/actioncore/screenhelper/FrameworkFeature;->FW_FEATURE_ALTERNATIVE_SH_BY_SHL:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    new-instance v4, Lmotorola/core_services/systemui/AccessibilityCommand$AccessibilityImeActionWrap;

    move v9, p0

    move v5, p1

    move-wide v6, p2

    move-object v8, p4

    invoke-direct/range {v4 .. v9}, Lmotorola/core_services/systemui/AccessibilityCommand$AccessibilityImeActionWrap;-><init>(IJLjava/lang/String;Z)V

    sget-object p0, Lcom/motorola/actioncore/ActionCoreApplication;->context:Lcom/android/systemui/application/impl/SystemUIApplicationImpl;

    if-eqz p0, :cond_0

    move-object v1, p0

    :cond_0
    invoke-static {v1}, Lmotorola/core_services/systemui/ScreenHelperLite;->getScreenHelperLite(Landroid/content/Context;)Lmotorola/core_services/systemui/ScreenHelperLite;

    move-result-object p0

    invoke-virtual {v4}, Lmotorola/core_services/systemui/AccessibilityCommand$AccessibilityImeActionWrap;->toBundle()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmotorola/core_services/systemui/ScreenHelperLite;->performAccessibility(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    if-nez p0, :cond_1

    iput-boolean v3, p5, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;->return_status:Z

    const-string p0, "unsupportedImeAction"

    iput-object p0, p5, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;->result_msg:Ljava/lang/String;

    return-void

    :cond_1
    invoke-static {p0}, Lmotorola/core_services/systemui/AccessibilityCommand;->bundleToResult(Landroid/os/Bundle;)Landroid/util/Pair;

    move-result-object p0

    iget-object p1, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 p2, 0x3

    if-ne p1, p2, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    move v2, v3

    :goto_1
    iput-boolean v2, p5, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;->return_status:Z

    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iput-object p0, p5, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;->result_msg:Ljava/lang/String;

    return-void

    :cond_4
    move v9, p0

    move v5, p1

    move-wide v6, p2

    move-object p0, p4

    const-wide/16 p1, 0x1f4

    const-string p3, "ScreenHelperFunctionDebug"

    if-eqz v9, :cond_5

    const-string p4, "node have been focused"

    invoke-static {p3, p4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_5
    sget-object p4, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->sAccessibilityService:Lcom/motorola/actioncore/screenhelper/TalkBackService;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p4}, Lmotorola/wrap/android/accessibilityservice/AccessibilityService_wrap;->getConnectionId(Landroid/accessibilityservice/AccessibilityService;)I

    move-result v4

    const/4 v8, 0x1

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lmotorola/wrap/android/view/accessibility/AccessibilityInteractionClient_wrap;->performAccessibilityAction(IIJILandroid/os/Bundle;)Z

    move-result p4

    if-nez p4, :cond_7

    sget-object p4, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->sAccessibilityService:Lcom/motorola/actioncore/screenhelper/TalkBackService;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4, v2}, Landroid/accessibilityservice/AccessibilityService;->findFocus(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object p4

    if-nez p4, :cond_6

    iput-boolean v3, p5, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;->return_status:Z

    const-string p0, "can\'t complete setFocus"

    iput-object p0, p5, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;->result_msg:Ljava/lang/String;

    return-void

    :cond_6
    invoke-static {p4}, Lmotorola/wrap/android/view/accessibility/AccessibilityNodeInfo_wrap;->getSourceNodeId(Landroid/view/accessibility/AccessibilityNodeInfo;)J

    move-result-wide v8

    invoke-virtual {p4}, Landroid/view/accessibility/AccessibilityNodeInfo;->getWindowId()I

    move-result p4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "find focused sourceId="

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", windowId="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {p3, p4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    invoke-static {p1, p2}, Ljava/lang/Thread;->sleep(J)V

    :goto_2
    invoke-static {p0, v5, v6, v7}, Lcom/motorola/actioncore/screenhelper/replay/InjectEventHelper$Companion;->performInputAction(Ljava/lang/String;IJ)Lkotlin/Pair;

    move-result-object p0

    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-nez p3, :cond_8

    iput-boolean v3, p5, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;->return_status:Z

    invoke-virtual {p0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    iput-object p0, p5, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;->result_msg:Ljava/lang/String;

    return-void

    :cond_8
    invoke-static {p1, p2}, Ljava/lang/Thread;->sleep(J)V

    sget-object p0, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->sAccessibilityInputMethod:Landroid/accessibilityservice/InputMethod;

    if-nez p0, :cond_9

    const-string v1, "accessibility input method isn\'t initialized"

    goto :goto_4

    :cond_9
    invoke-virtual {p0}, Landroid/accessibilityservice/InputMethod;->getCurrentInputEditorInfo()Landroid/view/inputmethod/EditorInfo;

    move-result-object p0

    if-nez p0, :cond_a

    const-string v1, "why current editor info is null"

    goto :goto_4

    :cond_a
    iget-object p1, p0, Landroid/view/inputmethod/EditorInfo;->packageName:Ljava/lang/String;

    iget p2, p0, Landroid/view/inputmethod/EditorInfo;->actionId:I

    iget p3, p0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const-string p4, " actionId="

    const-string v0, " imeOptions="

    const-string v4, "current editor info, pkgName="

    invoke-static {p2, v4, p1, p4, v0}, Landroidx/constraintlayout/widget/ConstraintSet$WriteJsonEngine$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "InjectEventHelper"

    invoke-static {p1, p3, p2}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    sget-object p1, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->sAccessibilityInputMethod:Landroid/accessibilityservice/InputMethod;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/accessibilityservice/InputMethod;->getCurrentInputConnection()Landroid/accessibilityservice/InputMethod$AccessibilityInputConnection;

    move-result-object p1

    if-nez p1, :cond_b

    const-string v1, "accessibility input connect isn\'t ok"

    goto :goto_4

    :cond_b
    iget p3, p0, Landroid/view/inputmethod/EditorInfo;->actionId:I

    const/4 p4, -0x1

    if-eqz p3, :cond_c

    goto :goto_3

    :cond_c
    iget p3, p0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    and-int/lit16 p3, p3, 0xff

    if-eq p3, v2, :cond_d

    goto :goto_3

    :cond_d
    move p3, p4

    :goto_3
    if-ne p3, p4, :cond_e

    const-string v1, "can\'t find ime action"

    goto :goto_4

    :cond_e
    iget p0, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p4

    const-string v0, ", EditorAction=0x"

    const-string v4, " will be performed"

    const-string v5, "inputType=0x"

    invoke-static {v5, p0, v0, p4, v4}, Landroidx/constraintlayout/motion/widget/MotionLayout$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1, p3}, Landroid/accessibilityservice/InputMethod$AccessibilityInputConnection;->performEditorAction(I)V

    :goto_4
    if-nez v1, :cond_f

    iput-boolean v2, p5, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;->return_status:Z

    const-string p0, "success"

    iput-object p0, p5, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;->result_msg:Ljava/lang/String;

    return-void

    :cond_f
    iput-boolean v3, p5, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;->return_status:Z

    iput-object v1, p5, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;->result_msg:Ljava/lang/String;

    return-void
.end method

.method public static performAccessibilityAction(Ljava/lang/String;IJ)Lkotlin/Pair;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_3

    :sswitch_0
    const-string v0, "previousHtmlElement"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 p0, 0x800

    :goto_0
    move v4, p0

    goto :goto_1

    :sswitch_1
    const-string v0, "longClick"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 p0, 0x20

    goto :goto_0

    :sswitch_2
    const-string v0, "focus"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p0, 0x1

    goto :goto_0

    :sswitch_3
    const-string v0, "click"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 p0, 0x10

    goto :goto_0

    :sswitch_4
    const-string v0, "scrollForward"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 p0, 0x1000

    goto :goto_0

    :sswitch_5
    const-string v0, "scrollBackward"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 p0, 0x2000

    goto :goto_0

    :sswitch_6
    const-string v0, "nextHtmlElement"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 p0, 0x400

    goto :goto_0

    :goto_1
    sget-boolean p0, Lcom/motorola/actioncore/screenhelper/FrameworkFeature;->FW_FEATURE_ALTERNATIVE_SH_BY_SHL:Z

    const/4 v5, 0x0

    if-nez p0, :cond_1

    sget-object p0, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->sAccessibilityService:Lcom/motorola/actioncore/screenhelper/TalkBackService;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lmotorola/wrap/android/accessibilityservice/AccessibilityService_wrap;->getConnectionId(Landroid/accessibilityservice/AccessibilityService;)I

    move-result v0

    move v1, p1

    move-wide v2, p2

    invoke-static/range {v0 .. v5}, Lmotorola/wrap/android/view/accessibility/AccessibilityInteractionClient_wrap;->performAccessibilityAction(IIJILandroid/os/Bundle;)Z

    move-result p0

    new-instance p1, Lkotlin/Pair;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    if-eqz p0, :cond_0

    const-string p0, "success"

    goto :goto_2

    :cond_0
    const-string p0, "failure"

    :goto_2
    invoke-direct {p1, p2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_1
    move v1, p1

    move-wide v2, p2

    invoke-static {v1, v2, v3, v4, v5}, Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunction;->performSHLAccessibilityAction(IJILandroid/os/Bundle;)Lkotlin/Pair;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_3
    const-string p1, " isn\'t supported"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/gson/Gson$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x77766022 -> :sswitch_6
        -0x323e0630 -> :sswitch_5
        -0xd078cc8 -> :sswitch_4
        0x5a5c588 -> :sswitch_3
        0x5d154d8 -> :sswitch_2
        0x614bc6c -> :sswitch_1
        0x1672055a -> :sswitch_0
    .end sparse-switch
.end method

.method public static performSHLAccessibilityAction(IJILandroid/os/Bundle;)Lkotlin/Pair;
    .locals 6

    new-instance v0, Lmotorola/core_services/systemui/AccessibilityCommand$AccessibilityActionWrap;

    move v1, p0

    move-wide v2, p1

    move v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lmotorola/core_services/systemui/AccessibilityCommand$AccessibilityActionWrap;-><init>(IJILandroid/os/Bundle;)V

    sget-object p0, Lcom/motorola/actioncore/ActionCoreApplication;->context:Lcom/android/systemui/application/impl/SystemUIApplicationImpl;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Lmotorola/core_services/systemui/ScreenHelperLite;->getScreenHelperLite(Landroid/content/Context;)Lmotorola/core_services/systemui/ScreenHelperLite;

    move-result-object p0

    invoke-virtual {v0}, Lmotorola/core_services/systemui/AccessibilityCommand$AccessibilityActionWrap;->toBundle()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmotorola/core_services/systemui/ScreenHelperLite;->performAccessibility(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    if-nez p0, :cond_1

    new-instance p0, Lkotlin/Pair;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string p2, "unsupported action="

    invoke-static {v4, p2}, Landroidx/appcompat/view/menu/SubMenuBuilder$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_1
    invoke-static {p0}, Lmotorola/core_services/systemui/AccessibilityCommand;->bundleToResult(Landroid/os/Bundle;)Landroid/util/Pair;

    move-result-object p0

    iget-object p1, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 p2, 0x3

    if-eq p1, p2, :cond_3

    :goto_1
    new-instance p1, Lkotlin/Pair;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-direct {p1, p2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_3
    new-instance p1, Lkotlin/Pair;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-direct {p1, p2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public static requestPerformClickNode(Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionRequest;Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionResult;)V
    .locals 8

    const-string v0, "performClickable"

    const-string v1, "ScreenHelperFunctionDebug"

    invoke-static {v1, v0}, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->logD(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, Lcom/motorola/actioncore/screenhelper/FrameworkFeature;->FW_FEATURE_ALTERNATIVE_SH_BY_SHL:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->sAccessibilityService:Lcom/motorola/actioncore/screenhelper/TalkBackService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lmotorola/wrap/android/accessibilityservice/AccessibilityService_wrap;->getConnectionId(Landroid/accessibilityservice/AccessibilityService;)I

    move-result v2

    iget-object v0, p0, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionRequest;->mTargetNode:Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;

    iget v3, v0, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;->mWindowId:I

    iget-wide v4, v0, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;->mSourceNodeId:J

    const/16 v6, 0x10

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lmotorola/wrap/android/view/accessibility/AccessibilityInteractionClient_wrap;->performAccessibilityAction(IIJILandroid/os/Bundle;)Z

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionRequest;->mTargetNode:Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;

    iget v2, v0, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;->mWindowId:I

    iget-wide v3, v0, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;->mSourceNodeId:J

    const/16 v0, 0x10

    const/4 v5, 0x0

    invoke-static {v2, v3, v4, v0, v5}, Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunction;->performSHLAccessibilityAction(IJILandroid/os/Bundle;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, "try to inject motion events to complete performClick"

    invoke-static {v1, v0}, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->logD(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->INSTANCE:Lcom/motorola/actioncore/screenhelper/GlobalHelper;

    iget-object p0, p0, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionRequest;->mTargetNode:Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;

    iget-object p0, p0, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;->mBounds:Landroid/graphics/Rect;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->clickCenter(Landroid/graphics/Rect;)Z

    move-result v0

    :cond_1
    if-eqz v0, :cond_2

    const-string p0, "success"

    goto :goto_1

    :cond_2
    const-string p0, "failure"

    :goto_1
    iput-object p0, p1, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;->result_msg:Ljava/lang/String;

    iput-boolean v0, p1, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;->return_status:Z

    return-void
.end method
