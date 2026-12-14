.class final enum Lcom/android/quickstep/views/OverviewActionsView$ButtonStyle;
.super Ljava/lang/Enum;
.source "OverviewActionsView.java"


# static fields
.field private static final synthetic $VALUES:[Lcom/android/quickstep/views/OverviewActionsView$ButtonStyle;

.field public static final enum PURE_BG:Lcom/android/quickstep/views/OverviewActionsView$ButtonStyle;

.field public static final enum WINDOW_BLUR:Lcom/android/quickstep/views/OverviewActionsView$ButtonStyle;


# direct methods
.method private static synthetic $values()[Lcom/android/quickstep/views/OverviewActionsView$ButtonStyle;
    .locals 2

    .line 197
    sget-object v0, Lcom/android/quickstep/views/OverviewActionsView$ButtonStyle;->WINDOW_BLUR:Lcom/android/quickstep/views/OverviewActionsView$ButtonStyle;

    sget-object v1, Lcom/android/quickstep/views/OverviewActionsView$ButtonStyle;->PURE_BG:Lcom/android/quickstep/views/OverviewActionsView$ButtonStyle;

    filled-new-array {v0, v1}, [Lcom/android/quickstep/views/OverviewActionsView$ButtonStyle;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 198
    new-instance v0, Lcom/android/quickstep/views/OverviewActionsView$ButtonStyle;

    const-string v1, "WINDOW_BLUR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/android/quickstep/views/OverviewActionsView$ButtonStyle;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/quickstep/views/OverviewActionsView$ButtonStyle;->WINDOW_BLUR:Lcom/android/quickstep/views/OverviewActionsView$ButtonStyle;

    new-instance v0, Lcom/android/quickstep/views/OverviewActionsView$ButtonStyle;

    const-string v1, "PURE_BG"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/android/quickstep/views/OverviewActionsView$ButtonStyle;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/quickstep/views/OverviewActionsView$ButtonStyle;->PURE_BG:Lcom/android/quickstep/views/OverviewActionsView$ButtonStyle;

    .line 197
    invoke-static {}, Lcom/android/quickstep/views/OverviewActionsView$ButtonStyle;->$values()[Lcom/android/quickstep/views/OverviewActionsView$ButtonStyle;

    move-result-object v0

    sput-object v0, Lcom/android/quickstep/views/OverviewActionsView$ButtonStyle;->$VALUES:[Lcom/android/quickstep/views/OverviewActionsView$ButtonStyle;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 197
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/quickstep/views/OverviewActionsView$ButtonStyle;
    .locals 1

    .line 197
    const-class v0, Lcom/android/quickstep/views/OverviewActionsView$ButtonStyle;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/views/OverviewActionsView$ButtonStyle;

    return-object p0
.end method

.method public static values()[Lcom/android/quickstep/views/OverviewActionsView$ButtonStyle;
    .locals 1

    .line 197
    sget-object v0, Lcom/android/quickstep/views/OverviewActionsView$ButtonStyle;->$VALUES:[Lcom/android/quickstep/views/OverviewActionsView$ButtonStyle;

    invoke-virtual {v0}, [Lcom/android/quickstep/views/OverviewActionsView$ButtonStyle;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/quickstep/views/OverviewActionsView$ButtonStyle;

    return-object v0
.end method
