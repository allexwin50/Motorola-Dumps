.class public final enum Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor$DwellRipplePhase;
.super Ljava/lang/Enum;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor$DwellRipplePhase;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor$DwellRipplePhase;

.field public static final enum FADE_OUT:Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor$DwellRipplePhase;

.field public static final enum IDLE:Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor$DwellRipplePhase;

.field public static final enum PULSE_OUT:Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor$DwellRipplePhase;

.field public static final enum RETRACT:Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor$DwellRipplePhase;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor$DwellRipplePhase;

    const-string v1, "IDLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor$DwellRipplePhase;->IDLE:Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor$DwellRipplePhase;

    new-instance v1, Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor$DwellRipplePhase;

    const-string v2, "PULSE_OUT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor$DwellRipplePhase;->PULSE_OUT:Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor$DwellRipplePhase;

    new-instance v2, Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor$DwellRipplePhase;

    const-string v3, "FADE_OUT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor$DwellRipplePhase;->FADE_OUT:Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor$DwellRipplePhase;

    new-instance v3, Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor$DwellRipplePhase;

    const-string v4, "RETRACT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor$DwellRipplePhase;->RETRACT:Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor$DwellRipplePhase;

    filled-new-array {v0, v1, v2, v3}, [Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor$DwellRipplePhase;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor$DwellRipplePhase;->$VALUES:[Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor$DwellRipplePhase;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor$DwellRipplePhase;
    .locals 1

    const-class v0, Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor$DwellRipplePhase;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor$DwellRipplePhase;

    return-object p0
.end method

.method public static values()[Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor$DwellRipplePhase;
    .locals 1

    sget-object v0, Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor$DwellRipplePhase;->$VALUES:[Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor$DwellRipplePhase;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor$DwellRipplePhase;

    return-object v0
.end method
