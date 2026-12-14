.class public final Lcom/motorola/systemui/metrics/handler/LiveContentComponentHandler$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue$IOnCustomEventCallback;


# static fields
.field public static final INSTANCE:Lcom/motorola/systemui/metrics/handler/LiveContentComponentHandler$1;

.field public static final INSTANCE$1:Lcom/motorola/systemui/metrics/handler/LiveContentComponentHandler$1;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/motorola/systemui/metrics/handler/LiveContentComponentHandler$1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/motorola/systemui/metrics/handler/LiveContentComponentHandler$1;-><init>(I)V

    sput-object v0, Lcom/motorola/systemui/metrics/handler/LiveContentComponentHandler$1;->INSTANCE:Lcom/motorola/systemui/metrics/handler/LiveContentComponentHandler$1;

    new-instance v0, Lcom/motorola/systemui/metrics/handler/LiveContentComponentHandler$1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/motorola/systemui/metrics/handler/LiveContentComponentHandler$1;-><init>(I)V

    sput-object v0, Lcom/motorola/systemui/metrics/handler/LiveContentComponentHandler$1;->INSTANCE$1:Lcom/motorola/systemui/metrics/handler/LiveContentComponentHandler$1;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/systemui/metrics/handler/LiveContentComponentHandler$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCustomCommand(Lcom/motorola/systemui/metrics/values/BasicPreferencesStatusValue;[Ljava/lang/Object;)V
    .locals 0

    iget p0, p0, Lcom/motorola/systemui/metrics/handler/LiveContentComponentHandler$1;->$r8$classId:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, p1, Lcom/motorola/systemui/metrics/values/BasicPreferencesStatusValue;->value:Ljava/lang/Object;

    return-void

    :pswitch_0
    const/4 p0, 0x0

    aget-object p0, p2, p0

    instance-of p2, p0, Ljava/lang/Integer;

    if-eqz p2, :cond_0

    check-cast p0, Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p1}, Lcom/motorola/systemui/metrics/values/BasicPreferencesStatusValue;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-static {p2, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, p1, Lcom/motorola/systemui/metrics/values/BasicPreferencesStatusValue;->value:Ljava/lang/Object;

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
