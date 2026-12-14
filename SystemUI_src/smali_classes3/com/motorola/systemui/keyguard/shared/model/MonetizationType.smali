.class public final enum Lcom/motorola/systemui/keyguard/shared/model/MonetizationType;
.super Ljava/lang/Enum;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/motorola/systemui/keyguard/shared/model/MonetizationType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/motorola/systemui/keyguard/shared/model/MonetizationType;

.field public static final enum GLANCE:Lcom/motorola/systemui/keyguard/shared/model/MonetizationType;

.field public static final enum NONE:Lcom/motorola/systemui/keyguard/shared/model/MonetizationType;

.field public static final enum PLUGIN:Lcom/motorola/systemui/keyguard/shared/model/MonetizationType;

.field public static final enum TABOOLA:Lcom/motorola/systemui/keyguard/shared/model/MonetizationType;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/motorola/systemui/keyguard/shared/model/MonetizationType;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/motorola/systemui/keyguard/shared/model/MonetizationType;->NONE:Lcom/motorola/systemui/keyguard/shared/model/MonetizationType;

    new-instance v1, Lcom/motorola/systemui/keyguard/shared/model/MonetizationType;

    const-string v2, "GLANCE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/motorola/systemui/keyguard/shared/model/MonetizationType;->GLANCE:Lcom/motorola/systemui/keyguard/shared/model/MonetizationType;

    new-instance v2, Lcom/motorola/systemui/keyguard/shared/model/MonetizationType;

    const-string v3, "PLUGIN"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/motorola/systemui/keyguard/shared/model/MonetizationType;->PLUGIN:Lcom/motorola/systemui/keyguard/shared/model/MonetizationType;

    new-instance v3, Lcom/motorola/systemui/keyguard/shared/model/MonetizationType;

    const-string v4, "TABOOLA"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/motorola/systemui/keyguard/shared/model/MonetizationType;->TABOOLA:Lcom/motorola/systemui/keyguard/shared/model/MonetizationType;

    filled-new-array {v0, v1, v2, v3}, [Lcom/motorola/systemui/keyguard/shared/model/MonetizationType;

    move-result-object v0

    sput-object v0, Lcom/motorola/systemui/keyguard/shared/model/MonetizationType;->$VALUES:[Lcom/motorola/systemui/keyguard/shared/model/MonetizationType;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/motorola/systemui/keyguard/shared/model/MonetizationType;
    .locals 1

    const-class v0, Lcom/motorola/systemui/keyguard/shared/model/MonetizationType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/motorola/systemui/keyguard/shared/model/MonetizationType;

    return-object p0
.end method

.method public static values()[Lcom/motorola/systemui/keyguard/shared/model/MonetizationType;
    .locals 1

    sget-object v0, Lcom/motorola/systemui/keyguard/shared/model/MonetizationType;->$VALUES:[Lcom/motorola/systemui/keyguard/shared/model/MonetizationType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/motorola/systemui/keyguard/shared/model/MonetizationType;

    return-object v0
.end method
