.class public final Lcom/android/launcher3/util/UserIconInfo;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final TYPE_CLONED:Lcom/android/users/UserType;

.field public static final TYPE_DUAL_SPACE:Lcom/android/users/UserType;

.field public static final TYPE_PRIVATE:Lcom/android/users/UserType;

.field public static final TYPE_SYSTEM_HEADLESS:Lcom/android/users/UserType;

.field public static final TYPE_VAULT:Lcom/android/users/UserType;

.field public static final TYPE_WORK:Lcom/android/users/UserType;


# instance fields
.field public final type:Lcom/android/users/UserType;

.field public final user:Landroid/os/UserHandle;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/android/users/UserType;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Lcom/android/users/UserType;->WORK:Lcom/android/users/UserType;

    sput-object v0, Lcom/android/launcher3/util/UserIconInfo;->TYPE_WORK:Lcom/android/users/UserType;

    sget-object v0, Lcom/android/users/UserType;->CLONED:Lcom/android/users/UserType;

    sput-object v0, Lcom/android/launcher3/util/UserIconInfo;->TYPE_CLONED:Lcom/android/users/UserType;

    sget-object v0, Lcom/android/users/UserType;->PRIVATE:Lcom/android/users/UserType;

    sput-object v0, Lcom/android/launcher3/util/UserIconInfo;->TYPE_PRIVATE:Lcom/android/users/UserType;

    sget-object v0, Lcom/android/users/UserType;->SYSTEM_HEADLESS:Lcom/android/users/UserType;

    sput-object v0, Lcom/android/launcher3/util/UserIconInfo;->TYPE_SYSTEM_HEADLESS:Lcom/android/users/UserType;

    sget-object v0, Lcom/android/users/UserType;->VAULT:Lcom/android/users/UserType;

    sput-object v0, Lcom/android/launcher3/util/UserIconInfo;->TYPE_VAULT:Lcom/android/users/UserType;

    sget-object v0, Lcom/android/users/UserType;->TYPE_DUAL_SPACE:Lcom/android/users/UserType;

    sput-object v0, Lcom/android/launcher3/util/UserIconInfo;->TYPE_DUAL_SPACE:Lcom/android/users/UserType;

    return-void
.end method

.method public constructor <init>(Landroid/os/UserHandle;Lcom/android/users/UserType;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/util/UserIconInfo;->user:Landroid/os/UserHandle;

    iput-object p2, p0, Lcom/android/launcher3/util/UserIconInfo;->type:Lcom/android/users/UserType;

    return-void
.end method
