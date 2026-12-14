.class public final Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionRequestManager$requestScreenInfo$pair$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public synthetic $callback:Ljava/lang/Object;

.field public final synthetic $r8$classId:I

.field public synthetic $specailRequst:Lcom/motorola/actioncore/screenhelper/entity/SpecialRequest;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionRequestManager$requestScreenInfo$pair$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collectFinish(Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi$OutScreenContentInfo;)V
    .locals 3

    iget v0, p0, Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionRequestManager$requestScreenInfo$pair$1;->$r8$classId:I

    const-string v1, "ScreenHelperFunctionRequestManager"

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "callback requestOnlyVisibleContent,"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->logD(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "re_collectOnlyVisibleContent"

    invoke-static {v0, p1}, Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunction;->getSuccessResult(Ljava/lang/String;Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi$OutScreenContentInfo;)Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionResult;

    move-result-object p1

    const-string v0, "end requestOnlyVisibleContent by success"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionRequestManager$requestScreenInfo$pair$1;->$callback:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionRequest$specialCallRawDataFunction$2;

    invoke-virtual {p0, p1}, Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionRequest$specialCallRawDataFunction$2;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "callback requestScreenInfo, "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->logD(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "re_requestScreenInfo"

    invoke-static {v0, p1}, Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunction;->getSuccessResult(Ljava/lang/String;Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi$OutScreenContentInfo;)Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionResult;

    move-result-object p1

    const-string v0, "end requestScreenInfo by success"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionRequestManager$requestScreenInfo$pair$1;->$callback:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionRequest$specialCallRawDataFunction$2;

    invoke-virtual {p0, p1}, Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionRequest$specialCallRawDataFunction$2;->accept(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getSpecialRequest()Lcom/motorola/actioncore/screenhelper/entity/SpecialRequest;
    .locals 1

    iget v0, p0, Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionRequestManager$requestScreenInfo$pair$1;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionRequestManager$requestScreenInfo$pair$1;->$specailRequst:Lcom/motorola/actioncore/screenhelper/entity/SpecialRequest;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionRequestManager$requestScreenInfo$pair$1;->$specailRequst:Lcom/motorola/actioncore/screenhelper/entity/SpecialRequest;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final includeOutOfScreenNode()Z
    .locals 0

    iget p0, p0, Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionRequestManager$requestScreenInfo$pair$1;->$r8$classId:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
