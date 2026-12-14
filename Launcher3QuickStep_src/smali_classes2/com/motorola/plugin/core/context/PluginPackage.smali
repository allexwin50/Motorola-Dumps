.class public final Lcom/motorola/plugin/core/context/PluginPackage;
.super Ljava/lang/Object;
.source "PluginPackage.kt"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;

.field public static final Companion:Lcom/motorola/plugin/core/context/PluginPackage$Companion;


# instance fields
.field private final pluginId:Lcom/motorola/plugin/core/context/PluginId;

.field private final userHandle:Landroid/os/UserHandle;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/motorola/plugin/core/context/PluginPackage$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/motorola/plugin/core/context/PluginPackage$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/motorola/plugin/core/context/PluginPackage;->Companion:Lcom/motorola/plugin/core/context/PluginPackage$Companion;

    .line 36
    new-instance v0, Lcom/motorola/plugin/core/context/PluginPackage$Companion$CREATOR$1;

    invoke-direct {v0}, Lcom/motorola/plugin/core/context/PluginPackage$Companion$CREATOR$1;-><init>()V

    sput-object v0, Lcom/motorola/plugin/core/context/PluginPackage;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    const-class v0, Lcom/motorola/plugin/core/context/PluginId;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcom/motorola/plugin/core/context/PluginId;

    .line 21
    const-class v1, Landroid/os/UserHandle;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroid/os/UserHandle;

    .line 19
    invoke-direct {p0, v0, p1}, Lcom/motorola/plugin/core/context/PluginPackage;-><init>(Lcom/motorola/plugin/core/context/PluginId;Landroid/os/UserHandle;)V

    return-void
.end method

.method public constructor <init>(Lcom/motorola/plugin/core/context/PluginId;Landroid/os/UserHandle;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lcom/motorola/plugin/core/context/PluginPackage;->pluginId:Lcom/motorola/plugin/core/context/PluginId;

    .line 16
    iput-object p2, p0, Lcom/motorola/plugin/core/context/PluginPackage;->userHandle:Landroid/os/UserHandle;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/motorola/plugin/core/context/PluginId;Landroid/os/UserHandle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 16
    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/motorola/plugin/core/context/PluginPackage;-><init>(Lcom/motorola/plugin/core/context/PluginId;Landroid/os/UserHandle;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/motorola/plugin/core/context/PluginPackage;Lcom/motorola/plugin/core/context/PluginId;Landroid/os/UserHandle;ILjava/lang/Object;)Lcom/motorola/plugin/core/context/PluginPackage;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/motorola/plugin/core/context/PluginPackage;->pluginId:Lcom/motorola/plugin/core/context/PluginId;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/motorola/plugin/core/context/PluginPackage;->userHandle:Landroid/os/UserHandle;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/motorola/plugin/core/context/PluginPackage;->copy(Lcom/motorola/plugin/core/context/PluginId;Landroid/os/UserHandle;)Lcom/motorola/plugin/core/context/PluginPackage;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/motorola/plugin/core/context/PluginId;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/context/PluginPackage;->pluginId:Lcom/motorola/plugin/core/context/PluginId;

    return-object p0
.end method

.method public final component2()Landroid/os/UserHandle;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/context/PluginPackage;->userHandle:Landroid/os/UserHandle;

    return-object p0
.end method

.method public final copy(Lcom/motorola/plugin/core/context/PluginId;Landroid/os/UserHandle;)Lcom/motorola/plugin/core/context/PluginPackage;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/motorola/plugin/core/context/PluginPackage;

    invoke-direct {p0, p1, p2}, Lcom/motorola/plugin/core/context/PluginPackage;-><init>(Lcom/motorola/plugin/core/context/PluginId;Landroid/os/UserHandle;)V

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
    instance-of v1, p1, Lcom/motorola/plugin/core/context/PluginPackage;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/motorola/plugin/core/context/PluginPackage;

    iget-object v1, p0, Lcom/motorola/plugin/core/context/PluginPackage;->pluginId:Lcom/motorola/plugin/core/context/PluginId;

    iget-object v3, p1, Lcom/motorola/plugin/core/context/PluginPackage;->pluginId:Lcom/motorola/plugin/core/context/PluginId;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/motorola/plugin/core/context/PluginPackage;->userHandle:Landroid/os/UserHandle;

    iget-object p1, p1, Lcom/motorola/plugin/core/context/PluginPackage;->userHandle:Landroid/os/UserHandle;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getPluginId()Lcom/motorola/plugin/core/context/PluginId;
    .locals 0

    .line 15
    iget-object p0, p0, Lcom/motorola/plugin/core/context/PluginPackage;->pluginId:Lcom/motorola/plugin/core/context/PluginId;

    return-object p0
.end method

.method public final getUserHandle()Landroid/os/UserHandle;
    .locals 0

    .line 16
    iget-object p0, p0, Lcom/motorola/plugin/core/context/PluginPackage;->userHandle:Landroid/os/UserHandle;

    return-object p0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/motorola/plugin/core/context/PluginPackage;->pluginId:Lcom/motorola/plugin/core/context/PluginId;

    invoke-virtual {v0}, Lcom/motorola/plugin/core/context/PluginId;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/motorola/plugin/core/context/PluginPackage;->userHandle:Landroid/os/UserHandle;

    invoke-virtual {p0}, Landroid/os/UserHandle;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PluginPackage(pluginId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/motorola/plugin/core/context/PluginPackage;->pluginId:Lcom/motorola/plugin/core/context/PluginId;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", userHandle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/motorola/plugin/core/context/PluginPackage;->userHandle:Landroid/os/UserHandle;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    iget-object v0, p0, Lcom/motorola/plugin/core/context/PluginPackage;->pluginId:Lcom/motorola/plugin/core/context/PluginId;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 26
    iget-object p0, p0, Lcom/motorola/plugin/core/context/PluginPackage;->userHandle:Landroid/os/UserHandle;

    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
