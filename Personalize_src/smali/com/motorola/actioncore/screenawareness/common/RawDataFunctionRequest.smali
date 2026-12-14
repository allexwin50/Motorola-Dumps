.class public Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final OPERATE_CLICK:Ljava/lang/String; = "click"

.field public static final OPERATE_FOCUS:Ljava/lang/String; = "focus"

.field public static final OPERATE_INPUT_TEXT_CLICK_IME_ACTION:Ljava/lang/String; = "inputTextThenClickImeAction"

.field public static final OPERATE_SET_TEXT:Ljava/lang/String; = "setText"


# instance fields
.field public mBounds:Landroid/graphics/Rect;
    .annotation runtime Lj2/a;
    .end annotation

    .annotation runtime Lj2/c;
        value = "bounds"
    .end annotation
.end field

.field public mFunctionName:Ljava/lang/String;
    .annotation runtime Lj2/a;
    .end annotation

    .annotation runtime Lj2/c;
        value = "funcName"
    .end annotation
.end field

.field public mImeActionId:I
    .annotation runtime Lj2/a;
    .end annotation

    .annotation runtime Lj2/c;
        value = "imeActionId"
    .end annotation
.end field

.field public mOperateContent:Ljava/lang/String;
    .annotation runtime Lj2/a;
    .end annotation

    .annotation runtime Lj2/c;
        value = "operateContent"
    .end annotation
.end field

.field public mOperateParam:Ljava/lang/String;
    .annotation runtime Lj2/a;
    .end annotation

    .annotation runtime Lj2/c;
        value = "operateParam"
    .end annotation
.end field

.field public mSourceNodeId:J
    .annotation runtime Lj2/a;
    .end annotation

    .annotation runtime Lj2/c;
        value = "sourceNodeId"
    .end annotation
.end field

.field public mWindowId:I
    .annotation runtime Lj2/a;
    .end annotation

    .annotation runtime Lj2/c;
        value = "windowId"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
