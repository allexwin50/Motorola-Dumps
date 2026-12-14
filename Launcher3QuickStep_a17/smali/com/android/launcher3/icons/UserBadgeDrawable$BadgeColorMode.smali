.class public final enum Lcom/android/launcher3/icons/UserBadgeDrawable$BadgeColorMode;
.super Ljava/lang/Enum;
.source "UserBadgeDrawable.java"


# static fields
.field private static final synthetic $VALUES:[Lcom/android/launcher3/icons/UserBadgeDrawable$BadgeColorMode;

.field public static final enum BASE_ON_LIGHT_BG:Lcom/android/launcher3/icons/UserBadgeDrawable$BadgeColorMode;

.field public static final enum STANDARD:Lcom/android/launcher3/icons/UserBadgeDrawable$BadgeColorMode;


# direct methods
.method private static synthetic $values()[Lcom/android/launcher3/icons/UserBadgeDrawable$BadgeColorMode;
    .locals 2

    .line 46
    sget-object v0, Lcom/android/launcher3/icons/UserBadgeDrawable$BadgeColorMode;->STANDARD:Lcom/android/launcher3/icons/UserBadgeDrawable$BadgeColorMode;

    sget-object v1, Lcom/android/launcher3/icons/UserBadgeDrawable$BadgeColorMode;->BASE_ON_LIGHT_BG:Lcom/android/launcher3/icons/UserBadgeDrawable$BadgeColorMode;

    filled-new-array {v0, v1}, [Lcom/android/launcher3/icons/UserBadgeDrawable$BadgeColorMode;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 47
    new-instance v0, Lcom/android/launcher3/icons/UserBadgeDrawable$BadgeColorMode;

    const-string v1, "STANDARD"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/android/launcher3/icons/UserBadgeDrawable$BadgeColorMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/launcher3/icons/UserBadgeDrawable$BadgeColorMode;->STANDARD:Lcom/android/launcher3/icons/UserBadgeDrawable$BadgeColorMode;

    .line 48
    new-instance v0, Lcom/android/launcher3/icons/UserBadgeDrawable$BadgeColorMode;

    const-string v1, "BASE_ON_LIGHT_BG"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/android/launcher3/icons/UserBadgeDrawable$BadgeColorMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/launcher3/icons/UserBadgeDrawable$BadgeColorMode;->BASE_ON_LIGHT_BG:Lcom/android/launcher3/icons/UserBadgeDrawable$BadgeColorMode;

    .line 46
    invoke-static {}, Lcom/android/launcher3/icons/UserBadgeDrawable$BadgeColorMode;->$values()[Lcom/android/launcher3/icons/UserBadgeDrawable$BadgeColorMode;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/icons/UserBadgeDrawable$BadgeColorMode;->$VALUES:[Lcom/android/launcher3/icons/UserBadgeDrawable$BadgeColorMode;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 46
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/launcher3/icons/UserBadgeDrawable$BadgeColorMode;
    .locals 1

    .line 46
    const-class v0, Lcom/android/launcher3/icons/UserBadgeDrawable$BadgeColorMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/icons/UserBadgeDrawable$BadgeColorMode;

    return-object p0
.end method

.method public static values()[Lcom/android/launcher3/icons/UserBadgeDrawable$BadgeColorMode;
    .locals 1

    .line 46
    sget-object v0, Lcom/android/launcher3/icons/UserBadgeDrawable$BadgeColorMode;->$VALUES:[Lcom/android/launcher3/icons/UserBadgeDrawable$BadgeColorMode;

    invoke-virtual {v0}, [Lcom/android/launcher3/icons/UserBadgeDrawable$BadgeColorMode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/launcher3/icons/UserBadgeDrawable$BadgeColorMode;

    return-object v0
.end method
