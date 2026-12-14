.class public final Lcom/motorola/systemui/cli/CliDeviceState$Companion;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static fromCLIManager(I)Lcom/motorola/systemui/cli/CliDeviceState;
    .locals 3

    packed-switch p0, :pswitch_data_0

    const-string v0, "CliDeviceState with id "

    const-string v1, " is not supported"

    const-string v2, "CliDeviceState"

    invoke-static {v0, p0, v1, v2}, Landroidx/viewpager/widget/ViewPager$$ExternalSyntheticOutline0;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/motorola/systemui/cli/CliDeviceState;->DEVICE_UNKNOWN:Lcom/motorola/systemui/cli/CliDeviceState;

    return-object p0

    :pswitch_0
    sget-object p0, Lcom/motorola/systemui/cli/CliDeviceState;->DEVICE_OPEN:Lcom/motorola/systemui/cli/CliDeviceState;

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/motorola/systemui/cli/CliDeviceState;->DEVICE_LAPTOP:Lcom/motorola/systemui/cli/CliDeviceState;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/motorola/systemui/cli/CliDeviceState;->DEVICE_STAND:Lcom/motorola/systemui/cli/CliDeviceState;

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/motorola/systemui/cli/CliDeviceState;->DEVICE_TENT:Lcom/motorola/systemui/cli/CliDeviceState;

    return-object p0

    :pswitch_4
    sget-object p0, Lcom/motorola/systemui/cli/CliDeviceState;->DEVICE_CLOSED:Lcom/motorola/systemui/cli/CliDeviceState;

    return-object p0

    :pswitch_5
    sget-object p0, Lcom/motorola/systemui/cli/CliDeviceState;->DEVICE_CLOSED_HALL:Lcom/motorola/systemui/cli/CliDeviceState;

    return-object p0

    :pswitch_6
    sget-object p0, Lcom/motorola/systemui/cli/CliDeviceState;->DEVICE_UNKNOWN:Lcom/motorola/systemui/cli/CliDeviceState;

    return-object p0

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
