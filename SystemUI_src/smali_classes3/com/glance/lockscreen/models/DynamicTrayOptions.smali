.class public final Lcom/glance/lockscreen/models/DynamicTrayOptions;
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
            "Lcom/glance/lockscreen/models/DynamicTrayOptions;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final options:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/glance/lockscreen/models/DynamicTrayItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/glance/lockscreen/models/DynamicTrayOptions$Creator;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/glance/lockscreen/models/DynamicTrayOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 12
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/glance/lockscreen/models/DynamicTrayOptions;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/glance/lockscreen/models/DynamicTrayItem;",
            ">;)V"
        }
    .end annotation

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lcom/glance/lockscreen/models/DynamicTrayOptions;->options:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_0
    invoke-direct {p0, p1}, Lcom/glance/lockscreen/models/DynamicTrayOptions;-><init>(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/glance/lockscreen/models/DynamicTrayOptions;Ljava/util/List;ILjava/lang/Object;)Lcom/glance/lockscreen/models/DynamicTrayOptions;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/glance/lockscreen/models/DynamicTrayOptions;->options:Ljava/util/List;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/glance/lockscreen/models/DynamicTrayOptions;->copy(Ljava/util/List;)Lcom/glance/lockscreen/models/DynamicTrayOptions;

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
            "Lcom/glance/lockscreen/models/DynamicTrayItem;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/glance/lockscreen/models/DynamicTrayOptions;->options:Ljava/util/List;

    return-object p0
.end method

.method public final copy(Ljava/util/List;)Lcom/glance/lockscreen/models/DynamicTrayOptions;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/glance/lockscreen/models/DynamicTrayItem;",
            ">;)",
            "Lcom/glance/lockscreen/models/DynamicTrayOptions;"
        }
    .end annotation

    new-instance p0, Lcom/glance/lockscreen/models/DynamicTrayOptions;

    invoke-direct {p0, p1}, Lcom/glance/lockscreen/models/DynamicTrayOptions;-><init>(Ljava/util/List;)V

    return-object p0
.end method

.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/glance/lockscreen/models/DynamicTrayOptions;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/glance/lockscreen/models/DynamicTrayOptions;

    iget-object p0, p0, Lcom/glance/lockscreen/models/DynamicTrayOptions;->options:Ljava/util/List;

    iget-object p1, p1, Lcom/glance/lockscreen/models/DynamicTrayOptions;->options:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getOptions()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/glance/lockscreen/models/DynamicTrayItem;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/glance/lockscreen/models/DynamicTrayOptions;->options:Ljava/util/List;

    return-object p0
.end method

.method public hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/glance/lockscreen/models/DynamicTrayOptions;->options:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lcom/glance/lockscreen/models/DynamicTrayOptions;->options:Ljava/util/List;

    const-string v0, "DynamicTrayOptions(options="

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageTemplateData$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object p0, p0, Lcom/glance/lockscreen/models/DynamicTrayOptions;->options:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/glance/lockscreen/models/DynamicTrayItem;

    invoke-virtual {v0, p1, p2}, Lcom/glance/lockscreen/models/DynamicTrayItem;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_0
    return-void
.end method
