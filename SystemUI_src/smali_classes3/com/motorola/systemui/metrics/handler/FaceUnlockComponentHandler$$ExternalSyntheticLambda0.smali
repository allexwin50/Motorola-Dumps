.class public final synthetic Lcom/motorola/systemui/metrics/handler/FaceUnlockComponentHandler$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue$IOnCustomEventCallback;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/systemui/metrics/handler/FaceUnlockComponentHandler$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCustomCommand(Lcom/motorola/systemui/metrics/values/BasicPreferencesStatusValue;[Ljava/lang/Object;)V
    .locals 1

    iget p0, p0, Lcom/motorola/systemui/metrics/handler/FaceUnlockComponentHandler$$ExternalSyntheticLambda0;->$r8$classId:I

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    aget-object p0, p2, v0

    iput-object p0, p1, Lcom/motorola/systemui/metrics/values/BasicPreferencesStatusValue;->value:Ljava/lang/Object;

    return-void

    :pswitch_0
    aget-object p0, p2, v0

    check-cast p0, Ljava/lang/Integer;

    iput-object p0, p1, Lcom/motorola/systemui/metrics/values/BasicPreferencesStatusValue;->value:Ljava/lang/Object;

    return-void

    :pswitch_1
    aget-object p0, p2, v0

    iput-object p0, p1, Lcom/motorola/systemui/metrics/values/BasicPreferencesStatusValue;->value:Ljava/lang/Object;

    return-void

    :pswitch_2
    aget-object p0, p2, v0

    check-cast p0, Ljava/lang/Integer;

    iput-object p0, p1, Lcom/motorola/systemui/metrics/values/BasicPreferencesStatusValue;->value:Ljava/lang/Object;

    return-void

    :pswitch_3
    aget-object p0, p2, v0

    check-cast p0, Ljava/lang/Integer;

    iput-object p0, p1, Lcom/motorola/systemui/metrics/values/BasicPreferencesStatusValue;->value:Ljava/lang/Object;

    return-void

    :pswitch_4
    aget-object p0, p2, v0

    check-cast p0, Ljava/lang/Boolean;

    iput-object p0, p1, Lcom/motorola/systemui/metrics/values/BasicPreferencesStatusValue;->value:Ljava/lang/Object;

    return-void

    :pswitch_5
    aget-object p0, p2, v0

    check-cast p0, Ljava/lang/Boolean;

    iput-object p0, p1, Lcom/motorola/systemui/metrics/values/BasicPreferencesStatusValue;->value:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
