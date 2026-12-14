.class public final enum Lcom/android/systemui/statusbar/policy/ui/dialog/composable/ModeTileType;
.super Ljava/lang/Enum;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/systemui/statusbar/policy/ui/dialog/composable/ModeTileType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/android/systemui/statusbar/policy/ui/dialog/composable/ModeTileType;

.field public static final enum DEFAULT:Lcom/android/systemui/statusbar/policy/ui/dialog/composable/ModeTileType;

.field public static final enum END_TILE:Lcom/android/systemui/statusbar/policy/ui/dialog/composable/ModeTileType;

.field public static final enum MIDDLE_TILE:Lcom/android/systemui/statusbar/policy/ui/dialog/composable/ModeTileType;

.field public static final enum ONLY_TILE:Lcom/android/systemui/statusbar/policy/ui/dialog/composable/ModeTileType;

.field public static final enum START_TILE:Lcom/android/systemui/statusbar/policy/ui/dialog/composable/ModeTileType;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/android/systemui/statusbar/policy/ui/dialog/composable/ModeTileType;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/systemui/statusbar/policy/ui/dialog/composable/ModeTileType;->DEFAULT:Lcom/android/systemui/statusbar/policy/ui/dialog/composable/ModeTileType;

    new-instance v1, Lcom/android/systemui/statusbar/policy/ui/dialog/composable/ModeTileType;

    const-string v2, "START_TILE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lcom/android/systemui/statusbar/policy/ui/dialog/composable/ModeTileType;

    const-string v3, "MIDDLE_TILE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lcom/android/systemui/statusbar/policy/ui/dialog/composable/ModeTileType;

    const-string v4, "END_TILE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lcom/android/systemui/statusbar/policy/ui/dialog/composable/ModeTileType;

    const-string v5, "ONLY_TILE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/android/systemui/statusbar/policy/ui/dialog/composable/ModeTileType;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/statusbar/policy/ui/dialog/composable/ModeTileType;->$VALUES:[Lcom/android/systemui/statusbar/policy/ui/dialog/composable/ModeTileType;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/systemui/statusbar/policy/ui/dialog/composable/ModeTileType;
    .locals 1

    const-class v0, Lcom/android/systemui/statusbar/policy/ui/dialog/composable/ModeTileType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/statusbar/policy/ui/dialog/composable/ModeTileType;

    return-object p0
.end method

.method public static values()[Lcom/android/systemui/statusbar/policy/ui/dialog/composable/ModeTileType;
    .locals 1

    sget-object v0, Lcom/android/systemui/statusbar/policy/ui/dialog/composable/ModeTileType;->$VALUES:[Lcom/android/systemui/statusbar/policy/ui/dialog/composable/ModeTileType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/systemui/statusbar/policy/ui/dialog/composable/ModeTileType;

    return-object v0
.end method
