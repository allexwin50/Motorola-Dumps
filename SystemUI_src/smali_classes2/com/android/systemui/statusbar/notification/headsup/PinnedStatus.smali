.class public final enum Lcom/android/systemui/statusbar/notification/headsup/PinnedStatus;
.super Ljava/lang/Enum;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/systemui/statusbar/notification/headsup/PinnedStatus;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/android/systemui/statusbar/notification/headsup/PinnedStatus;

.field public static final enum NotPinned:Lcom/android/systemui/statusbar/notification/headsup/PinnedStatus;

.field public static final enum PinnedBySystem:Lcom/android/systemui/statusbar/notification/headsup/PinnedStatus;

.field public static final enum PinnedByUser:Lcom/android/systemui/statusbar/notification/headsup/PinnedStatus;


# instance fields
.field private final isPinned:Z


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/android/systemui/statusbar/notification/headsup/PinnedStatus;

    const-string v1, "NotPinned"

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1, v2}, Lcom/android/systemui/statusbar/notification/headsup/PinnedStatus;-><init>(ILjava/lang/String;Z)V

    sput-object v0, Lcom/android/systemui/statusbar/notification/headsup/PinnedStatus;->NotPinned:Lcom/android/systemui/statusbar/notification/headsup/PinnedStatus;

    new-instance v1, Lcom/android/systemui/statusbar/notification/headsup/PinnedStatus;

    const/4 v2, 0x1

    const-string v3, "PinnedBySystem"

    invoke-direct {v1, v2, v3, v2}, Lcom/android/systemui/statusbar/notification/headsup/PinnedStatus;-><init>(ILjava/lang/String;Z)V

    sput-object v1, Lcom/android/systemui/statusbar/notification/headsup/PinnedStatus;->PinnedBySystem:Lcom/android/systemui/statusbar/notification/headsup/PinnedStatus;

    new-instance v3, Lcom/android/systemui/statusbar/notification/headsup/PinnedStatus;

    const-string v4, "PinnedByUser"

    const/4 v5, 0x2

    invoke-direct {v3, v5, v4, v2}, Lcom/android/systemui/statusbar/notification/headsup/PinnedStatus;-><init>(ILjava/lang/String;Z)V

    sput-object v3, Lcom/android/systemui/statusbar/notification/headsup/PinnedStatus;->PinnedByUser:Lcom/android/systemui/statusbar/notification/headsup/PinnedStatus;

    filled-new-array {v0, v1, v3}, [Lcom/android/systemui/statusbar/notification/headsup/PinnedStatus;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/statusbar/notification/headsup/PinnedStatus;->$VALUES:[Lcom/android/systemui/statusbar/notification/headsup/PinnedStatus;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lcom/android/systemui/statusbar/notification/headsup/PinnedStatus;->isPinned:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/systemui/statusbar/notification/headsup/PinnedStatus;
    .locals 1

    const-class v0, Lcom/android/systemui/statusbar/notification/headsup/PinnedStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/statusbar/notification/headsup/PinnedStatus;

    return-object p0
.end method

.method public static values()[Lcom/android/systemui/statusbar/notification/headsup/PinnedStatus;
    .locals 1

    sget-object v0, Lcom/android/systemui/statusbar/notification/headsup/PinnedStatus;->$VALUES:[Lcom/android/systemui/statusbar/notification/headsup/PinnedStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/systemui/statusbar/notification/headsup/PinnedStatus;

    return-object v0
.end method


# virtual methods
.method public final isPinned()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/systemui/statusbar/notification/headsup/PinnedStatus;->isPinned:Z

    return p0
.end method
