.class public final enum Lcom/android/users/UserType;
.super Ljava/lang/Enum;
.source "UserType.kt"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/android/users/UserType;

.field public static final enum CLONED:Lcom/android/users/UserType;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;

.field public static final enum MAIN:Lcom/android/users/UserType;

.field public static final enum PRIVATE:Lcom/android/users/UserType;

.field public static final enum SYSTEM_HEADLESS:Lcom/android/users/UserType;

.field public static final enum TYPE_DUAL_SPACE:Lcom/android/users/UserType;

.field public static final enum VAULT:Lcom/android/users/UserType;

.field public static final enum WORK:Lcom/android/users/UserType;


# direct methods
.method private static final synthetic $values()[Lcom/android/users/UserType;
    .locals 7

    sget-object v0, Lcom/android/users/UserType;->MAIN:Lcom/android/users/UserType;

    sget-object v1, Lcom/android/users/UserType;->WORK:Lcom/android/users/UserType;

    sget-object v2, Lcom/android/users/UserType;->CLONED:Lcom/android/users/UserType;

    sget-object v3, Lcom/android/users/UserType;->PRIVATE:Lcom/android/users/UserType;

    sget-object v4, Lcom/android/users/UserType;->SYSTEM_HEADLESS:Lcom/android/users/UserType;

    sget-object v5, Lcom/android/users/UserType;->VAULT:Lcom/android/users/UserType;

    sget-object v6, Lcom/android/users/UserType;->TYPE_DUAL_SPACE:Lcom/android/users/UserType;

    filled-new-array/range {v0 .. v6}, [Lcom/android/users/UserType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 25
    new-instance v0, Lcom/android/users/UserType;

    const-string v1, "MAIN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/android/users/UserType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/users/UserType;->MAIN:Lcom/android/users/UserType;

    .line 26
    new-instance v0, Lcom/android/users/UserType;

    const-string v1, "WORK"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/android/users/UserType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/users/UserType;->WORK:Lcom/android/users/UserType;

    .line 27
    new-instance v0, Lcom/android/users/UserType;

    const-string v1, "CLONED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/android/users/UserType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/users/UserType;->CLONED:Lcom/android/users/UserType;

    .line 28
    new-instance v0, Lcom/android/users/UserType;

    const-string v1, "PRIVATE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/android/users/UserType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/users/UserType;->PRIVATE:Lcom/android/users/UserType;

    .line 29
    new-instance v0, Lcom/android/users/UserType;

    const-string v1, "SYSTEM_HEADLESS"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/android/users/UserType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/users/UserType;->SYSTEM_HEADLESS:Lcom/android/users/UserType;

    .line 30
    new-instance v0, Lcom/android/users/UserType;

    const-string v1, "VAULT"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/android/users/UserType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/users/UserType;->VAULT:Lcom/android/users/UserType;

    .line 31
    new-instance v0, Lcom/android/users/UserType;

    const-string v1, "TYPE_DUAL_SPACE"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/android/users/UserType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/users/UserType;->TYPE_DUAL_SPACE:Lcom/android/users/UserType;

    invoke-static {}, Lcom/android/users/UserType;->$values()[Lcom/android/users/UserType;

    move-result-object v0

    sput-object v0, Lcom/android/users/UserType;->$VALUES:[Lcom/android/users/UserType;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/android/users/UserType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/android/users/UserType$Creator;

    invoke-direct {v0}, Lcom/android/users/UserType$Creator;-><init>()V

    sput-object v0, Lcom/android/users/UserType;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 23
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/users/UserType;
    .locals 1

    const-class v0, Lcom/android/users/UserType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/users/UserType;

    return-object p0
.end method

.method public static values()[Lcom/android/users/UserType;
    .locals 1

    sget-object v0, Lcom/android/users/UserType;->$VALUES:[Lcom/android/users/UserType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/users/UserType;

    return-object v0
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
