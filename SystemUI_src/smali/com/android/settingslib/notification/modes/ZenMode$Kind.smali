.class public final enum Lcom/android/settingslib/notification/modes/ZenMode$Kind;
.super Ljava/lang/Enum;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/settingslib/notification/modes/ZenMode$Kind;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/android/settingslib/notification/modes/ZenMode$Kind;

.field public static final enum IMPLICIT:Lcom/android/settingslib/notification/modes/ZenMode$Kind;

.field public static final enum MANUAL_DND:Lcom/android/settingslib/notification/modes/ZenMode$Kind;

.field public static final enum NORMAL:Lcom/android/settingslib/notification/modes/ZenMode$Kind;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/android/settingslib/notification/modes/ZenMode$Kind;

    const-string v1, "NORMAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/settingslib/notification/modes/ZenMode$Kind;->NORMAL:Lcom/android/settingslib/notification/modes/ZenMode$Kind;

    new-instance v1, Lcom/android/settingslib/notification/modes/ZenMode$Kind;

    const-string v2, "MANUAL_DND"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/android/settingslib/notification/modes/ZenMode$Kind;->MANUAL_DND:Lcom/android/settingslib/notification/modes/ZenMode$Kind;

    new-instance v2, Lcom/android/settingslib/notification/modes/ZenMode$Kind;

    const-string v3, "IMPLICIT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/android/settingslib/notification/modes/ZenMode$Kind;->IMPLICIT:Lcom/android/settingslib/notification/modes/ZenMode$Kind;

    filled-new-array {v0, v1, v2}, [Lcom/android/settingslib/notification/modes/ZenMode$Kind;

    move-result-object v0

    sput-object v0, Lcom/android/settingslib/notification/modes/ZenMode$Kind;->$VALUES:[Lcom/android/settingslib/notification/modes/ZenMode$Kind;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/settingslib/notification/modes/ZenMode$Kind;
    .locals 1

    const-class v0, Lcom/android/settingslib/notification/modes/ZenMode$Kind;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/settingslib/notification/modes/ZenMode$Kind;

    return-object p0
.end method

.method public static values()[Lcom/android/settingslib/notification/modes/ZenMode$Kind;
    .locals 1

    sget-object v0, Lcom/android/settingslib/notification/modes/ZenMode$Kind;->$VALUES:[Lcom/android/settingslib/notification/modes/ZenMode$Kind;

    invoke-virtual {v0}, [Lcom/android/settingslib/notification/modes/ZenMode$Kind;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/settingslib/notification/modes/ZenMode$Kind;

    return-object v0
.end method
