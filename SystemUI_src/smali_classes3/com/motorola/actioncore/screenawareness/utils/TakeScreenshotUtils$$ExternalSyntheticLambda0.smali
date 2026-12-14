.class public final synthetic Lcom/motorola/actioncore/screenawareness/utils/TakeScreenshotUtils$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Ljava/util/function/Consumer;

.field public synthetic f$1:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/actioncore/screenawareness/utils/TakeScreenshotUtils$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/motorola/actioncore/screenawareness/utils/TakeScreenshotUtils$$ExternalSyntheticLambda0;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/motorola/actioncore/screenawareness/utils/TakeScreenshotUtils$$ExternalSyntheticLambda0;->f$0:Ljava/util/function/Consumer;

    iget-object p0, p0, Lcom/motorola/actioncore/screenawareness/utils/TakeScreenshotUtils$$ExternalSyntheticLambda0;->f$1:Landroid/content/Context;

    check-cast p1, Landroid/os/IBinder;

    invoke-static {v0, p0, p1}, Lcom/motorola/actioncore/screenawareness/utils/TakeScreenshotUtils;->$r8$lambda$R2RNwPjtqZ5ubiHWt-H47LwhVhU(Ljava/util/function/Consumer;Landroid/content/Context;Landroid/os/IBinder;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/motorola/actioncore/screenawareness/utils/TakeScreenshotUtils$$ExternalSyntheticLambda0;->f$0:Ljava/util/function/Consumer;

    iget-object p0, p0, Lcom/motorola/actioncore/screenawareness/utils/TakeScreenshotUtils$$ExternalSyntheticLambda0;->f$1:Landroid/content/Context;

    check-cast p1, Landroid/os/IBinder;

    invoke-static {v0, p0, p1}, Lcom/motorola/actioncore/screenawareness/utils/TakeScreenshotUtils;->$r8$lambda$LFcXow0k6bMbvEwnO3EZ2h848tY(Ljava/util/function/Consumer;Landroid/content/Context;Landroid/os/IBinder;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
