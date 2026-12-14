.class public final enum Lcom/android/systemui/dreams/ui/metrics/DreamSetupUiEvent;
.super Ljava/lang/Enum;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/internal/logging/UiEventLogger$UiEventEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/systemui/dreams/ui/metrics/DreamSetupUiEvent;",
        ">;",
        "Lcom/android/internal/logging/UiEventLogger$UiEventEnum;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/android/systemui/dreams/ui/metrics/DreamSetupUiEvent;

.field public static final enum DREAM_SETUP_DISMISSED:Lcom/android/systemui/dreams/ui/metrics/DreamSetupUiEvent;

.field public static final enum DREAM_SETUP_SNOOZED:Lcom/android/systemui/dreams/ui/metrics/DreamSetupUiEvent;

.field public static final enum DREAM_SETUP_TRIGGERED:Lcom/android/systemui/dreams/ui/metrics/DreamSetupUiEvent;


# instance fields
.field private final id:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/android/systemui/dreams/ui/metrics/DreamSetupUiEvent;

    const/4 v1, 0x0

    const/16 v2, 0xa46

    const-string v3, "DREAM_SETUP_TRIGGERED"

    invoke-direct {v0, v3, v1, v2}, Lcom/android/systemui/dreams/ui/metrics/DreamSetupUiEvent;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/systemui/dreams/ui/metrics/DreamSetupUiEvent;->DREAM_SETUP_TRIGGERED:Lcom/android/systemui/dreams/ui/metrics/DreamSetupUiEvent;

    new-instance v1, Lcom/android/systemui/dreams/ui/metrics/DreamSetupUiEvent;

    const/4 v2, 0x1

    const/16 v3, 0xa47

    const-string v4, "DREAM_SETUP_COMPLETED"

    invoke-direct {v1, v4, v2, v3}, Lcom/android/systemui/dreams/ui/metrics/DreamSetupUiEvent;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lcom/android/systemui/dreams/ui/metrics/DreamSetupUiEvent;

    const/4 v3, 0x2

    const/16 v4, 0xa48

    const-string v5, "DREAM_SETUP_SNOOZED"

    invoke-direct {v2, v5, v3, v4}, Lcom/android/systemui/dreams/ui/metrics/DreamSetupUiEvent;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/android/systemui/dreams/ui/metrics/DreamSetupUiEvent;->DREAM_SETUP_SNOOZED:Lcom/android/systemui/dreams/ui/metrics/DreamSetupUiEvent;

    new-instance v3, Lcom/android/systemui/dreams/ui/metrics/DreamSetupUiEvent;

    const/4 v4, 0x3

    const/16 v5, 0xa49

    const-string v6, "DREAM_SETUP_FAILED_PERMANENTLY"

    invoke-direct {v3, v6, v4, v5}, Lcom/android/systemui/dreams/ui/metrics/DreamSetupUiEvent;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lcom/android/systemui/dreams/ui/metrics/DreamSetupUiEvent;

    const/4 v5, 0x4

    const/16 v6, 0xa4a

    const-string v7, "DREAM_SETUP_SECURITY_CHECK_FAILED"

    invoke-direct {v4, v7, v5, v6}, Lcom/android/systemui/dreams/ui/metrics/DreamSetupUiEvent;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lcom/android/systemui/dreams/ui/metrics/DreamSetupUiEvent;

    const/4 v6, 0x5

    const/16 v7, 0xa4b

    const-string v8, "DREAM_SETUP_DISMISSED"

    invoke-direct {v5, v8, v6, v7}, Lcom/android/systemui/dreams/ui/metrics/DreamSetupUiEvent;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/android/systemui/dreams/ui/metrics/DreamSetupUiEvent;->DREAM_SETUP_DISMISSED:Lcom/android/systemui/dreams/ui/metrics/DreamSetupUiEvent;

    filled-new-array/range {v0 .. v5}, [Lcom/android/systemui/dreams/ui/metrics/DreamSetupUiEvent;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/dreams/ui/metrics/DreamSetupUiEvent;->$VALUES:[Lcom/android/systemui/dreams/ui/metrics/DreamSetupUiEvent;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/android/systemui/dreams/ui/metrics/DreamSetupUiEvent;->id:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/systemui/dreams/ui/metrics/DreamSetupUiEvent;
    .locals 1

    const-class v0, Lcom/android/systemui/dreams/ui/metrics/DreamSetupUiEvent;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/dreams/ui/metrics/DreamSetupUiEvent;

    return-object p0
.end method

.method public static values()[Lcom/android/systemui/dreams/ui/metrics/DreamSetupUiEvent;
    .locals 1

    sget-object v0, Lcom/android/systemui/dreams/ui/metrics/DreamSetupUiEvent;->$VALUES:[Lcom/android/systemui/dreams/ui/metrics/DreamSetupUiEvent;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/systemui/dreams/ui/metrics/DreamSetupUiEvent;

    return-object v0
.end method


# virtual methods
.method public final getId()I
    .locals 0

    iget p0, p0, Lcom/android/systemui/dreams/ui/metrics/DreamSetupUiEvent;->id:I

    return p0
.end method
