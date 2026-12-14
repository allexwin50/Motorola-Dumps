.class public final enum Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$PanelState;
.super Ljava/lang/Enum;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$PanelState;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$PanelState;

.field public static final enum None:Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$PanelState;

.field public static final enum Notification:Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$PanelState;

.field public static final enum QS:Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$PanelState;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$PanelState;

    const-string v1, "None"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$PanelState;->None:Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$PanelState;

    new-instance v1, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$PanelState;

    const-string v2, "Notification"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$PanelState;->Notification:Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$PanelState;

    new-instance v2, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$PanelState;

    const-string v3, "QS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$PanelState;->QS:Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$PanelState;

    filled-new-array {v0, v1, v2}, [Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$PanelState;

    move-result-object v0

    sput-object v0, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$PanelState;->$VALUES:[Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$PanelState;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$PanelState;
    .locals 1

    const-class v0, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$PanelState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$PanelState;

    return-object p0
.end method

.method public static values()[Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$PanelState;
    .locals 1

    sget-object v0, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$PanelState;->$VALUES:[Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$PanelState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$PanelState;

    return-object v0
.end method
