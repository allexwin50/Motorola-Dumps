.class public final synthetic Lcom/motorola/actioncore/screenawareness/utils/MotoScreenAwarenessUtils$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Z


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/actioncore/screenawareness/utils/MotoScreenAwarenessUtils$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Lcom/motorola/actioncore/screenawareness/utils/MotoScreenAwarenessUtils$$ExternalSyntheticLambda0;->$r8$classId:I

    iget-boolean p0, p0, Lcom/motorola/actioncore/screenawareness/utils/MotoScreenAwarenessUtils$$ExternalSyntheticLambda0;->f$0:Z

    check-cast p1, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lcom/motorola/actioncore/screenawareness/utils/MotoScreenAwarenessUtils;->$r8$lambda$J9mCchYIpelBFNzkJKbRNyNa8kk(ZLcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;)Z

    move-result p0

    return p0

    :pswitch_0
    invoke-static {p0, p1}, Lcom/motorola/actioncore/screenawareness/utils/MotoScreenAwarenessUtils;->$r8$lambda$8aIGNC38S4QKkKSz7h_0G1RyNCY(ZLcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
