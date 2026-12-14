.class public final synthetic Lcom/motorola/systemui/debug/NotificationMemoryWatcher$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/motorola/systemui/debug/NotificationMemoryWatcher;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/systemui/debug/NotificationMemoryWatcher$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/motorola/systemui/debug/NotificationMemoryWatcher$$ExternalSyntheticLambda0;->$r8$classId:I

    iget-object p0, p0, Lcom/motorola/systemui/debug/NotificationMemoryWatcher$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/debug/NotificationMemoryWatcher;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcom/motorola/systemui/debug/NotificationMemoryWatcher$listener$2$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/motorola/systemui/debug/NotificationMemoryWatcher$listener$2$1;->this$0:Lcom/motorola/systemui/debug/NotificationMemoryWatcher;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0

    :pswitch_0
    iget-object p0, p0, Lcom/motorola/systemui/debug/NotificationMemoryWatcher;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0c0157

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lcom/motorola/systemui/debug/NotificationMemoryWatcher;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0c0158

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p0

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, Lcom/motorola/systemui/debug/NotificationMemoryWatcher;->bgLooper:Landroid/os/Looper;

    new-instance v1, Lcom/motorola/systemui/debug/NotificationMemoryWatcher$workHandler$2$1;

    invoke-direct {v1, p0, v0}, Lcom/motorola/systemui/debug/NotificationMemoryWatcher$workHandler$2$1;-><init>(Lcom/motorola/systemui/debug/NotificationMemoryWatcher;Landroid/os/Looper;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
