.class public final enum Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;
.super Ljava/lang/Enum;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;

.field public static final Companion:Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType$Companion;

.field public static final enum FIRST_ONBOARDING:Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;

.field public static final enum INTRO:Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;

.field public static final enum NONE:Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;

.field public static final enum RE_CARD:Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;

.field public static final enum RE_ONBOARDING:Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;

.field public static final enum RE_SWIPE:Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;


# instance fields
.field private final jobId:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;

    const/4 v1, 0x0

    const/4 v2, -0x2

    const-string v3, "NONE"

    invoke-direct {v0, v3, v1, v2}, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;->NONE:Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;

    new-instance v1, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;

    const/4 v2, 0x1

    const/4 v3, -0x1

    const-string v4, "INTRO"

    invoke-direct {v1, v4, v2, v3}, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;->INTRO:Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;

    new-instance v2, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;

    const/4 v3, 0x2

    const/16 v4, 0x2582

    const-string v5, "FIRST_ONBOARDING"

    invoke-direct {v2, v5, v3, v4}, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;->FIRST_ONBOARDING:Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;

    new-instance v3, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;

    const/4 v4, 0x3

    const/16 v5, 0x2583

    const-string v6, "RE_ONBOARDING"

    invoke-direct {v3, v6, v4, v5}, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;->RE_ONBOARDING:Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;

    new-instance v4, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;

    const/4 v5, 0x4

    const/16 v6, 0x2584

    const-string v7, "RE_CARD"

    invoke-direct {v4, v7, v5, v6}, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;->RE_CARD:Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;

    new-instance v5, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;

    const/4 v6, 0x5

    const/16 v7, 0x2585

    const-string v8, "RE_SWIPE"

    invoke-direct {v5, v8, v6, v7}, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;->RE_SWIPE:Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;

    filled-new-array/range {v0 .. v5}, [Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;

    move-result-object v0

    sput-object v0, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;->$VALUES:[Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;->Companion:Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;->jobId:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;
    .locals 1

    const-class v0, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;

    return-object p0
.end method

.method public static values()[Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;
    .locals 1

    sget-object v0, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;->$VALUES:[Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;

    return-object v0
.end method


# virtual methods
.method public final getJobId()I
    .locals 0

    iget p0, p0, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;->jobId:I

    return p0
.end method
