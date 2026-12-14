.class public final enum Lcom/android/systemui/topwindoweffects/domain/interactor/PowerButtonSemantics;
.super Ljava/lang/Enum;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/systemui/topwindoweffects/domain/interactor/PowerButtonSemantics;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/android/systemui/topwindoweffects/domain/interactor/PowerButtonSemantics;

.field public static final enum CANCEL_SQUEEZE:Lcom/android/systemui/topwindoweffects/domain/interactor/PowerButtonSemantics;

.field public static final enum PLAY_DEFAULT_ASSISTANT_HAPTICS:Lcom/android/systemui/topwindoweffects/domain/interactor/PowerButtonSemantics;

.field public static final enum START_SQUEEZE_WITH_RUMBLE:Lcom/android/systemui/topwindoweffects/domain/interactor/PowerButtonSemantics;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/android/systemui/topwindoweffects/domain/interactor/PowerButtonSemantics;

    const-string v1, "START_SQUEEZE_WITHOUT_RUMBLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lcom/android/systemui/topwindoweffects/domain/interactor/PowerButtonSemantics;

    const-string v2, "START_SQUEEZE_WITH_RUMBLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/android/systemui/topwindoweffects/domain/interactor/PowerButtonSemantics;->START_SQUEEZE_WITH_RUMBLE:Lcom/android/systemui/topwindoweffects/domain/interactor/PowerButtonSemantics;

    new-instance v2, Lcom/android/systemui/topwindoweffects/domain/interactor/PowerButtonSemantics;

    const-string v3, "CANCEL_SQUEEZE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/android/systemui/topwindoweffects/domain/interactor/PowerButtonSemantics;->CANCEL_SQUEEZE:Lcom/android/systemui/topwindoweffects/domain/interactor/PowerButtonSemantics;

    new-instance v3, Lcom/android/systemui/topwindoweffects/domain/interactor/PowerButtonSemantics;

    const-string v4, "PLAY_DEFAULT_ASSISTANT_HAPTICS"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/android/systemui/topwindoweffects/domain/interactor/PowerButtonSemantics;->PLAY_DEFAULT_ASSISTANT_HAPTICS:Lcom/android/systemui/topwindoweffects/domain/interactor/PowerButtonSemantics;

    filled-new-array {v0, v1, v2, v3}, [Lcom/android/systemui/topwindoweffects/domain/interactor/PowerButtonSemantics;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/topwindoweffects/domain/interactor/PowerButtonSemantics;->$VALUES:[Lcom/android/systemui/topwindoweffects/domain/interactor/PowerButtonSemantics;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/systemui/topwindoweffects/domain/interactor/PowerButtonSemantics;
    .locals 1

    const-class v0, Lcom/android/systemui/topwindoweffects/domain/interactor/PowerButtonSemantics;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/topwindoweffects/domain/interactor/PowerButtonSemantics;

    return-object p0
.end method

.method public static values()[Lcom/android/systemui/topwindoweffects/domain/interactor/PowerButtonSemantics;
    .locals 1

    sget-object v0, Lcom/android/systemui/topwindoweffects/domain/interactor/PowerButtonSemantics;->$VALUES:[Lcom/android/systemui/topwindoweffects/domain/interactor/PowerButtonSemantics;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/systemui/topwindoweffects/domain/interactor/PowerButtonSemantics;

    return-object v0
.end method
