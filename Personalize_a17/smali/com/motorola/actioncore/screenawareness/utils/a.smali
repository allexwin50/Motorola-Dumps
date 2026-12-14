.class public final synthetic Lcom/motorola/actioncore/screenawareness/utils/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(ZI)V
    .locals 0

    iput p2, p0, Lcom/motorola/actioncore/screenawareness/utils/a;->a:I

    iput-boolean p1, p0, Lcom/motorola/actioncore/screenawareness/utils/a;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Lcom/motorola/actioncore/screenawareness/utils/a;->a:I

    iget-boolean p0, p0, Lcom/motorola/actioncore/screenawareness/utils/a;->b:Z

    check-cast p1, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lcom/motorola/actioncore/screenawareness/utils/MotoScreenAwarenessUtils;->a(ZLcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;)Z

    move-result p0

    return p0

    :pswitch_0
    invoke-static {p0, p1}, Lcom/motorola/actioncore/screenawareness/utils/MotoScreenAwarenessUtils;->b(ZLcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
