.class public final enum Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesQSRuleEnum;
.super Ljava/lang/Enum;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesQSRuleEnum;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesQSRuleEnum;

.field public static final enum BYPASS_ALLOW_CARD:Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesQSRuleEnum;

.field public static final enum DISABLE_CLICK:Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesQSRuleEnum;

.field public static final enum HIDE:Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesQSRuleEnum;

.field public static final enum STATE_INACTIVE:Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesQSRuleEnum;

.field public static final enum STATE_UNAVAILABLE:Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesQSRuleEnum;


# instance fields
.field private final bit:J


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesQSRuleEnum;

    const/4 v1, 0x0

    const-wide/16 v2, 0x1

    const-string v4, "BYPASS_ALLOW_CARD"

    invoke-direct {v0, v4, v1, v2, v3}, Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesQSRuleEnum;-><init>(Ljava/lang/String;IJ)V

    sput-object v0, Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesQSRuleEnum;->BYPASS_ALLOW_CARD:Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesQSRuleEnum;

    new-instance v1, Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesQSRuleEnum;

    const/4 v2, 0x1

    const-wide/16 v3, 0x2

    const-string v5, "STATE_UNAVAILABLE"

    invoke-direct {v1, v5, v2, v3, v4}, Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesQSRuleEnum;-><init>(Ljava/lang/String;IJ)V

    sput-object v1, Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesQSRuleEnum;->STATE_UNAVAILABLE:Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesQSRuleEnum;

    new-instance v2, Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesQSRuleEnum;

    const/4 v3, 0x2

    const-wide/16 v4, 0x4

    const-string v6, "STATE_INACTIVE"

    invoke-direct {v2, v6, v3, v4, v5}, Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesQSRuleEnum;-><init>(Ljava/lang/String;IJ)V

    sput-object v2, Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesQSRuleEnum;->STATE_INACTIVE:Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesQSRuleEnum;

    new-instance v3, Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesQSRuleEnum;

    const/4 v4, 0x3

    const-wide/16 v5, 0x8

    const-string v7, "DISABLE_CLICK"

    invoke-direct {v3, v7, v4, v5, v6}, Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesQSRuleEnum;-><init>(Ljava/lang/String;IJ)V

    sput-object v3, Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesQSRuleEnum;->DISABLE_CLICK:Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesQSRuleEnum;

    new-instance v4, Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesQSRuleEnum;

    const/4 v5, 0x4

    const-wide/16 v6, 0x10

    const-string v8, "HIDE"

    invoke-direct {v4, v8, v5, v6, v7}, Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesQSRuleEnum;-><init>(Ljava/lang/String;IJ)V

    sput-object v4, Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesQSRuleEnum;->HIDE:Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesQSRuleEnum;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesQSRuleEnum;

    move-result-object v0

    sput-object v0, Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesQSRuleEnum;->$VALUES:[Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesQSRuleEnum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-wide p3, p0, Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesQSRuleEnum;->bit:J

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesQSRuleEnum;
    .locals 1

    const-class v0, Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesQSRuleEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesQSRuleEnum;

    return-object p0
.end method

.method public static values()[Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesQSRuleEnum;
    .locals 1

    sget-object v0, Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesQSRuleEnum;->$VALUES:[Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesQSRuleEnum;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesQSRuleEnum;

    return-object v0
.end method


# virtual methods
.method public final getBit()J
    .locals 2

    iget-wide v0, p0, Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesQSRuleEnum;->bit:J

    return-wide v0
.end method
