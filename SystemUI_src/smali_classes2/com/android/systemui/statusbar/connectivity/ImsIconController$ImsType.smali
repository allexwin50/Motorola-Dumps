.class public final enum Lcom/android/systemui/statusbar/connectivity/ImsIconController$ImsType;
.super Ljava/lang/Enum;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/systemui/statusbar/connectivity/ImsIconController$ImsType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/android/systemui/statusbar/connectivity/ImsIconController$ImsType;

.field public static final enum INVALID_STATE:Lcom/android/systemui/statusbar/connectivity/ImsIconController$ImsType;

.field public static final enum VOLTE_STATE:Lcom/android/systemui/statusbar/connectivity/ImsIconController$ImsType;

.field public static final enum VONR_STATE:Lcom/android/systemui/statusbar/connectivity/ImsIconController$ImsType;

.field public static final enum VOWIFI_NO_READY_STATE:Lcom/android/systemui/statusbar/connectivity/ImsIconController$ImsType;

.field public static final enum VOWIFI_STATE:Lcom/android/systemui/statusbar/connectivity/ImsIconController$ImsType;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/android/systemui/statusbar/connectivity/ImsIconController$ImsType;

    const-string v1, "INVALID_STATE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/systemui/statusbar/connectivity/ImsIconController$ImsType;->INVALID_STATE:Lcom/android/systemui/statusbar/connectivity/ImsIconController$ImsType;

    new-instance v1, Lcom/android/systemui/statusbar/connectivity/ImsIconController$ImsType;

    const-string v2, "VOWIFI_NO_READY_STATE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/android/systemui/statusbar/connectivity/ImsIconController$ImsType;->VOWIFI_NO_READY_STATE:Lcom/android/systemui/statusbar/connectivity/ImsIconController$ImsType;

    new-instance v2, Lcom/android/systemui/statusbar/connectivity/ImsIconController$ImsType;

    const-string v3, "VOWIFI_STATE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/android/systemui/statusbar/connectivity/ImsIconController$ImsType;->VOWIFI_STATE:Lcom/android/systemui/statusbar/connectivity/ImsIconController$ImsType;

    new-instance v3, Lcom/android/systemui/statusbar/connectivity/ImsIconController$ImsType;

    const-string v4, "VOLTE_STATE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/android/systemui/statusbar/connectivity/ImsIconController$ImsType;->VOLTE_STATE:Lcom/android/systemui/statusbar/connectivity/ImsIconController$ImsType;

    new-instance v4, Lcom/android/systemui/statusbar/connectivity/ImsIconController$ImsType;

    const-string v5, "VONR_STATE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/android/systemui/statusbar/connectivity/ImsIconController$ImsType;->VONR_STATE:Lcom/android/systemui/statusbar/connectivity/ImsIconController$ImsType;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/android/systemui/statusbar/connectivity/ImsIconController$ImsType;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/statusbar/connectivity/ImsIconController$ImsType;->$VALUES:[Lcom/android/systemui/statusbar/connectivity/ImsIconController$ImsType;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/systemui/statusbar/connectivity/ImsIconController$ImsType;
    .locals 1

    const-class v0, Lcom/android/systemui/statusbar/connectivity/ImsIconController$ImsType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/statusbar/connectivity/ImsIconController$ImsType;

    return-object p0
.end method

.method public static values()[Lcom/android/systemui/statusbar/connectivity/ImsIconController$ImsType;
    .locals 1

    sget-object v0, Lcom/android/systemui/statusbar/connectivity/ImsIconController$ImsType;->$VALUES:[Lcom/android/systemui/statusbar/connectivity/ImsIconController$ImsType;

    invoke-virtual {v0}, [Lcom/android/systemui/statusbar/connectivity/ImsIconController$ImsType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/systemui/statusbar/connectivity/ImsIconController$ImsType;

    return-object v0
.end method
