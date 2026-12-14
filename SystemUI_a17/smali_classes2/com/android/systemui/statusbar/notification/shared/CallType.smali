.class public final enum Lcom/android/systemui/statusbar/notification/shared/CallType;
.super Ljava/lang/Enum;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/systemui/statusbar/notification/shared/CallType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/android/systemui/statusbar/notification/shared/CallType;

.field public static final enum Incoming:Lcom/android/systemui/statusbar/notification/shared/CallType;

.field public static final enum None:Lcom/android/systemui/statusbar/notification/shared/CallType;

.field public static final enum Ongoing:Lcom/android/systemui/statusbar/notification/shared/CallType;

.field public static final enum Screening:Lcom/android/systemui/statusbar/notification/shared/CallType;

.field public static final enum Unknown:Lcom/android/systemui/statusbar/notification/shared/CallType;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/android/systemui/statusbar/notification/shared/CallType;

    const-string v1, "None"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/systemui/statusbar/notification/shared/CallType;->None:Lcom/android/systemui/statusbar/notification/shared/CallType;

    new-instance v1, Lcom/android/systemui/statusbar/notification/shared/CallType;

    const-string v2, "Incoming"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/android/systemui/statusbar/notification/shared/CallType;->Incoming:Lcom/android/systemui/statusbar/notification/shared/CallType;

    new-instance v2, Lcom/android/systemui/statusbar/notification/shared/CallType;

    const-string v3, "Ongoing"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/android/systemui/statusbar/notification/shared/CallType;->Ongoing:Lcom/android/systemui/statusbar/notification/shared/CallType;

    new-instance v3, Lcom/android/systemui/statusbar/notification/shared/CallType;

    const-string v4, "Screening"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/android/systemui/statusbar/notification/shared/CallType;->Screening:Lcom/android/systemui/statusbar/notification/shared/CallType;

    new-instance v4, Lcom/android/systemui/statusbar/notification/shared/CallType;

    const-string v5, "Unknown"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/android/systemui/statusbar/notification/shared/CallType;->Unknown:Lcom/android/systemui/statusbar/notification/shared/CallType;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/android/systemui/statusbar/notification/shared/CallType;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/statusbar/notification/shared/CallType;->$VALUES:[Lcom/android/systemui/statusbar/notification/shared/CallType;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/systemui/statusbar/notification/shared/CallType;
    .locals 1

    const-class v0, Lcom/android/systemui/statusbar/notification/shared/CallType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/statusbar/notification/shared/CallType;

    return-object p0
.end method

.method public static values()[Lcom/android/systemui/statusbar/notification/shared/CallType;
    .locals 1

    sget-object v0, Lcom/android/systemui/statusbar/notification/shared/CallType;->$VALUES:[Lcom/android/systemui/statusbar/notification/shared/CallType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/systemui/statusbar/notification/shared/CallType;

    return-object v0
.end method
