.class public final Lcom/android/launcher3/smartplugins/plugins/SmartFolder$Companion;
.super Ljava/lang/Object;
.source "SmartFolder.kt"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/smartplugins/plugins/SmartFolder$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final isSmartFolder(I)Z
    .locals 0

    const/16 p0, 0x2710

    if-le p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
