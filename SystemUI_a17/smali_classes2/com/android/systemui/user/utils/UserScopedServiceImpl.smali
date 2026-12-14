.class public final Lcom/android/systemui/user/utils/UserScopedServiceImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/user/utils/UserScopedService;


# instance fields
.field public final context:Landroid/content/Context;

.field public final serviceType:Ljava/lang/Class;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Class;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/user/utils/UserScopedServiceImpl;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/android/systemui/user/utils/UserScopedServiceImpl;->serviceType:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final forUser(Landroid/os/UserHandle;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/user/utils/UserScopedServiceImpl;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getUser()Landroid/os/UserHandle;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lcom/android/systemui/user/utils/UserScopedServiceImpl;->context:Landroid/content/Context;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Landroid/content/Context;->createContextAsUser(Landroid/os/UserHandle;I)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    iget-object p0, p0, Lcom/android/systemui/user/utils/UserScopedServiceImpl;->serviceType:Ljava/lang/Class;

    invoke-virtual {v1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    const-string p0, "Required value was null."

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
