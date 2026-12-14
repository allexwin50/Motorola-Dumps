.class public final Lcom/motorola/systemui/qs/MotoCustomTilesManager$PowerSharingTile;
.super Lcom/motorola/systemui/qs/MotoCustomTilesManager$MotoCustomTile;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(Lcom/motorola/systemui/qs/MotoCustomTilesManager;I)V
    .locals 0

    iput p2, p0, Lcom/motorola/systemui/qs/MotoCustomTilesManager$PowerSharingTile;->$r8$classId:I

    invoke-direct {p0, p1}, Lcom/motorola/systemui/qs/MotoCustomTilesManager$MotoCustomTile;-><init>(Lcom/motorola/systemui/qs/MotoCustomTilesManager;)V

    return-void
.end method


# virtual methods
.method public final getClassName()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lcom/motorola/systemui/qs/MotoCustomTilesManager$PowerSharingTile;->$r8$classId:I

    packed-switch p0, :pswitch_data_0

    const-string p0, ".env.SystemUpdateQSTile"

    return-object p0

    :pswitch_0
    const-string p0, ".charging.wireless.PSWirelessTitleService"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public getPackageFlags()I
    .locals 1

    iget v0, p0, Lcom/motorola/systemui/qs/MotoCustomTilesManager$PowerSharingTile;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lcom/motorola/systemui/qs/MotoCustomTilesManager$MotoCustomTile;->getPackageFlags()I

    move-result p0

    return p0

    :pswitch_0
    const p0, 0xc0200

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getPackageName()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lcom/motorola/systemui/qs/MotoCustomTilesManager$PowerSharingTile;->$r8$classId:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "com.motorola.ccc.ota"

    return-object p0

    :pswitch_0
    const-string p0, "com.motorola.coresettingsext"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public isCliTrust()Z
    .locals 1

    iget v0, p0, Lcom/motorola/systemui/qs/MotoCustomTilesManager$PowerSharingTile;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lcom/motorola/systemui/qs/MotoCustomTilesManager$MotoCustomTile;->isCliTrust()Z

    move-result p0

    return p0

    :pswitch_0
    const/4 p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
