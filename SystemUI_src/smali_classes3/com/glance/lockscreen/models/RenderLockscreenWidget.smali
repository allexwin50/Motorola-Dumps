.class public final Lcom/glance/lockscreen/models/RenderLockscreenWidget;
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
            "Lcom/glance/lockscreen/models/RenderLockscreenWidget;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final backText:Ljava/lang/String;

.field private final dynamicOptions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/glance/lockscreen/models/ParcelablePair;",
            ">;>;"
        }
    .end annotation
.end field

.field private final dynamicTrayOptions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/glance/lockscreen/models/DynamicTrayOptions;",
            ">;"
        }
    .end annotation
.end field

.field private final fixedOptions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/glance/lockscreen/models/ParcelablePair;",
            ">;>;"
        }
    .end annotation
.end field

.field private final imgUrls:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final widget:Landroid/widget/RemoteViews;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/glance/lockscreen/models/RenderLockscreenWidget$Creator;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/glance/lockscreen/models/RenderLockscreenWidget;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/widget/RemoteViews;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/RemoteViews;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/glance/lockscreen/models/ParcelablePair;",
            ">;>;",
            "Ljava/util/List<",
            "Lcom/glance/lockscreen/models/DynamicTrayOptions;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/glance/lockscreen/models/ParcelablePair;",
            ">;>;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/glance/lockscreen/models/RenderLockscreenWidget;->widget:Landroid/widget/RemoteViews;

    iput-object p2, p0, Lcom/glance/lockscreen/models/RenderLockscreenWidget;->dynamicOptions:Ljava/util/List;

    iput-object p3, p0, Lcom/glance/lockscreen/models/RenderLockscreenWidget;->dynamicTrayOptions:Ljava/util/List;

    iput-object p4, p0, Lcom/glance/lockscreen/models/RenderLockscreenWidget;->backText:Ljava/lang/String;

    iput-object p5, p0, Lcom/glance/lockscreen/models/RenderLockscreenWidget;->fixedOptions:Ljava/util/List;

    iput-object p6, p0, Lcom/glance/lockscreen/models/RenderLockscreenWidget;->imgUrls:Ljava/util/HashMap;

    return-void
.end method

.method public static synthetic copy$default(Lcom/glance/lockscreen/models/RenderLockscreenWidget;Landroid/widget/RemoteViews;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/HashMap;ILjava/lang/Object;)Lcom/glance/lockscreen/models/RenderLockscreenWidget;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lcom/glance/lockscreen/models/RenderLockscreenWidget;->widget:Landroid/widget/RemoteViews;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lcom/glance/lockscreen/models/RenderLockscreenWidget;->dynamicOptions:Ljava/util/List;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-object p3, p0, Lcom/glance/lockscreen/models/RenderLockscreenWidget;->dynamicTrayOptions:Ljava/util/List;

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-object p4, p0, Lcom/glance/lockscreen/models/RenderLockscreenWidget;->backText:Ljava/lang/String;

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-object p5, p0, Lcom/glance/lockscreen/models/RenderLockscreenWidget;->fixedOptions:Ljava/util/List;

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-object p6, p0, Lcom/glance/lockscreen/models/RenderLockscreenWidget;->imgUrls:Ljava/util/HashMap;

    :cond_5
    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lcom/glance/lockscreen/models/RenderLockscreenWidget;->copy(Landroid/widget/RemoteViews;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/HashMap;)Lcom/glance/lockscreen/models/RenderLockscreenWidget;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Landroid/widget/RemoteViews;
    .locals 0

    iget-object p0, p0, Lcom/glance/lockscreen/models/RenderLockscreenWidget;->widget:Landroid/widget/RemoteViews;

    return-object p0
.end method

.method public final component2()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/glance/lockscreen/models/ParcelablePair;",
            ">;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/glance/lockscreen/models/RenderLockscreenWidget;->dynamicOptions:Ljava/util/List;

    return-object p0
.end method

.method public final component3()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/glance/lockscreen/models/DynamicTrayOptions;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/glance/lockscreen/models/RenderLockscreenWidget;->dynamicTrayOptions:Ljava/util/List;

    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/glance/lockscreen/models/RenderLockscreenWidget;->backText:Ljava/lang/String;

    return-object p0
.end method

.method public final component5()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/glance/lockscreen/models/ParcelablePair;",
            ">;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/glance/lockscreen/models/RenderLockscreenWidget;->fixedOptions:Ljava/util/List;

    return-object p0
.end method

.method public final component6()Ljava/util/HashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/glance/lockscreen/models/RenderLockscreenWidget;->imgUrls:Ljava/util/HashMap;

    return-object p0
.end method

.method public final copy(Landroid/widget/RemoteViews;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/HashMap;)Lcom/glance/lockscreen/models/RenderLockscreenWidget;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/RemoteViews;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/glance/lockscreen/models/ParcelablePair;",
            ">;>;",
            "Ljava/util/List<",
            "Lcom/glance/lockscreen/models/DynamicTrayOptions;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/glance/lockscreen/models/ParcelablePair;",
            ">;>;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/glance/lockscreen/models/RenderLockscreenWidget;"
        }
    .end annotation

    new-instance p0, Lcom/glance/lockscreen/models/RenderLockscreenWidget;

    invoke-direct/range {p0 .. p6}, Lcom/glance/lockscreen/models/RenderLockscreenWidget;-><init>(Landroid/widget/RemoteViews;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/HashMap;)V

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
    instance-of v1, p1, Lcom/glance/lockscreen/models/RenderLockscreenWidget;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/glance/lockscreen/models/RenderLockscreenWidget;

    iget-object v1, p0, Lcom/glance/lockscreen/models/RenderLockscreenWidget;->widget:Landroid/widget/RemoteViews;

    iget-object v3, p1, Lcom/glance/lockscreen/models/RenderLockscreenWidget;->widget:Landroid/widget/RemoteViews;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/glance/lockscreen/models/RenderLockscreenWidget;->dynamicOptions:Ljava/util/List;

    iget-object v3, p1, Lcom/glance/lockscreen/models/RenderLockscreenWidget;->dynamicOptions:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/glance/lockscreen/models/RenderLockscreenWidget;->dynamicTrayOptions:Ljava/util/List;

    iget-object v3, p1, Lcom/glance/lockscreen/models/RenderLockscreenWidget;->dynamicTrayOptions:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/glance/lockscreen/models/RenderLockscreenWidget;->backText:Ljava/lang/String;

    iget-object v3, p1, Lcom/glance/lockscreen/models/RenderLockscreenWidget;->backText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/glance/lockscreen/models/RenderLockscreenWidget;->fixedOptions:Ljava/util/List;

    iget-object v3, p1, Lcom/glance/lockscreen/models/RenderLockscreenWidget;->fixedOptions:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object p0, p0, Lcom/glance/lockscreen/models/RenderLockscreenWidget;->imgUrls:Ljava/util/HashMap;

    iget-object p1, p1, Lcom/glance/lockscreen/models/RenderLockscreenWidget;->imgUrls:Ljava/util/HashMap;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getBackText()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/glance/lockscreen/models/RenderLockscreenWidget;->backText:Ljava/lang/String;

    return-object p0
.end method

.method public final getDynamicOptions()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/glance/lockscreen/models/ParcelablePair;",
            ">;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/glance/lockscreen/models/RenderLockscreenWidget;->dynamicOptions:Ljava/util/List;

    return-object p0
.end method

.method public final getDynamicTrayOptions()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/glance/lockscreen/models/DynamicTrayOptions;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/glance/lockscreen/models/RenderLockscreenWidget;->dynamicTrayOptions:Ljava/util/List;

    return-object p0
.end method

.method public final getFixedOptions()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/glance/lockscreen/models/ParcelablePair;",
            ">;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/glance/lockscreen/models/RenderLockscreenWidget;->fixedOptions:Ljava/util/List;

    return-object p0
.end method

.method public final getImgUrls()Ljava/util/HashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/glance/lockscreen/models/RenderLockscreenWidget;->imgUrls:Ljava/util/HashMap;

    return-object p0
.end method

.method public final getWidget()Landroid/widget/RemoteViews;
    .locals 0

    iget-object p0, p0, Lcom/glance/lockscreen/models/RenderLockscreenWidget;->widget:Landroid/widget/RemoteViews;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/glance/lockscreen/models/RenderLockscreenWidget;->widget:Landroid/widget/RemoteViews;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/widget/RemoteViews;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/glance/lockscreen/models/RenderLockscreenWidget;->dynamicOptions:Ljava/util/List;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/glance/lockscreen/models/RenderLockscreenWidget;->dynamicTrayOptions:Ljava/util/List;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/glance/lockscreen/models/RenderLockscreenWidget;->backText:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/glance/lockscreen/models/RenderLockscreenWidget;->fixedOptions:Ljava/util/List;

    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/glance/lockscreen/models/RenderLockscreenWidget;->imgUrls:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final isValid()Z
    .locals 0

    iget-object p0, p0, Lcom/glance/lockscreen/models/RenderLockscreenWidget;->widget:Landroid/widget/RemoteViews;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lcom/glance/lockscreen/models/RenderLockscreenWidget;->widget:Landroid/widget/RemoteViews;

    iget-object v1, p0, Lcom/glance/lockscreen/models/RenderLockscreenWidget;->dynamicOptions:Ljava/util/List;

    iget-object v2, p0, Lcom/glance/lockscreen/models/RenderLockscreenWidget;->dynamicTrayOptions:Ljava/util/List;

    iget-object v3, p0, Lcom/glance/lockscreen/models/RenderLockscreenWidget;->backText:Ljava/lang/String;

    iget-object v4, p0, Lcom/glance/lockscreen/models/RenderLockscreenWidget;->fixedOptions:Ljava/util/List;

    iget-object p0, p0, Lcom/glance/lockscreen/models/RenderLockscreenWidget;->imgUrls:Ljava/util/HashMap;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "RenderLockscreenWidget(widget="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dynamicOptions="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dynamicTrayOptions="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", backText="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fixedOptions="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", imgUrls="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 6

    iget-object v0, p0, Lcom/glance/lockscreen/models/RenderLockscreenWidget;->widget:Landroid/widget/RemoteViews;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/glance/lockscreen/models/RenderLockscreenWidget;->dynamicOptions:Ljava/util/List;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_2

    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    if-nez v3, :cond_2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v4

    invoke-virtual {p1, v4}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p1, v5}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/glance/lockscreen/models/ParcelablePair;

    invoke-virtual {v4, p1, p2}, Lcom/glance/lockscreen/models/ParcelablePair;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/glance/lockscreen/models/RenderLockscreenWidget;->dynamicTrayOptions:Ljava/util/List;

    if-nez v0, :cond_4

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_4

    :cond_4
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/glance/lockscreen/models/DynamicTrayOptions;

    invoke-virtual {v3, p1, p2}, Lcom/glance/lockscreen/models/DynamicTrayOptions;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_3

    :cond_5
    :goto_4
    iget-object v0, p0, Lcom/glance/lockscreen/models/RenderLockscreenWidget;->backText:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/glance/lockscreen/models/RenderLockscreenWidget;->fixedOptions:Ljava/util/List;

    if-nez v0, :cond_6

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_7

    :cond_6
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    if-nez v3, :cond_8

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_5

    :cond_8
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v4

    invoke-virtual {p1, v4}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p1, v5}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/glance/lockscreen/models/ParcelablePair;

    invoke-virtual {v4, p1, p2}, Lcom/glance/lockscreen/models/ParcelablePair;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_6

    :cond_9
    :goto_7
    iget-object p0, p0, Lcom/glance/lockscreen/models/RenderLockscreenWidget;->imgUrls:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->size()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_8

    :cond_a
    return-void
.end method
