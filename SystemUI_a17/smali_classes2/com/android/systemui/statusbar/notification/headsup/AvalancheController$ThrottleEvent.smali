.class public final enum Lcom/android/systemui/statusbar/notification/headsup/AvalancheController$ThrottleEvent;
.super Ljava/lang/Enum;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/internal/logging/UiEventLogger$UiEventEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/systemui/statusbar/notification/headsup/AvalancheController$ThrottleEvent;",
        ">;",
        "Lcom/android/internal/logging/UiEventLogger$UiEventEnum;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/android/systemui/statusbar/notification/headsup/AvalancheController$ThrottleEvent;

.field public static final enum AVALANCHE_THROTTLING_HUN_DROPPED:Lcom/android/systemui/statusbar/notification/headsup/AvalancheController$ThrottleEvent;

.field public static final enum AVALANCHE_THROTTLING_HUN_REMOVED:Lcom/android/systemui/statusbar/notification/headsup/AvalancheController$ThrottleEvent;

.field public static final enum AVALANCHE_THROTTLING_HUN_SHOWN:Lcom/android/systemui/statusbar/notification/headsup/AvalancheController$ThrottleEvent;


# instance fields
.field private final id:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController$ThrottleEvent;

    const/4 v1, 0x0

    const/16 v2, 0x71d

    const-string v3, "AVALANCHE_THROTTLING_HUN_SHOWN"

    invoke-direct {v0, v3, v1, v2}, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController$ThrottleEvent;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController$ThrottleEvent;->AVALANCHE_THROTTLING_HUN_SHOWN:Lcom/android/systemui/statusbar/notification/headsup/AvalancheController$ThrottleEvent;

    new-instance v1, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController$ThrottleEvent;

    const/4 v2, 0x1

    const/16 v3, 0x71e

    const-string v4, "AVALANCHE_THROTTLING_HUN_DROPPED"

    invoke-direct {v1, v4, v2, v3}, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController$ThrottleEvent;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController$ThrottleEvent;->AVALANCHE_THROTTLING_HUN_DROPPED:Lcom/android/systemui/statusbar/notification/headsup/AvalancheController$ThrottleEvent;

    new-instance v2, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController$ThrottleEvent;

    const/4 v3, 0x2

    const/16 v4, 0x71f

    const-string v5, "AVALANCHE_THROTTLING_HUN_REMOVED"

    invoke-direct {v2, v5, v3, v4}, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController$ThrottleEvent;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController$ThrottleEvent;->AVALANCHE_THROTTLING_HUN_REMOVED:Lcom/android/systemui/statusbar/notification/headsup/AvalancheController$ThrottleEvent;

    filled-new-array {v0, v1, v2}, [Lcom/android/systemui/statusbar/notification/headsup/AvalancheController$ThrottleEvent;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController$ThrottleEvent;->$VALUES:[Lcom/android/systemui/statusbar/notification/headsup/AvalancheController$ThrottleEvent;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController$ThrottleEvent;->id:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/systemui/statusbar/notification/headsup/AvalancheController$ThrottleEvent;
    .locals 1

    const-class v0, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController$ThrottleEvent;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController$ThrottleEvent;

    return-object p0
.end method

.method public static values()[Lcom/android/systemui/statusbar/notification/headsup/AvalancheController$ThrottleEvent;
    .locals 1

    sget-object v0, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController$ThrottleEvent;->$VALUES:[Lcom/android/systemui/statusbar/notification/headsup/AvalancheController$ThrottleEvent;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/systemui/statusbar/notification/headsup/AvalancheController$ThrottleEvent;

    return-object v0
.end method


# virtual methods
.method public final getId()I
    .locals 0

    iget p0, p0, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController$ThrottleEvent;->id:I

    return p0
.end method
