.class public final enum Lcom/android/systemui/bouncer/shared/logging/BouncerUiEvent;
.super Ljava/lang/Enum;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/internal/logging/UiEventLogger$UiEventEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/systemui/bouncer/shared/logging/BouncerUiEvent;",
        ">;",
        "Lcom/android/internal/logging/UiEventLogger$UiEventEnum;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/android/systemui/bouncer/shared/logging/BouncerUiEvent;

.field public static final enum ALTERNATE_BOUNCER_SHOWN:Lcom/android/systemui/bouncer/shared/logging/BouncerUiEvent;

.field public static final enum BOUNCER_FAILURE_PASSWORD:Lcom/android/systemui/bouncer/shared/logging/BouncerUiEvent;

.field public static final enum BOUNCER_FAILURE_PATTERN:Lcom/android/systemui/bouncer/shared/logging/BouncerUiEvent;

.field public static final enum BOUNCER_FAILURE_PIN:Lcom/android/systemui/bouncer/shared/logging/BouncerUiEvent;

.field public static final enum BOUNCER_PASSWORD_FAILURE:Lcom/android/systemui/bouncer/shared/logging/BouncerUiEvent;

.field public static final enum BOUNCER_PASSWORD_SUCCESS:Lcom/android/systemui/bouncer/shared/logging/BouncerUiEvent;

.field public static final enum BOUNCER_SUCCESS_PASSWORD:Lcom/android/systemui/bouncer/shared/logging/BouncerUiEvent;

.field public static final enum BOUNCER_SUCCESS_PATTERN:Lcom/android/systemui/bouncer/shared/logging/BouncerUiEvent;

.field public static final enum BOUNCER_SUCCESS_PIN:Lcom/android/systemui/bouncer/shared/logging/BouncerUiEvent;


# instance fields
.field private final _id:I


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lcom/android/systemui/bouncer/shared/logging/BouncerUiEvent;

    const/4 v1, 0x0

    const/16 v2, 0x19d

    const-string v3, "BOUNCER_DISMISS_EXTENDED_ACCESS"

    invoke-direct {v0, v3, v1, v2}, Lcom/android/systemui/bouncer/shared/logging/BouncerUiEvent;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lcom/android/systemui/bouncer/shared/logging/BouncerUiEvent;

    const/4 v2, 0x1

    const/16 v3, 0x1a2

    const-string v4, "BOUNCER_PASSWORD_SUCCESS"

    invoke-direct {v1, v4, v2, v3}, Lcom/android/systemui/bouncer/shared/logging/BouncerUiEvent;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lcom/android/systemui/bouncer/shared/logging/BouncerUiEvent;

    const/4 v3, 0x2

    const/16 v4, 0x1a3

    const-string v5, "BOUNCER_PASSWORD_FAILURE"

    invoke-direct {v2, v5, v3, v4}, Lcom/android/systemui/bouncer/shared/logging/BouncerUiEvent;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lcom/android/systemui/bouncer/shared/logging/BouncerUiEvent;

    const/4 v4, 0x3

    const/16 v5, 0xa11

    const-string v6, "ALTERNATE_BOUNCER_SHOWN"

    invoke-direct {v3, v6, v4, v5}, Lcom/android/systemui/bouncer/shared/logging/BouncerUiEvent;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/android/systemui/bouncer/shared/logging/BouncerUiEvent;->ALTERNATE_BOUNCER_SHOWN:Lcom/android/systemui/bouncer/shared/logging/BouncerUiEvent;

    new-instance v4, Lcom/android/systemui/bouncer/shared/logging/BouncerUiEvent;

    const/4 v5, 0x4

    const/16 v6, 0xa12

    const-string v7, "BOUNCER_SUCCESS_PASSWORD"

    invoke-direct {v4, v7, v5, v6}, Lcom/android/systemui/bouncer/shared/logging/BouncerUiEvent;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/android/systemui/bouncer/shared/logging/BouncerUiEvent;->BOUNCER_SUCCESS_PASSWORD:Lcom/android/systemui/bouncer/shared/logging/BouncerUiEvent;

    new-instance v5, Lcom/android/systemui/bouncer/shared/logging/BouncerUiEvent;

    const/4 v6, 0x5

    const/16 v7, 0xa13

    const-string v8, "BOUNCER_SUCCESS_PIN"

    invoke-direct {v5, v8, v6, v7}, Lcom/android/systemui/bouncer/shared/logging/BouncerUiEvent;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/android/systemui/bouncer/shared/logging/BouncerUiEvent;->BOUNCER_SUCCESS_PIN:Lcom/android/systemui/bouncer/shared/logging/BouncerUiEvent;

    new-instance v6, Lcom/android/systemui/bouncer/shared/logging/BouncerUiEvent;

    const/4 v7, 0x6

    const/16 v8, 0xa14

    const-string v9, "BOUNCER_SUCCESS_PATTERN"

    invoke-direct {v6, v9, v7, v8}, Lcom/android/systemui/bouncer/shared/logging/BouncerUiEvent;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/android/systemui/bouncer/shared/logging/BouncerUiEvent;->BOUNCER_SUCCESS_PATTERN:Lcom/android/systemui/bouncer/shared/logging/BouncerUiEvent;

    new-instance v7, Lcom/android/systemui/bouncer/shared/logging/BouncerUiEvent;

    const/4 v8, 0x7

    const/16 v9, 0xa15

    const-string v10, "BOUNCER_FAILURE_PASSWORD"

    invoke-direct {v7, v10, v8, v9}, Lcom/android/systemui/bouncer/shared/logging/BouncerUiEvent;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/android/systemui/bouncer/shared/logging/BouncerUiEvent;->BOUNCER_FAILURE_PASSWORD:Lcom/android/systemui/bouncer/shared/logging/BouncerUiEvent;

    new-instance v8, Lcom/android/systemui/bouncer/shared/logging/BouncerUiEvent;

    const/16 v9, 0x8

    const/16 v10, 0xa16

    const-string v11, "BOUNCER_FAILURE_PIN"

    invoke-direct {v8, v11, v9, v10}, Lcom/android/systemui/bouncer/shared/logging/BouncerUiEvent;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/android/systemui/bouncer/shared/logging/BouncerUiEvent;->BOUNCER_FAILURE_PIN:Lcom/android/systemui/bouncer/shared/logging/BouncerUiEvent;

    new-instance v9, Lcom/android/systemui/bouncer/shared/logging/BouncerUiEvent;

    const/16 v10, 0x9

    const/16 v11, 0xa17

    const-string v12, "BOUNCER_FAILURE_PATTERN"

    invoke-direct {v9, v12, v10, v11}, Lcom/android/systemui/bouncer/shared/logging/BouncerUiEvent;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/android/systemui/bouncer/shared/logging/BouncerUiEvent;->BOUNCER_FAILURE_PATTERN:Lcom/android/systemui/bouncer/shared/logging/BouncerUiEvent;

    filled-new-array/range {v0 .. v9}, [Lcom/android/systemui/bouncer/shared/logging/BouncerUiEvent;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/bouncer/shared/logging/BouncerUiEvent;->$VALUES:[Lcom/android/systemui/bouncer/shared/logging/BouncerUiEvent;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/android/systemui/bouncer/shared/logging/BouncerUiEvent;->_id:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/systemui/bouncer/shared/logging/BouncerUiEvent;
    .locals 1

    const-class v0, Lcom/android/systemui/bouncer/shared/logging/BouncerUiEvent;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/bouncer/shared/logging/BouncerUiEvent;

    return-object p0
.end method

.method public static values()[Lcom/android/systemui/bouncer/shared/logging/BouncerUiEvent;
    .locals 1

    sget-object v0, Lcom/android/systemui/bouncer/shared/logging/BouncerUiEvent;->$VALUES:[Lcom/android/systemui/bouncer/shared/logging/BouncerUiEvent;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/systemui/bouncer/shared/logging/BouncerUiEvent;

    return-object v0
.end method


# virtual methods
.method public final getId()I
    .locals 0

    iget p0, p0, Lcom/android/systemui/bouncer/shared/logging/BouncerUiEvent;->_id:I

    return p0
.end method
