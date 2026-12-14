.class public final enum Lcom/android/systemui/customization/clocks/DigitalTimespec;
.super Ljava/lang/Enum;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/systemui/customization/clocks/DigitalTimespec;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/android/systemui/customization/clocks/DigitalTimespec;

.field public static final enum DATE_FORMAT:Lcom/android/systemui/customization/clocks/DigitalTimespec;

.field public static final enum DIGIT_PAIR:Lcom/android/systemui/customization/clocks/DigitalTimespec;

.field public static final enum FIRST_DIGIT:Lcom/android/systemui/customization/clocks/DigitalTimespec;

.field public static final enum SECOND_DIGIT:Lcom/android/systemui/customization/clocks/DigitalTimespec;

.field public static final enum TIME_FULL_FORMAT:Lcom/android/systemui/customization/clocks/DigitalTimespec;


# instance fields
.field private final hourViewId:I

.field private final minuteViewId:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/android/systemui/customization/clocks/DigitalTimespec;

    sget-object v1, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockViewIds;->INSTANCE:Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockViewIds;

    invoke-virtual {v1}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockViewIds;->getTIME_FULL_FORMAT()I

    move-result v2

    invoke-virtual {v1}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockViewIds;->getTIME_FULL_FORMAT()I

    move-result v3

    const-string v4, "TIME_FULL_FORMAT"

    const/4 v5, 0x0

    invoke-direct {v0, v4, v5, v2, v3}, Lcom/android/systemui/customization/clocks/DigitalTimespec;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/android/systemui/customization/clocks/DigitalTimespec;->TIME_FULL_FORMAT:Lcom/android/systemui/customization/clocks/DigitalTimespec;

    new-instance v2, Lcom/android/systemui/customization/clocks/DigitalTimespec;

    invoke-virtual {v1}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockViewIds;->getDATE_FORMAT()I

    move-result v3

    invoke-virtual {v1}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockViewIds;->getDATE_FORMAT()I

    move-result v4

    const-string v5, "DATE_FORMAT"

    const/4 v6, 0x1

    invoke-direct {v2, v5, v6, v3, v4}, Lcom/android/systemui/customization/clocks/DigitalTimespec;-><init>(Ljava/lang/String;III)V

    new-instance v3, Lcom/android/systemui/customization/clocks/DigitalTimespec;

    invoke-virtual {v1}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockViewIds;->getHOUR_DIGIT_PAIR()I

    move-result v4

    invoke-virtual {v1}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockViewIds;->getMINUTE_DIGIT_PAIR()I

    move-result v5

    const-string v6, "DIGIT_PAIR"

    const/4 v7, 0x2

    invoke-direct {v3, v6, v7, v4, v5}, Lcom/android/systemui/customization/clocks/DigitalTimespec;-><init>(Ljava/lang/String;III)V

    sput-object v3, Lcom/android/systemui/customization/clocks/DigitalTimespec;->DIGIT_PAIR:Lcom/android/systemui/customization/clocks/DigitalTimespec;

    new-instance v4, Lcom/android/systemui/customization/clocks/DigitalTimespec;

    invoke-virtual {v1}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockViewIds;->getHOUR_FIRST_DIGIT()I

    move-result v5

    invoke-virtual {v1}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockViewIds;->getMINUTE_FIRST_DIGIT()I

    move-result v6

    const-string v7, "FIRST_DIGIT"

    const/4 v8, 0x3

    invoke-direct {v4, v7, v8, v5, v6}, Lcom/android/systemui/customization/clocks/DigitalTimespec;-><init>(Ljava/lang/String;III)V

    sput-object v4, Lcom/android/systemui/customization/clocks/DigitalTimespec;->FIRST_DIGIT:Lcom/android/systemui/customization/clocks/DigitalTimespec;

    new-instance v5, Lcom/android/systemui/customization/clocks/DigitalTimespec;

    invoke-virtual {v1}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockViewIds;->getHOUR_SECOND_DIGIT()I

    move-result v6

    invoke-virtual {v1}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockViewIds;->getMINUTE_SECOND_DIGIT()I

    move-result v1

    const-string v7, "SECOND_DIGIT"

    const/4 v8, 0x4

    invoke-direct {v5, v7, v8, v6, v1}, Lcom/android/systemui/customization/clocks/DigitalTimespec;-><init>(Ljava/lang/String;III)V

    sput-object v5, Lcom/android/systemui/customization/clocks/DigitalTimespec;->SECOND_DIGIT:Lcom/android/systemui/customization/clocks/DigitalTimespec;

    filled-new-array {v0, v2, v3, v4, v5}, [Lcom/android/systemui/customization/clocks/DigitalTimespec;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/customization/clocks/DigitalTimespec;->$VALUES:[Lcom/android/systemui/customization/clocks/DigitalTimespec;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/android/systemui/customization/clocks/DigitalTimespec;->hourViewId:I

    iput p4, p0, Lcom/android/systemui/customization/clocks/DigitalTimespec;->minuteViewId:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/systemui/customization/clocks/DigitalTimespec;
    .locals 1

    const-class v0, Lcom/android/systemui/customization/clocks/DigitalTimespec;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/customization/clocks/DigitalTimespec;

    return-object p0
.end method

.method public static values()[Lcom/android/systemui/customization/clocks/DigitalTimespec;
    .locals 1

    sget-object v0, Lcom/android/systemui/customization/clocks/DigitalTimespec;->$VALUES:[Lcom/android/systemui/customization/clocks/DigitalTimespec;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/systemui/customization/clocks/DigitalTimespec;

    return-object v0
.end method


# virtual methods
.method public final getViewId(Z)I
    .locals 0

    if-eqz p1, :cond_0

    iget p0, p0, Lcom/android/systemui/customization/clocks/DigitalTimespec;->hourViewId:I

    return p0

    :cond_0
    iget p0, p0, Lcom/android/systemui/customization/clocks/DigitalTimespec;->minuteViewId:I

    return p0
.end method
