.class public abstract Lcom/motorola/wm/shell/draganddrop/MotoDropZoneControllerType;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static getZoneControllerName(I)Ljava/lang/String;
    .locals 1

    packed-switch p0, :pswitch_data_0

    const-string v0, "INVALID Controller:"

    invoke-static {p0, v0}, Landroidx/appcompat/view/menu/SubMenuBuilder$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string p0, "3_SPLIT_IMMERSIVE"

    return-object p0

    :pswitch_1
    const-string p0, "3_SPLIT_HORIZONTAL"

    return-object p0

    :pswitch_2
    const-string p0, "2_SPLIT_VERTICAL"

    return-object p0

    :pswitch_3
    const-string p0, "2_SPLIT_IMMERSIVE"

    return-object p0

    :pswitch_4
    const-string p0, "2_SPLIT_HORIZONTAL"

    return-object p0

    :pswitch_5
    const-string p0, "HOMESCREEN"

    return-object p0

    :pswitch_6
    const-string p0, "FULLSCREEN"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
