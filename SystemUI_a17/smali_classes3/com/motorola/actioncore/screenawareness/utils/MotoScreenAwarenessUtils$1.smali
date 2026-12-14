.class Lcom/motorola/actioncore/screenawareness/utils/MotoScreenAwarenessUtils$1;
.super Lcom/motorola/actioncore/screenawareness/MotoRawDataFunctionCallback;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field final synthetic val$callback:Ljava/util/function/BiConsumer;


# direct methods
.method public constructor <init>(Ljava/util/function/BiConsumer;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/actioncore/screenawareness/utils/MotoScreenAwarenessUtils$1;->val$callback:Ljava/util/function/BiConsumer;

    invoke-direct {p0}, Lcom/motorola/actioncore/screenawareness/MotoRawDataFunctionCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public callbackRequestRawDataFunction(Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;)V
    .locals 1
    .param p1    # Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/motorola/actioncore/screenawareness/utils/MotoScreenAwarenessUtils$1;->val$callback:Ljava/util/function/BiConsumer;

    if-nez p1, :cond_0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "can\'t parse callback result"

    invoke-interface {p0, p1, v0}, Ljava/util/function/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-boolean v0, p1, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;->return_status:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object p1, p1, Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;->result_msg:Ljava/lang/String;

    invoke-interface {p0, v0, p1}, Ljava/util/function/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
