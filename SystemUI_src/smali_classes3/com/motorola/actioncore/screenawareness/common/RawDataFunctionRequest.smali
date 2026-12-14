.class public Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionRequest;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final OPERATE_CLICK:Ljava/lang/String; = "click"

.field public static final OPERATE_FOCUS:Ljava/lang/String; = "focus"

.field public static final OPERATE_INJECT_CLICK:Ljava/lang/String; = "injectClick"

.field public static final OPERATE_INPUT_TEXT_CLICK_IME_ACTION:Ljava/lang/String; = "inputTextThenClickImeAction"

.field public static final OPERATE_LONG_CLICK:Ljava/lang/String; = "longClick"

.field public static final OPERATE_NEXT_HTML_ELEMENT:Ljava/lang/String; = "nextHtmlElement"

.field public static final OPERATE_PREVIOUS_HTML_ELEMENT:Ljava/lang/String; = "previousHtmlElement"

.field public static final OPERATE_SCROLL_BACKWARD:Ljava/lang/String; = "scrollBackward"

.field public static final OPERATE_SCROLL_FORWARD:Ljava/lang/String; = "scrollForward"

.field public static final OPERATE_SET_TEXT:Ljava/lang/String; = "setText"


# instance fields
.field public injectX:F
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "injectX"
    .end annotation
.end field

.field public injectY:F
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "injectY"
    .end annotation
.end field

.field public mBounds:Landroid/graphics/Rect;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bounds"
    .end annotation
.end field

.field public mFunctionName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "funcName"
    .end annotation
.end field

.field public mIsFocused:Z
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isFocused"
    .end annotation
.end field

.field public mOperateContent:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "operateContent"
    .end annotation
.end field

.field public mOperateParam:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "operateParam"
    .end annotation
.end field

.field public mSourceNodeId:J
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sourceNodeId"
    .end annotation
.end field

.field public mTargetNode:Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "node"
    .end annotation
.end field

.field public mWindowId:I
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "windowId"
    .end annotation
.end field

.field public newValue:Ljava/lang/String;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "newValue"
    .end annotation
.end field

.field public performedGlobalAction:I
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "performedGlobalAction"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionRequest;->injectX:F

    iput v0, p0, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionRequest;->injectY:F

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RawDataFunctionRequest{mFunctionName=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionRequest;->mFunctionName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', mWindowId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionRequest;->mWindowId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mSourceNodeId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionRequest;->mSourceNodeId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", mOperateParam=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionRequest;->mOperateParam:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', mBounds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionRequest;->mBounds:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mOperateContent=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionRequest;->mOperateContent:Ljava/lang/String;

    const-string v1, "\'}"

    invoke-static {v0, p0, v1}, Landroidx/activity/ComponentActivity$activityResultRegistry$1$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
