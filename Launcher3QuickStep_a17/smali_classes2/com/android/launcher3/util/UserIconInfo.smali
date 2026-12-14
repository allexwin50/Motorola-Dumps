.class public Lcom/android/launcher3/util/UserIconInfo;
.super Ljava/lang/Object;
.source "UserIconInfo.java"


# static fields
.field public static final TYPE_CLONED:Lcom/android/users/UserType;

.field public static final TYPE_DUAL_SPACE:Lcom/android/users/UserType;

.field public static final TYPE_MAIN:Lcom/android/users/UserType;

.field public static final TYPE_PRIVATE:Lcom/android/users/UserType;

.field public static final TYPE_SYSTEM_HEADLESS:Lcom/android/users/UserType;

.field public static final TYPE_VAULT:Lcom/android/users/UserType;

.field public static final TYPE_WORK:Lcom/android/users/UserType;


# instance fields
.field public final type:Lcom/android/users/UserType;

.field public final user:Landroid/os/UserHandle;

.field public final userSerial:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 41
    sget-object v0, Lcom/android/users/UserType;->MAIN:Lcom/android/users/UserType;

    sput-object v0, Lcom/android/launcher3/util/UserIconInfo;->TYPE_MAIN:Lcom/android/users/UserType;

    .line 42
    sget-object v0, Lcom/android/users/UserType;->WORK:Lcom/android/users/UserType;

    sput-object v0, Lcom/android/launcher3/util/UserIconInfo;->TYPE_WORK:Lcom/android/users/UserType;

    .line 43
    sget-object v0, Lcom/android/users/UserType;->CLONED:Lcom/android/users/UserType;

    sput-object v0, Lcom/android/launcher3/util/UserIconInfo;->TYPE_CLONED:Lcom/android/users/UserType;

    .line 45
    sget-object v0, Lcom/android/users/UserType;->PRIVATE:Lcom/android/users/UserType;

    sput-object v0, Lcom/android/launcher3/util/UserIconInfo;->TYPE_PRIVATE:Lcom/android/users/UserType;

    .line 47
    sget-object v0, Lcom/android/users/UserType;->SYSTEM_HEADLESS:Lcom/android/users/UserType;

    sput-object v0, Lcom/android/launcher3/util/UserIconInfo;->TYPE_SYSTEM_HEADLESS:Lcom/android/users/UserType;

    .line 49
    sget-object v0, Lcom/android/users/UserType;->VAULT:Lcom/android/users/UserType;

    sput-object v0, Lcom/android/launcher3/util/UserIconInfo;->TYPE_VAULT:Lcom/android/users/UserType;

    .line 52
    sget-object v0, Lcom/android/users/UserType;->TYPE_DUAL_SPACE:Lcom/android/users/UserType;

    sput-object v0, Lcom/android/launcher3/util/UserIconInfo;->TYPE_DUAL_SPACE:Lcom/android/users/UserType;

    return-void
.end method

.method public constructor <init>(Landroid/os/UserHandle;Lcom/android/users/UserType;)V
    .locals 2

    const-wide/16 v0, 0x0

    .line 61
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/android/launcher3/util/UserIconInfo;-><init>(Landroid/os/UserHandle;Lcom/android/users/UserType;J)V

    return-void
.end method

.method public constructor <init>(Landroid/os/UserHandle;Lcom/android/users/UserType;J)V
    .locals 0

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65
    iput-object p1, p0, Lcom/android/launcher3/util/UserIconInfo;->user:Landroid/os/UserHandle;

    .line 66
    iput-object p2, p0, Lcom/android/launcher3/util/UserIconInfo;->type:Lcom/android/users/UserType;

    .line 67
    iput-wide p3, p0, Lcom/android/launcher3/util/UserIconInfo;->userSerial:J

    return-void
.end method

.method public static forCloned(Landroid/os/UserHandle;)Lcom/android/launcher3/util/UserIconInfo;
    .locals 2

    .line 82
    new-instance v0, Lcom/android/launcher3/util/UserIconInfo;

    sget-object v1, Lcom/android/launcher3/util/UserIconInfo;->TYPE_CLONED:Lcom/android/users/UserType;

    invoke-direct {v0, p0, v1}, Lcom/android/launcher3/util/UserIconInfo;-><init>(Landroid/os/UserHandle;Lcom/android/users/UserType;)V

    return-object v0
.end method

.method public static forDualSpace(Landroid/os/UserHandle;)Lcom/android/launcher3/util/UserIconInfo;
    .locals 2

    .line 102
    new-instance v0, Lcom/android/launcher3/util/UserIconInfo;

    sget-object v1, Lcom/android/launcher3/util/UserIconInfo;->TYPE_DUAL_SPACE:Lcom/android/users/UserType;

    invoke-direct {v0, p0, v1}, Lcom/android/launcher3/util/UserIconInfo;-><init>(Landroid/os/UserHandle;Lcom/android/users/UserType;)V

    return-object v0
.end method

.method public static forMain(Landroid/os/UserHandle;)Lcom/android/launcher3/util/UserIconInfo;
    .locals 2

    .line 72
    new-instance v0, Lcom/android/launcher3/util/UserIconInfo;

    sget-object v1, Lcom/android/launcher3/util/UserIconInfo;->TYPE_MAIN:Lcom/android/users/UserType;

    invoke-direct {v0, p0, v1}, Lcom/android/launcher3/util/UserIconInfo;-><init>(Landroid/os/UserHandle;Lcom/android/users/UserType;)V

    return-object v0
.end method

.method public static forVault(Landroid/os/UserHandle;)Lcom/android/launcher3/util/UserIconInfo;
    .locals 2

    .line 97
    new-instance v0, Lcom/android/launcher3/util/UserIconInfo;

    sget-object v1, Lcom/android/launcher3/util/UserIconInfo;->TYPE_VAULT:Lcom/android/users/UserType;

    invoke-direct {v0, p0, v1}, Lcom/android/launcher3/util/UserIconInfo;-><init>(Landroid/os/UserHandle;Lcom/android/users/UserType;)V

    return-object v0
.end method

.method public static forWork(Landroid/os/UserHandle;)Lcom/android/launcher3/util/UserIconInfo;
    .locals 2

    .line 77
    new-instance v0, Lcom/android/launcher3/util/UserIconInfo;

    sget-object v1, Lcom/android/launcher3/util/UserIconInfo;->TYPE_WORK:Lcom/android/users/UserType;

    invoke-direct {v0, p0, v1}, Lcom/android/launcher3/util/UserIconInfo;-><init>(Landroid/os/UserHandle;Lcom/android/users/UserType;)V

    return-object v0
.end method


# virtual methods
.method public applyBitmapInfoFlags(Lcom/android/launcher3/util/FlagOp;)Lcom/android/launcher3/util/FlagOp;
    .locals 2

    const/4 v0, 0x1

    .line 137
    invoke-virtual {p0}, Lcom/android/launcher3/util/UserIconInfo;->isWork()Z

    move-result v1

    invoke-interface {p1, v0, v1}, Lcom/android/launcher3/util/FlagOp;->setFlag(IZ)Lcom/android/launcher3/util/FlagOp;

    move-result-object p1

    const/4 v0, 0x4

    .line 138
    invoke-virtual {p0}, Lcom/android/launcher3/util/UserIconInfo;->isCloned()Z

    move-result v1

    invoke-interface {p1, v0, v1}, Lcom/android/launcher3/util/FlagOp;->setFlag(IZ)Lcom/android/launcher3/util/FlagOp;

    move-result-object p1

    const/16 v0, 0x8

    .line 139
    invoke-virtual {p0}, Lcom/android/launcher3/util/UserIconInfo;->isPrivate()Z

    move-result v1

    invoke-interface {p1, v0, v1}, Lcom/android/launcher3/util/FlagOp;->setFlag(IZ)Lcom/android/launcher3/util/FlagOp;

    move-result-object p1

    const/16 v0, 0x40

    .line 140
    invoke-virtual {p0}, Lcom/android/launcher3/util/UserIconInfo;->isSystemHeadless()Z

    move-result v1

    invoke-interface {p1, v0, v1}, Lcom/android/launcher3/util/FlagOp;->setFlag(IZ)Lcom/android/launcher3/util/FlagOp;

    move-result-object p1

    const/16 v0, 0x10

    .line 141
    invoke-virtual {p0}, Lcom/android/launcher3/util/UserIconInfo;->isVault()Z

    move-result v1

    invoke-interface {p1, v0, v1}, Lcom/android/launcher3/util/FlagOp;->setFlag(IZ)Lcom/android/launcher3/util/FlagOp;

    move-result-object p1

    const/16 v0, 0x20

    .line 142
    invoke-virtual {p0}, Lcom/android/launcher3/util/UserIconInfo;->isDualSpace()Z

    move-result p0

    invoke-interface {p1, v0, p0}, Lcom/android/launcher3/util/FlagOp;->setFlag(IZ)Lcom/android/launcher3/util/FlagOp;

    move-result-object p0

    return-object p0
.end method

.method public isCloned()Z
    .locals 1

    .line 114
    iget-object p0, p0, Lcom/android/launcher3/util/UserIconInfo;->type:Lcom/android/users/UserType;

    sget-object v0, Lcom/android/launcher3/util/UserIconInfo;->TYPE_CLONED:Lcom/android/users/UserType;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isDualSpace()Z
    .locals 1

    .line 127
    iget-object p0, p0, Lcom/android/launcher3/util/UserIconInfo;->type:Lcom/android/users/UserType;

    sget-object v0, Lcom/android/launcher3/util/UserIconInfo;->TYPE_DUAL_SPACE:Lcom/android/users/UserType;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isMain()Z
    .locals 1

    .line 106
    iget-object p0, p0, Lcom/android/launcher3/util/UserIconInfo;->type:Lcom/android/users/UserType;

    sget-object v0, Lcom/android/launcher3/util/UserIconInfo;->TYPE_MAIN:Lcom/android/users/UserType;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isPrivate()Z
    .locals 1

    .line 118
    iget-object p0, p0, Lcom/android/launcher3/util/UserIconInfo;->type:Lcom/android/users/UserType;

    sget-object v0, Lcom/android/launcher3/util/UserIconInfo;->TYPE_PRIVATE:Lcom/android/users/UserType;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isSystemHeadless()Z
    .locals 1

    .line 122
    iget-object p0, p0, Lcom/android/launcher3/util/UserIconInfo;->type:Lcom/android/users/UserType;

    sget-object v0, Lcom/android/launcher3/util/UserIconInfo;->TYPE_SYSTEM_HEADLESS:Lcom/android/users/UserType;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isVault()Z
    .locals 1

    .line 132
    iget-object p0, p0, Lcom/android/launcher3/util/UserIconInfo;->type:Lcom/android/users/UserType;

    sget-object v0, Lcom/android/launcher3/util/UserIconInfo;->TYPE_VAULT:Lcom/android/users/UserType;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isWork()Z
    .locals 1

    .line 110
    iget-object p0, p0, Lcom/android/launcher3/util/UserIconInfo;->type:Lcom/android/users/UserType;

    sget-object v0, Lcom/android/launcher3/util/UserIconInfo;->TYPE_WORK:Lcom/android/users/UserType;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
