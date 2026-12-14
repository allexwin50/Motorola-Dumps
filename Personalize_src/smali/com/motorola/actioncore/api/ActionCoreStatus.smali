.class public final Lcom/motorola/actioncore/api/ActionCoreStatus;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/motorola/actioncore/api/ActionCoreStatus$ResultStatus;,
        Lcom/motorola/actioncore/api/ActionCoreStatus$InvokeStatus;
    }
.end annotation


# static fields
.field public static final INVOKE_ACTION_DATA_TYPE_ERROR:I = 0x9

.field public static final INVOKE_CONNECTION_FAILED:I = 0x1

.field public static final INVOKE_JSON_VERSION_NOT_MATCH:I = 0x4

.field public static final INVOKE_MISS_NECESSARY_PARAMETER:I = 0x5

.field public static final INVOKE_NO_ACTION_FOUND_FAILED:I = 0x3

.field public static final INVOKE_NO_ACTIVITY_FOUND_FAILED:I = 0x7

.field public static final INVOKE_NO_CONTROLLER_FOUND_FAILED:I = 0x2

.field public static final INVOKE_PARAMETER_FORMAT_ERROR:I = 0x8

.field public static final INVOKE_PARAMETER_TYPE_ERROR:I = 0x6

.field public static final INVOKE_SUCCESS:I = 0x0

.field public static final INVOKE_UNKNOWN_FAILED:I = 0x63

.field public static final RESULT_STATUS_FAILED:I = 0x1

.field public static final RESULT_STATUS_SUCCESS:I = 0x0

.field public static final RESULT_STATUS_UNSUPPORTED:I = -0x1


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static invokeStatusMessage(I)Ljava/lang/String;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const-string p0, "invoke failed unknown"

    return-object p0

    :pswitch_0
    const-string p0, "action data format mistake"

    return-object p0

    :pswitch_1
    const-string p0, "parameter format mistake"

    return-object p0

    :pswitch_2
    const-string p0, "no activity found"

    return-object p0

    :pswitch_3
    const-string p0, "json parameter type error"

    return-object p0

    :pswitch_4
    const-string p0, "miss necessary parameter"

    return-object p0

    :pswitch_5
    const-string p0, "json version not match"

    return-object p0

    :pswitch_6
    const-string p0, "no action found"

    return-object p0

    :pswitch_7
    const-string p0, "no controller found"

    return-object p0

    :pswitch_8
    const-string p0, "invoke connection failed"

    return-object p0

    :pswitch_9
    const-string p0, "invoke ok"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static resultStatusMessage(I)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const-string p0, "Runtime modify unsupported"

    return-object p0

    :cond_0
    const-string p0, "Runtime modify failed"

    return-object p0

    :cond_1
    const-string p0, "Runtime modify success"

    return-object p0
.end method
