.class public final Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionRequest$specialCallRawDataFunction$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic $requestCallback:Lcom/motorola/actioncore/screenhelper/entity/RequestCallback;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionRequest$specialCallRawDataFunction$2;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionRequest$specialCallRawDataFunction$2;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionResult;

    iget-object p0, p0, Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionRequest$specialCallRawDataFunction$2;->$requestCallback:Lcom/motorola/actioncore/screenhelper/entity/RequestCallback;

    invoke-static {p0, p1}, Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunction;->callbackRequestFunction(Lcom/motorola/actioncore/screenhelper/entity/RequestCallback;Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionResult;)V

    return-void

    :pswitch_0
    check-cast p1, Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionResult;

    iget-object p0, p0, Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionRequest$specialCallRawDataFunction$2;->$requestCallback:Lcom/motorola/actioncore/screenhelper/entity/RequestCallback;

    invoke-static {p0, p1}, Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunction;->callbackRequestFunction(Lcom/motorola/actioncore/screenhelper/entity/RequestCallback;Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionResult;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
