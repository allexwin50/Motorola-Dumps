.class public final Lcom/android/launcher3/compat/UserHandleCompat;
.super Ljava/lang/Object;
.source "UserHandleCompat.kt"


# static fields
.field public static final $stable:I

.field public static final CURRENT:Landroid/os/UserHandle;

.field public static final INSTANCE:Lcom/android/launcher3/compat/UserHandleCompat;

.field public static final OWNER:Landroid/os/UserHandle;

.field public static final SYSTEM:Landroid/os/UserHandle;

.field public static final USER_CURRENT:I

.field public static final USER_OWNER:I

.field public static final USER_SYSTEM:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/launcher3/compat/UserHandleCompat;

    invoke-direct {v0}, Lcom/android/launcher3/compat/UserHandleCompat;-><init>()V

    sput-object v0, Lcom/android/launcher3/compat/UserHandleCompat;->INSTANCE:Lcom/android/launcher3/compat/UserHandleCompat;

    .line 12
    sget-object v0, Landroid/os/UserHandle;->CURRENT:Landroid/os/UserHandle;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/android/launcher3/compat/UserHandleCompat;->CURRENT:Landroid/os/UserHandle;

    const/4 v0, -0x2

    .line 15
    sput v0, Lcom/android/launcher3/compat/UserHandleCompat;->USER_CURRENT:I

    .line 18
    sget-object v0, Landroid/os/UserHandle;->SYSTEM:Landroid/os/UserHandle;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/android/launcher3/compat/UserHandleCompat;->SYSTEM:Landroid/os/UserHandle;

    .line 24
    sget-object v0, Landroid/os/UserHandle;->OWNER:Landroid/os/UserHandle;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/android/launcher3/compat/UserHandleCompat;->OWNER:Landroid/os/UserHandle;

    const/16 v0, 0x8

    sput v0, Lcom/android/launcher3/compat/UserHandleCompat;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getCallingUserId()I
    .locals 1

    .line 56
    invoke-static {}, Landroid/os/UserHandle;->getCallingUserId()I

    move-result v0

    return v0
.end method

.method public static final getIdentifier(Landroid/os/UserHandle;)I
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    invoke-virtual {p0}, Landroid/os/UserHandle;->getIdentifier()I

    move-result p0

    return p0
.end method

.method public static final getSystemUserId()I
    .locals 1

    .line 41
    sget-object v0, Landroid/os/UserHandle;->SYSTEM:Landroid/os/UserHandle;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/android/launcher3/compat/UserHandleCompat;->getIdentifier(Landroid/os/UserHandle;)I

    move-result v0

    return v0
.end method

.method public static final myUserId()I
    .locals 1

    .line 36
    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v0

    return v0
.end method

.method public static final newUserHandle(I)Landroid/os/UserHandle;
    .locals 1

    .line 61
    new-instance v0, Landroid/os/UserHandle;

    invoke-direct {v0, p0}, Landroid/os/UserHandle;-><init>(I)V

    return-object v0
.end method

.method public static final of(I)Landroid/os/UserHandle;
    .locals 0

    .line 51
    invoke-static {p0}, Landroid/os/UserHandle;->of(I)Landroid/os/UserHandle;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
