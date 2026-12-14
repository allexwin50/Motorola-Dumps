.class public Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ERROR_CODE_ACCESSIBILITY_NOT_ENABLED:I = -0x192

.field public static final ERROR_CODE_ACCESSIBILITY_NOT_INSTALLED:I = -0x191

.field public static final ERROR_CODE_DISCONNECTED_ACCESSIBILITY:I = -0x1

.field public static final ERROR_CODE_EXISTED_RUNNING:I = -0xc8

.field public static final ERROR_CODE_NO_VISIBLE_WINDOW:I = -0x12c

.field public static final ERROR_CODE_OTHER_EXCEPTION:I = -0x12e

.field public static final ERROR_CODE_OVER_SIZE_DATA:I = -0x1f5

.field public static final ERROR_CODE_REMOTE_EXCEPTION:I = -0x12d


# instance fields
.field public assistWebUri:Ljava/lang/String;
    .annotation runtime Lj2/a;
    .end annotation

    .annotation runtime Lj2/c;
        value = "assistWebUri"
    .end annotation
.end field

.field public commonInfo:Lcom/motorola/actioncore/screenawareness/common/ScreenHelperCommonInfo;
    .annotation runtime Lj2/a;
    .end annotation

    .annotation runtime Lj2/c;
        value = "commonInfo"
    .end annotation
.end field

.field public componentName:Landroid/content/ComponentName;
    .annotation runtime Lj2/a;
    .end annotation

    .annotation runtime Lj2/c;
        value = "componentName"
    .end annotation
.end field

.field public errorCode:I
    .annotation runtime Lj2/a;
    .end annotation

    .annotation runtime Lj2/c;
        value = "error_code"
    .end annotation
.end field

.field public funcName:Ljava/lang/String;
    .annotation runtime Lj2/a;
    .end annotation

    .annotation runtime Lj2/c;
        value = "funcName"
    .end annotation
.end field

.field public imeBounds:Landroid/graphics/Rect;
    .annotation runtime Lj2/a;
    .end annotation

    .annotation runtime Lj2/c;
        value = "imeBounds"
    .end annotation
.end field

.field public intent:Ljava/lang/String;
    .annotation runtime Lj2/a;
    .end annotation

    .annotation runtime Lj2/c;
        value = "intent"
    .end annotation
.end field

.field public nodes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lj2/a;
    .end annotation

    .annotation runtime Lj2/c;
        value = "nodeInfoList"
    .end annotation
.end field

.field public result_msg:Ljava/lang/String;
    .annotation runtime Lj2/a;
    .end annotation

    .annotation runtime Lj2/c;
        value = "result_msg"
    .end annotation
.end field

.field public screenshotName:Ljava/lang/String;
    .annotation runtime Lj2/a;
    .end annotation

    .annotation runtime Lj2/c;
        value = "screenshotName"
    .end annotation
.end field

.field public screenshotUri:Landroid/net/Uri;
    .annotation runtime Lj2/a;
    .end annotation

    .annotation runtime Lj2/c;
        value = "screenshotUri"
    .end annotation
.end field

.field public version:I
    .annotation runtime Lj2/a;
    .end annotation

    .annotation runtime Lj2/c;
        value = "version"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RawDataFunctionCallbackResult{version="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;->version:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", funcName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;->funcName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', result_msg=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;->result_msg:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', errorCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;->errorCode:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", componentName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;->componentName:Landroid/content/ComponentName;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", screenshotName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;->screenshotName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', nodes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;->nodes:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", screenshotUri="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;->screenshotUri:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", commonInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;->commonInfo:Lcom/motorola/actioncore/screenawareness/common/ScreenHelperCommonInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", imeBounds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;->imeBounds:Landroid/graphics/Rect;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
