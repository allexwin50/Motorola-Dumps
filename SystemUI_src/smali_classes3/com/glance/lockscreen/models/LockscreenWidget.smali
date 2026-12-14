.class public final Lcom/glance/lockscreen/models/LockscreenWidget;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/glance/lockscreen/models/LockscreenWidget;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final className:Ljava/lang/String;

.field private final contentIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final deeplink:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private isAOD:Z

.field private final key:Ljava/lang/String;

.field private final packageName:Ljava/lang/String;

.field private final renderLockscreenWidget:Lcom/glance/lockscreen/models/RenderLockscreenWidget;

.field private final trayId:Ljava/lang/String;

.field private final value:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/glance/lockscreen/models/LockscreenWidget$Creator;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/glance/lockscreen/models/LockscreenWidget;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Lcom/glance/lockscreen/models/RenderLockscreenWidget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/glance/lockscreen/models/RenderLockscreenWidget;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, Lcom/glance/lockscreen/models/LockscreenWidget;->deeplink:Ljava/util/List;

    .line 33
    iput-object p2, p0, Lcom/glance/lockscreen/models/LockscreenWidget;->contentIds:Ljava/util/List;

    .line 34
    iput-object p3, p0, Lcom/glance/lockscreen/models/LockscreenWidget;->renderLockscreenWidget:Lcom/glance/lockscreen/models/RenderLockscreenWidget;

    .line 35
    iput-object p4, p0, Lcom/glance/lockscreen/models/LockscreenWidget;->trayId:Ljava/lang/String;

    .line 36
    iput-object p5, p0, Lcom/glance/lockscreen/models/LockscreenWidget;->packageName:Ljava/lang/String;

    .line 37
    iput-object p6, p0, Lcom/glance/lockscreen/models/LockscreenWidget;->className:Ljava/lang/String;

    .line 38
    iput-object p7, p0, Lcom/glance/lockscreen/models/LockscreenWidget;->key:Ljava/lang/String;

    .line 39
    iput-object p8, p0, Lcom/glance/lockscreen/models/LockscreenWidget;->value:Ljava/lang/String;

    .line 40
    iput-boolean p9, p0, Lcom/glance/lockscreen/models/LockscreenWidget;->isAOD:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Lcom/glance/lockscreen/models/RenderLockscreenWidget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p11, p10, 0x10

    const-string v0, ""

    if-eqz p11, :cond_0

    move-object p5, v0

    :cond_0
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_1

    move-object p6, v0

    :cond_1
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_2

    move-object p7, v0

    :cond_2
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_3

    move-object p8, v0

    :cond_3
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_4

    const/4 p9, 0x0

    :cond_4
    invoke-direct/range {p0 .. p9}, Lcom/glance/lockscreen/models/LockscreenWidget;-><init>(Ljava/util/List;Ljava/util/List;Lcom/glance/lockscreen/models/RenderLockscreenWidget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/glance/lockscreen/models/LockscreenWidget;Ljava/util/List;Ljava/util/List;Lcom/glance/lockscreen/models/RenderLockscreenWidget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/glance/lockscreen/models/LockscreenWidget;
    .locals 0

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    iget-object p1, p0, Lcom/glance/lockscreen/models/LockscreenWidget;->deeplink:Ljava/util/List;

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    iget-object p2, p0, Lcom/glance/lockscreen/models/LockscreenWidget;->contentIds:Ljava/util/List;

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    iget-object p3, p0, Lcom/glance/lockscreen/models/LockscreenWidget;->renderLockscreenWidget:Lcom/glance/lockscreen/models/RenderLockscreenWidget;

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    iget-object p4, p0, Lcom/glance/lockscreen/models/LockscreenWidget;->trayId:Ljava/lang/String;

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    iget-object p5, p0, Lcom/glance/lockscreen/models/LockscreenWidget;->packageName:Ljava/lang/String;

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    iget-object p6, p0, Lcom/glance/lockscreen/models/LockscreenWidget;->className:Ljava/lang/String;

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    iget-object p7, p0, Lcom/glance/lockscreen/models/LockscreenWidget;->key:Ljava/lang/String;

    :cond_6
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_7

    iget-object p8, p0, Lcom/glance/lockscreen/models/LockscreenWidget;->value:Ljava/lang/String;

    :cond_7
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_8

    iget-boolean p9, p0, Lcom/glance/lockscreen/models/LockscreenWidget;->isAOD:Z

    :cond_8
    move-object p10, p8

    move p11, p9

    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p11}, Lcom/glance/lockscreen/models/LockscreenWidget;->copy(Ljava/util/List;Ljava/util/List;Lcom/glance/lockscreen/models/RenderLockscreenWidget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/glance/lockscreen/models/LockscreenWidget;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/glance/lockscreen/models/LockscreenWidget;->deeplink:Ljava/util/List;

    return-object p0
.end method

.method public final component2()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/glance/lockscreen/models/LockscreenWidget;->contentIds:Ljava/util/List;

    return-object p0
.end method

.method public final component3()Lcom/glance/lockscreen/models/RenderLockscreenWidget;
    .locals 0

    iget-object p0, p0, Lcom/glance/lockscreen/models/LockscreenWidget;->renderLockscreenWidget:Lcom/glance/lockscreen/models/RenderLockscreenWidget;

    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/glance/lockscreen/models/LockscreenWidget;->trayId:Ljava/lang/String;

    return-object p0
.end method

.method public final component5()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/glance/lockscreen/models/LockscreenWidget;->packageName:Ljava/lang/String;

    return-object p0
.end method

.method public final component6()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/glance/lockscreen/models/LockscreenWidget;->className:Ljava/lang/String;

    return-object p0
.end method

.method public final component7()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/glance/lockscreen/models/LockscreenWidget;->key:Ljava/lang/String;

    return-object p0
.end method

.method public final component8()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/glance/lockscreen/models/LockscreenWidget;->value:Ljava/lang/String;

    return-object p0
.end method

.method public final component9()Z
    .locals 0

    iget-boolean p0, p0, Lcom/glance/lockscreen/models/LockscreenWidget;->isAOD:Z

    return p0
.end method

.method public final copy(Ljava/util/List;Ljava/util/List;Lcom/glance/lockscreen/models/RenderLockscreenWidget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/glance/lockscreen/models/LockscreenWidget;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/glance/lockscreen/models/RenderLockscreenWidget;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)",
            "Lcom/glance/lockscreen/models/LockscreenWidget;"
        }
    .end annotation

    new-instance p0, Lcom/glance/lockscreen/models/LockscreenWidget;

    invoke-direct/range {p0 .. p9}, Lcom/glance/lockscreen/models/LockscreenWidget;-><init>(Ljava/util/List;Ljava/util/List;Lcom/glance/lockscreen/models/RenderLockscreenWidget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object p0
.end method

.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/glance/lockscreen/models/LockscreenWidget;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/glance/lockscreen/models/LockscreenWidget;

    iget-object v1, p0, Lcom/glance/lockscreen/models/LockscreenWidget;->deeplink:Ljava/util/List;

    iget-object v3, p1, Lcom/glance/lockscreen/models/LockscreenWidget;->deeplink:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/glance/lockscreen/models/LockscreenWidget;->contentIds:Ljava/util/List;

    iget-object v3, p1, Lcom/glance/lockscreen/models/LockscreenWidget;->contentIds:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/glance/lockscreen/models/LockscreenWidget;->renderLockscreenWidget:Lcom/glance/lockscreen/models/RenderLockscreenWidget;

    iget-object v3, p1, Lcom/glance/lockscreen/models/LockscreenWidget;->renderLockscreenWidget:Lcom/glance/lockscreen/models/RenderLockscreenWidget;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/glance/lockscreen/models/LockscreenWidget;->trayId:Ljava/lang/String;

    iget-object v3, p1, Lcom/glance/lockscreen/models/LockscreenWidget;->trayId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/glance/lockscreen/models/LockscreenWidget;->packageName:Ljava/lang/String;

    iget-object v3, p1, Lcom/glance/lockscreen/models/LockscreenWidget;->packageName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/glance/lockscreen/models/LockscreenWidget;->className:Ljava/lang/String;

    iget-object v3, p1, Lcom/glance/lockscreen/models/LockscreenWidget;->className:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/glance/lockscreen/models/LockscreenWidget;->key:Ljava/lang/String;

    iget-object v3, p1, Lcom/glance/lockscreen/models/LockscreenWidget;->key:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/glance/lockscreen/models/LockscreenWidget;->value:Ljava/lang/String;

    iget-object v3, p1, Lcom/glance/lockscreen/models/LockscreenWidget;->value:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-boolean p0, p0, Lcom/glance/lockscreen/models/LockscreenWidget;->isAOD:Z

    iget-boolean p1, p1, Lcom/glance/lockscreen/models/LockscreenWidget;->isAOD:Z

    if-eq p0, p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getClassName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/glance/lockscreen/models/LockscreenWidget;->className:Ljava/lang/String;

    return-object p0
.end method

.method public final getContentIds()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/glance/lockscreen/models/LockscreenWidget;->contentIds:Ljava/util/List;

    return-object p0
.end method

.method public final getDeeplink()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/glance/lockscreen/models/LockscreenWidget;->deeplink:Ljava/util/List;

    return-object p0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/glance/lockscreen/models/LockscreenWidget;->key:Ljava/lang/String;

    return-object p0
.end method

.method public final getPackageName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/glance/lockscreen/models/LockscreenWidget;->packageName:Ljava/lang/String;

    return-object p0
.end method

.method public final getRenderLockscreenWidget()Lcom/glance/lockscreen/models/RenderLockscreenWidget;
    .locals 0

    iget-object p0, p0, Lcom/glance/lockscreen/models/LockscreenWidget;->renderLockscreenWidget:Lcom/glance/lockscreen/models/RenderLockscreenWidget;

    return-object p0
.end method

.method public final getTrayId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/glance/lockscreen/models/LockscreenWidget;->trayId:Ljava/lang/String;

    return-object p0
.end method

.method public final getValue()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/glance/lockscreen/models/LockscreenWidget;->value:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/glance/lockscreen/models/LockscreenWidget;->deeplink:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/glance/lockscreen/models/LockscreenWidget;->contentIds:Ljava/util/List;

    invoke-static {v0, v2, v3}, Landroidx/compose/animation/graphics/vector/PropertyValues$$ExternalSyntheticOutline0;->m(IILjava/util/List;)I

    move-result v0

    iget-object v3, p0, Lcom/glance/lockscreen/models/LockscreenWidget;->renderLockscreenWidget:Lcom/glance/lockscreen/models/RenderLockscreenWidget;

    if-nez v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lcom/glance/lockscreen/models/RenderLockscreenWidget;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/glance/lockscreen/models/LockscreenWidget;->trayId:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/glance/lockscreen/models/LockscreenWidget;->packageName:Ljava/lang/String;

    if-nez v3, :cond_3

    move v3, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/glance/lockscreen/models/LockscreenWidget;->className:Ljava/lang/String;

    if-nez v3, :cond_4

    move v3, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/glance/lockscreen/models/LockscreenWidget;->key:Ljava/lang/String;

    if-nez v3, :cond_5

    move v3, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_5
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/glance/lockscreen/models/LockscreenWidget;->value:Ljava/lang/String;

    if-nez v3, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_6
    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-boolean p0, p0, Lcom/glance/lockscreen/models/LockscreenWidget;->isAOD:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final isAOD()Z
    .locals 0

    iget-boolean p0, p0, Lcom/glance/lockscreen/models/LockscreenWidget;->isAOD:Z

    return p0
.end method

.method public final isValid()Z
    .locals 2

    iget-object v0, p0, Lcom/glance/lockscreen/models/LockscreenWidget;->deeplink:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/glance/lockscreen/models/LockscreenWidget;->renderLockscreenWidget:Lcom/glance/lockscreen/models/RenderLockscreenWidget;

    if-nez p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    return v1
.end method

.method public final setAOD(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/glance/lockscreen/models/LockscreenWidget;->isAOD:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    iget-object v0, p0, Lcom/glance/lockscreen/models/LockscreenWidget;->deeplink:Ljava/util/List;

    iget-object v1, p0, Lcom/glance/lockscreen/models/LockscreenWidget;->contentIds:Ljava/util/List;

    iget-object v2, p0, Lcom/glance/lockscreen/models/LockscreenWidget;->renderLockscreenWidget:Lcom/glance/lockscreen/models/RenderLockscreenWidget;

    iget-object v3, p0, Lcom/glance/lockscreen/models/LockscreenWidget;->trayId:Ljava/lang/String;

    iget-object v4, p0, Lcom/glance/lockscreen/models/LockscreenWidget;->packageName:Ljava/lang/String;

    iget-object v5, p0, Lcom/glance/lockscreen/models/LockscreenWidget;->className:Ljava/lang/String;

    iget-object v6, p0, Lcom/glance/lockscreen/models/LockscreenWidget;->key:Ljava/lang/String;

    iget-object v7, p0, Lcom/glance/lockscreen/models/LockscreenWidget;->value:Ljava/lang/String;

    iget-boolean p0, p0, Lcom/glance/lockscreen/models/LockscreenWidget;->isAOD:Z

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "LockscreenWidget(deeplink="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", contentIds="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", renderLockscreenWidget="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", trayId="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", packageName="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", className="

    const-string v1, ", key="

    invoke-static {v8, v4, v0, v5, v1}, Landroidx/room/TriggerBasedInvalidationTracker$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ", value="

    const-string v1, ", isAOD="

    invoke-static {v8, v6, v0, v7, v1}, Landroidx/room/TriggerBasedInvalidationTracker$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ")"

    invoke-static {v8, p0, v0}, Landroidx/appcompat/app/AppCompatDelegateImpl$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object v0, p0, Lcom/glance/lockscreen/models/LockscreenWidget;->deeplink:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/glance/lockscreen/models/LockscreenWidget;->contentIds:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/glance/lockscreen/models/LockscreenWidget;->renderLockscreenWidget:Lcom/glance/lockscreen/models/RenderLockscreenWidget;

    if-nez v0, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/glance/lockscreen/models/RenderLockscreenWidget;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_0
    iget-object p2, p0, Lcom/glance/lockscreen/models/LockscreenWidget;->trayId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/glance/lockscreen/models/LockscreenWidget;->packageName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/glance/lockscreen/models/LockscreenWidget;->className:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/glance/lockscreen/models/LockscreenWidget;->key:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/glance/lockscreen/models/LockscreenWidget;->value:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p0, p0, Lcom/glance/lockscreen/models/LockscreenWidget;->isAOD:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
