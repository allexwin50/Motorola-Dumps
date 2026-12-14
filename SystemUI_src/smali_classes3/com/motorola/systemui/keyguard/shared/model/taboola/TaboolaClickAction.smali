.class public final enum Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaClickAction;
.super Ljava/lang/Enum;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaClickAction;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaClickAction;

.field public static final enum ACCEPT:Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaClickAction;

.field public static final enum DISMISS:Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaClickAction;

.field public static final enum DONT_SHOW_AGAIN:Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaClickAction;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaClickAction;

    const-string v1, "ACCEPT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaClickAction;->ACCEPT:Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaClickAction;

    new-instance v1, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaClickAction;

    const-string v2, "DISMISS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaClickAction;->DISMISS:Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaClickAction;

    new-instance v2, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaClickAction;

    const-string v3, "DONT_SHOW_AGAIN"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaClickAction;->DONT_SHOW_AGAIN:Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaClickAction;

    filled-new-array {v0, v1, v2}, [Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaClickAction;

    move-result-object v0

    sput-object v0, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaClickAction;->$VALUES:[Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaClickAction;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaClickAction;
    .locals 1

    const-class v0, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaClickAction;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaClickAction;

    return-object p0
.end method

.method public static values()[Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaClickAction;
    .locals 1

    sget-object v0, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaClickAction;->$VALUES:[Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaClickAction;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaClickAction;

    return-object v0
.end method
