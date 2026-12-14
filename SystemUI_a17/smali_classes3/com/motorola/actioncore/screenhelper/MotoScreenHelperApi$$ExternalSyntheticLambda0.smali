.class public final synthetic Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget p0, p0, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi$$ExternalSyntheticLambda0;->$r8$classId:I

    packed-switch p0, :pswitch_data_0

    const-wide v0, 0x12a05f200L

    const-string p0, "collect nodes timeout"

    invoke-static {v0, v1, p0}, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi;->timeoutCheck(JLjava/lang/String;)V

    return-void

    :pswitch_0
    const-wide v0, 0x1a13b8600L

    const-string p0, "request from shl timeout"

    invoke-static {v0, v1, p0}, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi;->timeoutCheck(JLjava/lang/String;)V

    return-void

    :pswitch_1
    const-wide/32 v0, 0x77359400

    const-string p0, "request from wms timeout"

    invoke-static {v0, v1, p0}, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi;->timeoutCheck(JLjava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
