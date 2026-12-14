.class final enum Lcom/android/systemui/statusbar/notification/collection/coordinator/GroupLocation;
.super Ljava/lang/Enum;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/systemui/statusbar/notification/collection/coordinator/GroupLocation;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/android/systemui/statusbar/notification/collection/coordinator/GroupLocation;

.field public static final enum Bundle:Lcom/android/systemui/statusbar/notification/collection/coordinator/GroupLocation;

.field public static final enum Child:Lcom/android/systemui/statusbar/notification/collection/coordinator/GroupLocation;

.field public static final enum Detached:Lcom/android/systemui/statusbar/notification/collection/coordinator/GroupLocation;

.field public static final enum Isolated:Lcom/android/systemui/statusbar/notification/collection/coordinator/GroupLocation;

.field public static final enum Summary:Lcom/android/systemui/statusbar/notification/collection/coordinator/GroupLocation;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/android/systemui/statusbar/notification/collection/coordinator/GroupLocation;

    const-string v1, "Detached"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/systemui/statusbar/notification/collection/coordinator/GroupLocation;->Detached:Lcom/android/systemui/statusbar/notification/collection/coordinator/GroupLocation;

    new-instance v1, Lcom/android/systemui/statusbar/notification/collection/coordinator/GroupLocation;

    const-string v2, "Isolated"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/android/systemui/statusbar/notification/collection/coordinator/GroupLocation;->Isolated:Lcom/android/systemui/statusbar/notification/collection/coordinator/GroupLocation;

    new-instance v2, Lcom/android/systemui/statusbar/notification/collection/coordinator/GroupLocation;

    const-string v3, "Summary"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/android/systemui/statusbar/notification/collection/coordinator/GroupLocation;->Summary:Lcom/android/systemui/statusbar/notification/collection/coordinator/GroupLocation;

    new-instance v3, Lcom/android/systemui/statusbar/notification/collection/coordinator/GroupLocation;

    const-string v4, "Child"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/android/systemui/statusbar/notification/collection/coordinator/GroupLocation;->Child:Lcom/android/systemui/statusbar/notification/collection/coordinator/GroupLocation;

    new-instance v4, Lcom/android/systemui/statusbar/notification/collection/coordinator/GroupLocation;

    const-string v5, "Bundle"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/android/systemui/statusbar/notification/collection/coordinator/GroupLocation;->Bundle:Lcom/android/systemui/statusbar/notification/collection/coordinator/GroupLocation;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/android/systemui/statusbar/notification/collection/coordinator/GroupLocation;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/statusbar/notification/collection/coordinator/GroupLocation;->$VALUES:[Lcom/android/systemui/statusbar/notification/collection/coordinator/GroupLocation;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/systemui/statusbar/notification/collection/coordinator/GroupLocation;
    .locals 1

    const-class v0, Lcom/android/systemui/statusbar/notification/collection/coordinator/GroupLocation;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/statusbar/notification/collection/coordinator/GroupLocation;

    return-object p0
.end method

.method public static values()[Lcom/android/systemui/statusbar/notification/collection/coordinator/GroupLocation;
    .locals 1

    sget-object v0, Lcom/android/systemui/statusbar/notification/collection/coordinator/GroupLocation;->$VALUES:[Lcom/android/systemui/statusbar/notification/collection/coordinator/GroupLocation;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/systemui/statusbar/notification/collection/coordinator/GroupLocation;

    return-object v0
.end method
