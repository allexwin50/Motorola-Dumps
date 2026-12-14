.class public final Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionRequest;
.super Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionRequest;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final $stable:I = 0x8

.field public static final Companion:Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionRequest$Companion;

.field public static final TAG:Ljava/lang/String; = "ScreenHelperFunctionDebug"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionRequest$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionRequest;->Companion:Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionRequest$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionRequest;-><init>()V

    return-void
.end method

.method private final specialCallRawDataFunction(Lcom/motorola/actioncore/screenhelper/entity/RequestCallback;)Z
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionRequest;->mFunctionName:Ljava/lang/String;

    const-string v3, "req_requestScreenInfo"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x0

    if-nez v2, :cond_1

    iget-object v2, v0, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionRequest;->mFunctionName:Ljava/lang/String;

    const-string v5, "req_collectOnlyVisibleContent"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    return v4

    :cond_1
    :goto_0
    sget-boolean v2, Lcom/motorola/actioncore/screenhelper/FrameworkFeature;->FW_FEATURE_ALTERNATIVE_SH_BY_SHL:Z

    const/4 v5, 0x0

    const-string v6, "ScreenHelperFunctionDebug"

    const/4 v7, 0x1

    if-nez v2, :cond_3

    invoke-static {}, Lcom/motorola/actioncore/screenhelper/ScreenHelperProxyMediate;->isAccessibilityServiceInstalled()Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "accessibility services isn\'t installed "

    invoke-static {v6, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v2, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->INSTANCE:Lcom/motorola/actioncore/screenhelper/GlobalHelper;

    sget-object v2, Lcom/motorola/actioncore/ActionCoreApplication;->context:Lcom/android/systemui/application/impl/SystemUIApplicationImpl;

    if-eqz v2, :cond_2

    move-object v5, v2

    :cond_2
    const v2, 0x7f140e55

    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/motorola/actioncore/ActionCoreApplication;->mMainHandler$delegate:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    new-instance v4, Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionRequest$specialCallRawDataFunction$1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionRequest$specialCallRawDataFunction$1;->$failureMsg:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, v0, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionRequest;->mFunctionName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, -0x191

    invoke-static {v1, v0, v2, v3}, Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunction;->callbackFailureResult(Lcom/motorola/actioncore/screenhelper/entity/RequestCallback;Ljava/lang/String;Ljava/lang/String;I)V

    return v7

    :cond_3
    invoke-virtual {v1}, Lcom/motorola/actioncore/screenhelper/entity/RequestCallback;->getExt()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Lcom/motorola/actioncore/screenhelper/entity/RequestCallback;->getExt()Landroid/os/Bundle;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionRequest;->toSpecialRequest(Landroid/os/Bundle;)Lcom/motorola/actioncore/screenhelper/entity/SpecialRequest;

    move-result-object v5

    invoke-virtual {v1}, Lcom/motorola/actioncore/screenhelper/entity/RequestCallback;->ipcRawNodeData()Z

    move-result v2

    iput-boolean v2, v5, Lcom/motorola/actioncore/screenhelper/entity/SpecialRequest;->ipcRawNodeData:Z

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Lcom/motorola/actioncore/screenhelper/entity/RequestCallback;->getRequestMode()I

    move-result v2

    if-ne v2, v7, :cond_5

    new-instance v8, Lcom/motorola/actioncore/screenhelper/entity/SpecialRequest;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v16}, Lcom/motorola/actioncore/screenhelper/entity/SpecialRequest;-><init>([IIZZZZZZ)V

    move-object v5, v8

    :cond_5
    :goto_1
    sget-boolean v2, Lcom/motorola/actioncore/screenhelper/FrameworkFeature;->FW_FEATURE_DIRECTLY_GET_NODE:Z

    const/16 v8, 0x272d

    if-nez v2, :cond_8

    sget-boolean v2, Lcom/motorola/actioncore/screenhelper/FrameworkFeature;->FW_FEATURE_EXCLUDE_WINDOW_COLLECT:Z

    if-nez v2, :cond_8

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lcom/motorola/actioncore/screenhelper/entity/SpecialRequest;->getExcludeTypes()[I

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v5}, Lcom/motorola/actioncore/screenhelper/entity/SpecialRequest;->getExcludeTypes()[I

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v2, v2

    if-nez v2, :cond_7

    :cond_6
    invoke-virtual {v5}, Lcom/motorola/actioncore/screenhelper/entity/SpecialRequest;->getExcludeFlags()I

    move-result v2

    if-eqz v2, :cond_8

    :cond_7
    const-string v0, "Current sw version has not support FEATURE_EXCLUDE_WINDOW_COLLECT"

    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionResult;

    invoke-direct {v2}, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;-><init>()V

    iput v8, v2, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;->version:I

    const-string v3, "requestRawDataFunctionExt"

    iput-object v3, v2, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;->funcName:Ljava/lang/String;

    iput-object v0, v2, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;->result_msg:Ljava/lang/String;

    const/16 v0, -0x12f

    iput v0, v2, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;->errorCode:I

    invoke-static {v1, v2}, Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunction;->callbackRequestFunction(Lcom/motorola/actioncore/screenhelper/entity/RequestCallback;Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionResult;)V

    return v7

    :cond_8
    iget-object v0, v0, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionRequest;->mFunctionName:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v2, 0x0

    const-string v6, "accessibility services isn\'t enabled"

    const-string v9, "accessibility isn\'t granted"

    const/16 v10, -0x192

    const-string v11, "ScreenHelperFunctionRequestManager"

    if-eqz v0, :cond_a

    new-instance v0, Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionRequest$specialCallRawDataFunction$2;

    invoke-direct {v0, v4}, Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionRequest$specialCallRawDataFunction$2;-><init>(I)V

    iput-object v1, v0, Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionRequest$specialCallRawDataFunction$2;->$requestCallback:Lcom/motorola/actioncore/screenhelper/entity/RequestCallback;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string v1, "begin requestScreenInfo"

    invoke-static {v11, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean v1, Lcom/motorola/actioncore/screenhelper/FrameworkFeature;->FW_FEATURE_ALTERNATIVE_SH_BY_SHL:Z

    const-string v12, "re_requestScreenInfo"

    if-nez v1, :cond_9

    invoke-static {}, Lcom/motorola/actioncore/screenhelper/ScreenHelperProxyMediate;->isAccessibilityServiceEnabled()Z

    move-result v1

    if-nez v1, :cond_9

    new-instance v1, Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionResult;

    invoke-direct {v1}, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;-><init>()V

    iput v8, v1, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;->version:I

    iput-object v12, v1, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;->funcName:Ljava/lang/String;

    iput-object v9, v1, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;->result_msg:Ljava/lang/String;

    iput v10, v1, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;->errorCode:I

    invoke-virtual {v0, v1}, Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionRequest$specialCallRawDataFunction$2;->accept(Ljava/lang/Object;)V

    invoke-static {v11, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v7

    :cond_9
    new-instance v1, Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionRequestManager$requestScreenInfo$pair$1;

    invoke-direct {v1, v4}, Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionRequestManager$requestScreenInfo$pair$1;-><init>(I)V

    iput-object v0, v1, Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionRequestManager$requestScreenInfo$pair$1;->$callback:Ljava/lang/Object;

    iput-object v5, v1, Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionRequestManager$requestScreenInfo$pair$1;->$specailRequst:Lcom/motorola/actioncore/screenhelper/entity/SpecialRequest;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1}, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi;->requestCurrentScreenContent(Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionRequestManager$requestScreenInfo$pair$1;)Landroid/util/Pair;

    move-result-object v1

    iget-object v4, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v2, v4, v2

    if-gez v2, :cond_c

    iget-object v2, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    long-to-int v1, v3

    new-instance v3, Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionResult;

    invoke-direct {v3}, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;-><init>()V

    iput v8, v3, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;->version:I

    iput-object v12, v3, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;->funcName:Ljava/lang/String;

    iput-object v2, v3, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;->result_msg:Ljava/lang/String;

    iput v1, v3, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;->errorCode:I

    const-string v1, "end requestScreenInfo by failure"

    invoke-static {v11, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0, v3}, Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionRequest$specialCallRawDataFunction$2;->accept(Ljava/lang/Object;)V

    return v7

    :cond_a
    new-instance v0, Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionRequest$specialCallRawDataFunction$2;

    invoke-direct {v0, v7}, Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionRequest$specialCallRawDataFunction$2;-><init>(I)V

    iput-object v1, v0, Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionRequest$specialCallRawDataFunction$2;->$requestCallback:Lcom/motorola/actioncore/screenhelper/entity/RequestCallback;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string v1, "begin onlyVisibleContent request"

    invoke-static {v11, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean v1, Lcom/motorola/actioncore/screenhelper/FrameworkFeature;->FW_FEATURE_ALTERNATIVE_SH_BY_SHL:Z

    const-string v4, "re_collectOnlyVisibleContent"

    if-nez v1, :cond_b

    invoke-static {}, Lcom/motorola/actioncore/screenhelper/ScreenHelperProxyMediate;->isAccessibilityServiceEnabled()Z

    move-result v1

    if-nez v1, :cond_b

    new-instance v1, Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionResult;

    invoke-direct {v1}, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;-><init>()V

    iput v8, v1, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;->version:I

    iput-object v4, v1, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;->funcName:Ljava/lang/String;

    iput-object v9, v1, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;->result_msg:Ljava/lang/String;

    iput v10, v1, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;->errorCode:I

    invoke-virtual {v0, v1}, Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionRequest$specialCallRawDataFunction$2;->accept(Ljava/lang/Object;)V

    invoke-static {v11, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v7

    :cond_b
    new-instance v1, Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionRequestManager$requestScreenInfo$pair$1;

    invoke-direct {v1, v7}, Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionRequestManager$requestScreenInfo$pair$1;-><init>(I)V

    iput-object v0, v1, Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionRequestManager$requestScreenInfo$pair$1;->$callback:Ljava/lang/Object;

    iput-object v5, v1, Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionRequestManager$requestScreenInfo$pair$1;->$specailRequst:Lcom/motorola/actioncore/screenhelper/entity/SpecialRequest;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1}, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi;->requestCurrentScreenContent(Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionRequestManager$requestScreenInfo$pair$1;)Landroid/util/Pair;

    move-result-object v1

    iget-object v5, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v2, v5, v2

    if-gez v2, :cond_c

    iget-object v2, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    long-to-int v1, v5

    new-instance v3, Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionResult;

    invoke-direct {v3}, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;-><init>()V

    iput v8, v3, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;->version:I

    iput-object v4, v3, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;->funcName:Ljava/lang/String;

    iput-object v2, v3, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;->result_msg:Ljava/lang/String;

    iput v1, v3, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;->errorCode:I

    const-string v1, "end requestOnlyVisibleContent by failure"

    invoke-static {v11, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0, v3}, Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionRequest$specialCallRawDataFunction$2;->accept(Ljava/lang/Object;)V

    :cond_c
    return v7
.end method

.method private final toSpecialRequest(Landroid/os/Bundle;)Lcom/motorola/actioncore/screenhelper/entity/SpecialRequest;
    .locals 11

    new-instance v0, Lcom/motorola/actioncore/screenhelper/entity/SpecialRequest;

    const-string p0, "sh_excludeWindowTypes"

    invoke-virtual {p1, p0}, Landroid/os/Bundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v1

    const-string p0, "sh_excludeWindowFlags"

    const/4 v2, 0x0

    invoke-virtual {p1, p0, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p0

    const-string v3, "sh_request_screenshot"

    invoke-virtual {p1, v3, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    const-string v4, "sh_request_iconList"

    invoke-virtual {p1, v4, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    const-string v5, "sh_request_rawIntent"

    invoke-virtual {p1, v5, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    const-string v6, "sh_request_only_activity_window"

    invoke-virtual {p1, v6, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    const-string v7, "sh_request_raw_node_data"

    invoke-virtual {p1, v7, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    const/16 v9, 0x80

    const/4 v10, 0x0

    const/4 v8, 0x0

    move v2, p0

    invoke-direct/range {v0 .. v10}, Lcom/motorola/actioncore/screenhelper/entity/SpecialRequest;-><init>([IIZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final callRawDataFunction(Lcom/motorola/actioncore/screenhelper/entity/RequestCallback;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionRequest;->mFunctionName:Ljava/lang/String;

    if-eqz v2, :cond_33

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v2

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v3

    sget-boolean v4, Lcom/motorola/actioncore/screenhelper/FrameworkFeature;->FW_FEATURE_ALTERNATIVE_SH_BY_SHL:Z

    const-string v5, ", myUid="

    const-string v6, ", isAlternativeSHBySHL="

    const-string v7, "callRawDataFunction: callingUid="

    invoke-static {v2, v3, v7, v5, v6}, Landroidx/collection/IntIntPair$$ExternalSyntheticOutline0;->m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "ScreenHelperFunctionDebug"

    invoke-static {v2, v4, v3}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    sget-boolean v2, Lcom/motorola/actioncore/screenhelper/FrameworkFeature;->FW_FEATURE_ALTERNATIVE_SH_BY_SHL:Z

    if-eqz v2, :cond_0

    sget-object v2, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->INSTANCE:Lcom/motorola/actioncore/screenhelper/GlobalHelper;

    invoke-static {}, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->isGrantedForSHL()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v0, v0, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionRequest;->mFunctionName:Ljava/lang/String;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v2

    const-string v3, "callingUid="

    const-string v4, " isn\'t granted"

    invoke-static {v2, v3, v4}, Landroidx/compose/runtime/OpaqueKey$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, -0x192

    invoke-static {v1, v0, v2, v3}, Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunction;->callbackFailureResult(Lcom/motorola/actioncore/screenhelper/entity/RequestCallback;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    invoke-direct/range {p0 .. p1}, Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionRequest;->specialCallRawDataFunction(Lcom/motorola/actioncore/screenhelper/entity/RequestCallback;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_12

    :cond_1
    iget-object v2, v0, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionRequest;->mFunctionName:Ljava/lang/String;

    if-eqz v2, :cond_32

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v5, -0x68774b9d

    const/4 v6, 0x1

    const-string v7, "failure"

    const-string v8, "success"

    const-string v9, "accessibility services isn\'t connected"

    const-string v10, "screen helper lite isn\'t connected"

    const/4 v11, 0x0

    if-eq v4, v5, :cond_27

    const v5, -0x68706772

    if-eq v4, v5, :cond_18

    const v5, 0x1ddcd1

    if-ne v4, v5, :cond_32

    const-string v4, "req_request_perform_node"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-static {}, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->IS_SYSTEM_DEBUGGABLE()Z

    move-result v2

    iget-object v4, v0, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionRequest;->mTargetNode:Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;

    if-eqz v2, :cond_2

    invoke-virtual {v4}, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_2
    iget-wide v12, v4, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;->mSourceNodeId:J

    iget v2, v4, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;->mWindowId:I

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "sourceId="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ", windowId="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "callback requestPerformNode by "

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionResult;

    invoke-direct {v2}, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;-><init>()V

    const-string v4, "re_request_perform_node"

    iput-object v4, v2, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;->funcName:Ljava/lang/String;

    sget-boolean v4, Lcom/motorola/actioncore/screenhelper/FrameworkFeature;->FW_FEATURE_ALTERNATIVE_SH_BY_SHL:Z

    if-eqz v4, :cond_3

    sget-boolean v4, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->sScreenHelperLiteConnected:Z

    if-nez v4, :cond_3

    iput-boolean v11, v2, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;->return_status:Z

    iput-object v10, v2, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;->result_msg:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunction;->callbackRequestFunction(Lcom/motorola/actioncore/screenhelper/entity/RequestCallback;Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionResult;)V

    return-void

    :cond_3
    sget-boolean v4, Lcom/motorola/actioncore/screenhelper/FrameworkFeature;->FW_FEATURE_ALTERNATIVE_SH_BY_SHL:Z

    if-nez v4, :cond_4

    sget-object v4, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->sAccessibilityService:Lcom/motorola/actioncore/screenhelper/TalkBackService;

    if-nez v4, :cond_4

    iput-boolean v11, v2, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;->return_status:Z

    iput-object v9, v2, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;->result_msg:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunction;->callbackRequestFunction(Lcom/motorola/actioncore/screenhelper/entity/RequestCallback;Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionResult;)V

    return-void

    :cond_4
    iget-object v4, v0, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionRequest;->mTargetNode:Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;

    if-nez v4, :cond_5

    iput-boolean v11, v2, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;->return_status:Z

    const-string v0, "target node can\'t be null"

    iput-object v0, v2, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;->result_msg:Ljava/lang/String;

    goto/16 :goto_9

    :cond_5
    iget v5, v4, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;->mInteractivityType:I

    const/4 v9, 0x2

    if-ne v5, v9, :cond_8

    iget-object v3, v0, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionRequest;->newValue:Ljava/lang/String;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_6

    goto :goto_2

    :cond_6
    iget-object v3, v0, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionRequest;->newValue:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    move-object/from16 v16, v3

    goto :goto_3

    :cond_7
    :goto_2
    const-string v3, ""

    goto :goto_1

    :goto_3
    iget-object v3, v0, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionRequest;->mTargetNode:Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;

    invoke-virtual {v3}, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;->isFocused()Z

    move-result v12

    iget-object v0, v0, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionRequest;->mTargetNode:Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;

    iget v13, v0, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;->mWindowId:I

    iget-wide v14, v0, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;->mSourceNodeId:J

    move-object/from16 v17, v2

    invoke-static/range {v12 .. v17}, Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunction;->handleOperateImeAction(ZIJLjava/lang/String;Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionResult;)V

    goto/16 :goto_9

    :cond_8
    iget-object v4, v4, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;->mInteractiveSubType:Ljava/lang/Integer;

    const-string v5, ", so not-need update it"

    const-string v9, "node have been "

    if-nez v4, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v10, 0x12d

    if-ne v4, v10, :cond_e

    iget-object v3, v0, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionRequest;->newValue:Ljava/lang/String;

    if-nez v3, :cond_a

    iput-boolean v11, v2, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;->return_status:Z

    const-string v0, "newValue of sub checkable node can\'t be null"

    iput-object v0, v2, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;->result_msg:Ljava/lang/String;

    goto/16 :goto_9

    :cond_a
    iget-object v4, v0, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionRequest;->mTargetNode:Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;

    iget-object v4, v4, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;->valueString:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_b

    iput-boolean v6, v2, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;->return_status:Z

    iget-object v0, v0, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionRequest;->newValue:Ljava/lang/String;

    invoke-static {v9, v0, v5}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;->result_msg:Ljava/lang/String;

    goto/16 :goto_9

    :cond_b
    iget-object v3, v0, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionRequest;->newValue:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "on"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_c

    goto :goto_4

    :cond_c
    const-string v4, "off"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_d

    :goto_4
    invoke-static {v0, v2}, Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunction;->requestPerformClickNode(Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionRequest;Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionResult;)V

    goto/16 :goto_9

    :cond_d
    iput-boolean v11, v2, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;->return_status:Z

    iget-object v0, v0, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionRequest;->newValue:Ljava/lang/String;

    const-string v3, " isn\'t supported to sub checkable node"

    invoke-static {v0, v3}, Landroidx/compose/foundation/text/input/TextFieldBuffer$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;->result_msg:Ljava/lang/String;

    goto/16 :goto_9

    :cond_e
    :goto_5
    iget-object v4, v0, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionRequest;->mTargetNode:Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;

    iget-object v4, v4, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;->mInteractiveSubType:Ljava/lang/Integer;

    if-nez v4, :cond_f

    goto/16 :goto_8

    :cond_f
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v10, 0x12e

    if-ne v4, v10, :cond_16

    iget-object v4, v0, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionRequest;->newValue:Ljava/lang/String;

    if-nez v4, :cond_10

    iput-boolean v11, v2, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;->return_status:Z

    const-string v0, "newValue of sub seekbar node can\'t be null"

    iput-object v0, v2, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;->result_msg:Ljava/lang/String;

    goto/16 :goto_9

    :cond_10
    iget-object v10, v0, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionRequest;->mTargetNode:Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;

    iget-object v10, v10, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;->valueString:Ljava/lang/String;

    invoke-virtual {v4, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    iput-boolean v6, v2, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;->return_status:Z

    iget-object v0, v0, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionRequest;->newValue:Ljava/lang/String;

    invoke-static {v9, v0, v5}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;->result_msg:Ljava/lang/String;

    goto/16 :goto_9

    :cond_11
    iget-object v4, v0, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionRequest;->newValue:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    iget-object v5, v0, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionRequest;->mTargetNode:Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;

    invoke-virtual {v5}, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;->getMin()I

    move-result v5

    if-lt v4, v5, :cond_15

    iget-object v5, v0, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionRequest;->mTargetNode:Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;

    invoke-virtual {v5}, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;->getMax()I

    move-result v5

    if-le v4, v5, :cond_12

    goto :goto_7

    :cond_12
    const-string v5, "performSetProgress"

    invoke-static {v3, v5}, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->logD(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v14, Landroid/os/Bundle;

    invoke-direct {v14}, Landroid/os/Bundle;-><init>()V

    const-string v3, "android.view.accessibility.action.ARGUMENT_PROGRESS_VALUE"

    int-to-float v4, v4

    invoke-virtual {v14, v3, v4}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    sget-boolean v3, Lcom/motorola/actioncore/screenhelper/FrameworkFeature;->FW_FEATURE_ALTERNATIVE_SH_BY_SHL:Z

    if-nez v3, :cond_13

    sget-object v3, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->sAccessibilityService:Lcom/motorola/actioncore/screenhelper/TalkBackService;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lmotorola/wrap/android/accessibilityservice/AccessibilityService_wrap;->getConnectionId(Landroid/accessibilityservice/AccessibilityService;)I

    move-result v9

    iget-object v0, v0, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionRequest;->mTargetNode:Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;

    iget v10, v0, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;->mWindowId:I

    iget-wide v11, v0, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;->mSourceNodeId:J

    const v13, 0x102003d

    invoke-static/range {v9 .. v14}, Lmotorola/wrap/android/view/accessibility/AccessibilityInteractionClient_wrap;->performAccessibilityAction(IIJILandroid/os/Bundle;)Z

    move-result v0

    goto :goto_6

    :cond_13
    iget-object v0, v0, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionRequest;->mTargetNode:Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;

    iget v3, v0, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;->mWindowId:I

    iget-wide v4, v0, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;->mSourceNodeId:J

    const v0, 0x102003d

    invoke-static {v3, v4, v5, v0, v14}, Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunction;->performSHLAccessibilityAction(IJILandroid/os/Bundle;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_6
    if-eqz v0, :cond_14

    move-object v7, v8

    :cond_14
    iput-object v7, v2, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;->result_msg:Ljava/lang/String;

    iput-boolean v0, v2, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;->return_status:Z

    goto :goto_9

    :cond_15
    :goto_7
    iput-boolean v11, v2, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;->return_status:Z

    iget-object v3, v0, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionRequest;->mTargetNode:Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;

    invoke-virtual {v3}, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;->getMin()I

    move-result v3

    iget-object v0, v0, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionRequest;->mTargetNode:Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;

    invoke-virtual {v0}, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;->getMax()I

    move-result v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " isn\'t supported to sub seekbar node, value need in ["

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ","

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;->result_msg:Ljava/lang/String;

    goto :goto_9

    :cond_16
    :goto_8
    iget-object v3, v0, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionRequest;->mTargetNode:Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;

    iget v4, v3, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;->mInteractivityType:I

    if-ne v4, v6, :cond_17

    invoke-static {v0, v2}, Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunction;->requestPerformClickNode(Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionRequest;Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionResult;)V

    goto :goto_9

    :cond_17
    iput-boolean v11, v2, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;->return_status:Z

    iget-object v0, v3, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;->mInteractiveSubType:Ljava/lang/Integer;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "interactive(type="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ",subType="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ") isn\'t supported"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;->result_msg:Ljava/lang/String;

    :goto_9
    invoke-static {v1, v2}, Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunction;->callbackRequestFunction(Lcom/motorola/actioncore/screenhelper/entity/RequestCallback;Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionResult;)V

    return-void

    :cond_18
    const-string v4, "req_request_operate_node"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_32

    iget-object v2, v0, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionRequest;->mOperateParam:Ljava/lang/String;

    if-eqz v2, :cond_26

    const-string v4, "callback requestOperateNode by "

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionResult;

    invoke-direct {v2}, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;-><init>()V

    const-string v4, "re_request_operate_node"

    iput-object v4, v2, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;->funcName:Ljava/lang/String;

    const-string v4, "injectClick"

    iget-object v5, v0, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionRequest;->mOperateParam:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1c

    iget v3, v0, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionRequest;->injectX:F

    const/high16 v4, -0x40800000    # -1.0f

    cmpg-float v5, v3, v4

    if-nez v5, :cond_19

    goto :goto_a

    :cond_19
    iget v0, v0, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionRequest;->injectY:F

    cmpg-float v4, v0, v4

    if-nez v4, :cond_1a

    :goto_a
    iput-boolean v11, v2, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;->return_status:Z

    const-string v0, "inject x,y can\'t be empty"

    iput-object v0, v2, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;->result_msg:Ljava/lang/String;

    goto :goto_b

    :cond_1a
    sget-object v4, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->INSTANCE:Lcom/motorola/actioncore/screenhelper/GlobalHelper;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v12

    const/16 v16, 0x0

    const/16 v19, 0x0

    move-wide v14, v12

    move/from16 v18, v0

    move/from16 v17, v3

    invoke-static/range {v12 .. v19}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v14

    const/16 v16, 0x1

    invoke-static/range {v12 .. v19}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperManagerWrapper;->injectMotionEvents(Ljava/util/List;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;->return_status:Z

    if-eqz v0, :cond_1b

    move-object v7, v8

    :cond_1b
    iput-object v7, v2, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;->result_msg:Ljava/lang/String;

    :goto_b
    invoke-static {v1, v2}, Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunction;->callbackRequestFunction(Lcom/motorola/actioncore/screenhelper/entity/RequestCallback;Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionResult;)V

    return-void

    :cond_1c
    sget-boolean v4, Lcom/motorola/actioncore/screenhelper/FrameworkFeature;->FW_FEATURE_ALTERNATIVE_SH_BY_SHL:Z

    if-eqz v4, :cond_1d

    sget-boolean v4, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->sScreenHelperLiteConnected:Z

    if-nez v4, :cond_1d

    iput-boolean v11, v2, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;->return_status:Z

    iput-object v10, v2, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;->result_msg:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunction;->callbackRequestFunction(Lcom/motorola/actioncore/screenhelper/entity/RequestCallback;Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionResult;)V

    return-void

    :cond_1d
    sget-boolean v4, Lcom/motorola/actioncore/screenhelper/FrameworkFeature;->FW_FEATURE_ALTERNATIVE_SH_BY_SHL:Z

    if-nez v4, :cond_1e

    sget-object v4, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->sAccessibilityService:Lcom/motorola/actioncore/screenhelper/TalkBackService;

    if-nez v4, :cond_1e

    iput-boolean v11, v2, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;->return_status:Z

    iput-object v9, v2, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;->result_msg:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunction;->callbackRequestFunction(Lcom/motorola/actioncore/screenhelper/entity/RequestCallback;Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionResult;)V

    return-void

    :cond_1e
    const-string v4, "focus"

    iget-object v5, v0, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionRequest;->mOperateParam:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_25

    const-string v4, "longClick"

    iget-object v5, v0, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionRequest;->mOperateParam:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_25

    const-string v4, "scrollForward"

    iget-object v5, v0, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionRequest;->mOperateParam:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_25

    const-string v4, "scrollBackward"

    iget-object v5, v0, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionRequest;->mOperateParam:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_25

    const-string v4, "nextHtmlElement"

    iget-object v5, v0, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionRequest;->mOperateParam:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_25

    const-string v4, "previousHtmlElement"

    iget-object v5, v0, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionRequest;->mOperateParam:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1f

    goto/16 :goto_c

    :cond_1f
    iget-object v4, v0, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionRequest;->mOperateParam:Ljava/lang/String;

    const-string v5, "click"

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_22

    const-string v4, "requestOperateNode: click"

    invoke-static {v3, v4}, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->logD(Ljava/lang/String;Ljava/lang/String;)V

    iget v4, v0, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionRequest;->mWindowId:I

    iget-wide v9, v0, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionRequest;->mSourceNodeId:J

    invoke-static {v5, v4, v9, v10}, Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunction;->performAccessibilityAction(Ljava/lang/String;IJ)Lkotlin/Pair;

    move-result-object v4

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_20

    const-string v4, "try to inject motion events to complete click node"

    invoke-static {v3, v4}, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->logD(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->INSTANCE:Lcom/motorola/actioncore/screenhelper/GlobalHelper;

    iget-object v0, v0, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionRequest;->mBounds:Landroid/graphics/Rect;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->clickCenter(Landroid/graphics/Rect;)Z

    move-result v4

    :cond_20
    if-eqz v4, :cond_21

    move-object v7, v8

    :cond_21
    iput-object v7, v2, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;->result_msg:Ljava/lang/String;

    iput-boolean v4, v2, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;->return_status:Z

    goto/16 :goto_d

    :cond_22
    const-string v4, "setText"

    iget-object v5, v0, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionRequest;->mOperateParam:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_23

    const-string v4, "requestOperateNode: setText"

    invoke-static {v3, v4}, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->logD(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionRequest;->mOperateContent:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v0, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionRequest;->mWindowId:I

    iget-wide v5, v0, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionRequest;->mSourceNodeId:J

    invoke-static {v3, v4, v5, v6}, Lcom/motorola/actioncore/screenhelper/replay/InjectEventHelper$Companion;->performInputAction(Ljava/lang/String;IJ)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;->result_msg:Ljava/lang/String;

    iput-boolean v3, v2, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;->return_status:Z

    goto :goto_d

    :cond_23
    const-string v4, "inputTextThenClickImeAction"

    iget-object v5, v0, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionRequest;->mOperateParam:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_24

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "inputTextThenClickImeAction: request="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->logD(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v12, v0, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionRequest;->mIsFocused:Z

    iget v13, v0, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionRequest;->mWindowId:I

    iget-wide v14, v0, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionRequest;->mSourceNodeId:J

    iget-object v0, v0, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionRequest;->mOperateContent:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    invoke-static/range {v12 .. v17}, Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunction;->handleOperateImeAction(ZIJLjava/lang/String;Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionResult;)V

    goto :goto_d

    :cond_24
    iget-object v0, v0, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionRequest;->mOperateParam:Ljava/lang/String;

    const-string v1, "non supported operate "

    invoke-static {v1, v0}, Landroidx/compose/ui/platform/ComposeViewContext$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/protobuf/FieldSet$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-void

    :cond_25
    :goto_c
    iget-object v4, v0, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionRequest;->mOperateParam:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "requestOperateNode: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->logD(Ljava/lang/String;Ljava/lang/String;)V

    iget v3, v0, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionRequest;->mWindowId:I

    iget-wide v4, v0, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionRequest;->mSourceNodeId:J

    iget-object v0, v0, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionRequest;->mOperateParam:Ljava/lang/String;

    invoke-static {v0, v3, v4, v5}, Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunction;->performAccessibilityAction(Ljava/lang/String;IJ)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iput-boolean v3, v2, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;->return_status:Z

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;->result_msg:Ljava/lang/String;

    :goto_d
    invoke-static {v1, v2}, Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunction;->callbackRequestFunction(Lcom/motorola/actioncore/screenhelper/entity/RequestCallback;Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionResult;)V

    return-void

    :cond_26
    iget-object v0, v0, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionRequest;->mFunctionName:Ljava/lang/String;

    const-string v1, "operate params can\'t be null for function:"

    invoke-static {v1, v0}, Landroidx/compose/ui/platform/ComposeViewContext$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/protobuf/FieldSet$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-void

    :cond_27
    const-string v3, "req_request_perform_global_action"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_32

    iget v0, v0, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionRequest;->performedGlobalAction:I

    new-instance v2, Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionResult;

    invoke-direct {v2}, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;-><init>()V

    const-string v3, "re_request_perform_global_action"

    iput-object v3, v2, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;->funcName:Ljava/lang/String;

    sget-boolean v3, Lcom/motorola/actioncore/screenhelper/FrameworkFeature;->FW_FEATURE_ALTERNATIVE_SH_BY_SHL:Z

    if-eqz v3, :cond_28

    sget-boolean v3, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->sScreenHelperLiteConnected:Z

    if-nez v3, :cond_28

    iput-boolean v11, v2, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;->return_status:Z

    iput-object v10, v2, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;->result_msg:Ljava/lang/String;

    if-eqz v1, :cond_31

    invoke-static {v1, v2}, Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunction;->callbackRequestFunction(Lcom/motorola/actioncore/screenhelper/entity/RequestCallback;Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionResult;)V

    return-void

    :cond_28
    sget-boolean v3, Lcom/motorola/actioncore/screenhelper/FrameworkFeature;->FW_FEATURE_ALTERNATIVE_SH_BY_SHL:Z

    if-nez v3, :cond_29

    sget-object v3, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->sAccessibilityService:Lcom/motorola/actioncore/screenhelper/TalkBackService;

    if-nez v3, :cond_29

    iput-boolean v11, v2, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;->return_status:Z

    iput-object v9, v2, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;->result_msg:Ljava/lang/String;

    if-eqz v1, :cond_31

    invoke-static {v1, v2}, Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunction;->callbackRequestFunction(Lcom/motorola/actioncore/screenhelper/entity/RequestCallback;Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionResult;)V

    return-void

    :cond_29
    if-lt v0, v6, :cond_30

    const/16 v3, 0x14

    if-gt v0, v3, :cond_30

    sget-boolean v3, Lcom/motorola/actioncore/screenhelper/FrameworkFeature;->FW_FEATURE_ALTERNATIVE_SH_BY_SHL:Z

    if-nez v3, :cond_2a

    sget-object v3, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->sAccessibilityService:Lcom/motorola/actioncore/screenhelper/TalkBackService;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v0}, Landroid/accessibilityservice/AccessibilityService;->performGlobalAction(I)Z

    move-result v11

    goto :goto_11

    :cond_2a
    new-instance v3, Lmotorola/core_services/systemui/AccessibilityCommand$AccessibilityGlobalActionWrap;

    invoke-direct {v3, v0}, Lmotorola/core_services/systemui/AccessibilityCommand$AccessibilityGlobalActionWrap;-><init>(I)V

    sget-object v0, Lcom/motorola/actioncore/ActionCoreApplication;->context:Lcom/android/systemui/application/impl/SystemUIApplicationImpl;

    if-eqz v0, :cond_2b

    goto :goto_e

    :cond_2b
    const/4 v0, 0x0

    :goto_e
    invoke-static {v0}, Lmotorola/core_services/systemui/ScreenHelperLite;->getScreenHelperLite(Landroid/content/Context;)Lmotorola/core_services/systemui/ScreenHelperLite;

    move-result-object v0

    invoke-virtual {v3}, Lmotorola/core_services/systemui/AccessibilityCommand$AccessibilityGlobalActionWrap;->toBundle()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v0, v3}, Lmotorola/core_services/systemui/ScreenHelperLite;->performAccessibility(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_2c

    goto :goto_11

    :cond_2c
    invoke-static {v0}, Lmotorola/core_services/systemui/AccessibilityCommand;->bundleToResult(Landroid/os/Bundle;)Landroid/util/Pair;

    move-result-object v0

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_2d

    goto :goto_f

    :cond_2d
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v3, 0x3

    if-ne v0, v3, :cond_2e

    goto :goto_10

    :cond_2e
    :goto_f
    move v6, v11

    :goto_10
    move v11, v6

    :goto_11
    if-eqz v11, :cond_2f

    move-object v7, v8

    :cond_2f
    iput-boolean v11, v2, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;->return_status:Z

    iput-object v7, v2, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;->result_msg:Ljava/lang/String;

    if-eqz v1, :cond_31

    invoke-static {v1, v2}, Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunction;->callbackRequestFunction(Lcom/motorola/actioncore/screenhelper/entity/RequestCallback;Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionResult;)V

    return-void

    :cond_30
    iput-boolean v11, v2, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;->return_status:Z

    const-string v3, "globalAction="

    const-string v4, " isn\'t supported"

    invoke-static {v0, v3, v4}, Landroidx/compose/runtime/OpaqueKey$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;->result_msg:Ljava/lang/String;

    if-eqz v1, :cond_31

    invoke-static {v1, v2}, Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunction;->callbackRequestFunction(Lcom/motorola/actioncore/screenhelper/entity/RequestCallback;Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionResult;)V

    :cond_31
    :goto_12
    return-void

    :cond_32
    iget-object v0, v0, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionRequest;->mFunctionName:Ljava/lang/String;

    const-string v1, "unsupported function:"

    invoke-static {v1, v0}, Landroidx/compose/ui/platform/ComposeViewContext$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/protobuf/FieldSet$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-void

    :cond_33
    const-string v0, "function name can\'t be null"

    invoke-static {v0}, Lcom/google/protobuf/FieldSet$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-void
.end method
