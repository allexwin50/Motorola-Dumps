.class public final enum Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$Position;
.super Ljava/lang/Enum;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$Position;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$Position;

.field public static final enum End:Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$Position;

.field public static final enum Start:Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$Position;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$Position;

    const-string v1, "Start"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$Position;->Start:Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$Position;

    new-instance v1, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$Position;

    const-string v2, "End"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$Position;->End:Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$Position;

    filled-new-array {v0, v1}, [Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$Position;

    move-result-object v0

    sput-object v0, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$Position;->$VALUES:[Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$Position;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$Position;
    .locals 1

    const-class v0, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$Position;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$Position;

    return-object p0
.end method

.method public static values()[Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$Position;
    .locals 1

    sget-object v0, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$Position;->$VALUES:[Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$Position;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$Position;

    return-object v0
.end method
