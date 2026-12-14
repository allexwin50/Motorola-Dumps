.class public final enum Lcom/android/launcher3/icons/UserBadgeDrawable$BadgeColorMode;
.super Ljava/lang/Enum;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/launcher3/icons/UserBadgeDrawable$BadgeColorMode;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/android/launcher3/icons/UserBadgeDrawable$BadgeColorMode;

.field public static final enum BASE_ON_LIGHT_BG:Lcom/android/launcher3/icons/UserBadgeDrawable$BadgeColorMode;

.field public static final enum STANDARD:Lcom/android/launcher3/icons/UserBadgeDrawable$BadgeColorMode;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/android/launcher3/icons/UserBadgeDrawable$BadgeColorMode;

    const-string v1, "STANDARD"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/launcher3/icons/UserBadgeDrawable$BadgeColorMode;->STANDARD:Lcom/android/launcher3/icons/UserBadgeDrawable$BadgeColorMode;

    new-instance v1, Lcom/android/launcher3/icons/UserBadgeDrawable$BadgeColorMode;

    const-string v2, "BASE_ON_LIGHT_BG"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/android/launcher3/icons/UserBadgeDrawable$BadgeColorMode;->BASE_ON_LIGHT_BG:Lcom/android/launcher3/icons/UserBadgeDrawable$BadgeColorMode;

    filled-new-array {v0, v1}, [Lcom/android/launcher3/icons/UserBadgeDrawable$BadgeColorMode;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/icons/UserBadgeDrawable$BadgeColorMode;->$VALUES:[Lcom/android/launcher3/icons/UserBadgeDrawable$BadgeColorMode;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/launcher3/icons/UserBadgeDrawable$BadgeColorMode;
    .locals 1

    const-class v0, Lcom/android/launcher3/icons/UserBadgeDrawable$BadgeColorMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/icons/UserBadgeDrawable$BadgeColorMode;

    return-object p0
.end method

.method public static values()[Lcom/android/launcher3/icons/UserBadgeDrawable$BadgeColorMode;
    .locals 1

    sget-object v0, Lcom/android/launcher3/icons/UserBadgeDrawable$BadgeColorMode;->$VALUES:[Lcom/android/launcher3/icons/UserBadgeDrawable$BadgeColorMode;

    invoke-virtual {v0}, [Lcom/android/launcher3/icons/UserBadgeDrawable$BadgeColorMode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/launcher3/icons/UserBadgeDrawable$BadgeColorMode;

    return-object v0
.end method
