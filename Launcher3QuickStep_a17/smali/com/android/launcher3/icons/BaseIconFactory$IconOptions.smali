.class public final Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;
.super Ljava/lang/Object;
.source "BaseIconFactory.kt"


# instance fields
.field private drawFullBleed:Ljava/lang/Boolean;

.field private extractedColor:Ljava/lang/Integer;

.field private generationMode:I

.field private instantApp:Z

.field private shape:Landroid/graphics/Path;

.field private userHandle:Landroid/os/UserHandle;

.field private userIconInfo:Lcom/android/launcher3/util/UserIconInfo;

.field private wrapNonAdaptiveIcon:Z

.field private wrapperBackgroundColor:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 907
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    .line 888
    iput v0, p0, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;->generationMode:I

    const/4 v0, 0x1

    .line 903
    iput-boolean v0, p0, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;->wrapNonAdaptiveIcon:Z

    const/4 v0, -0x1

    .line 905
    iput v0, p0, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;->wrapperBackgroundColor:I

    return-void
.end method

.method public constructor <init>(Landroid/os/UserHandle;ZZ)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 909
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    .line 888
    iput v0, p0, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;->generationMode:I

    const/4 v0, -0x1

    .line 905
    iput v0, p0, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;->wrapperBackgroundColor:I

    .line 910
    iput-object p1, p0, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;->userHandle:Landroid/os/UserHandle;

    .line 911
    iput-boolean p3, p0, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;->instantApp:Z

    .line 912
    iput-boolean p2, p0, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;->wrapNonAdaptiveIcon:Z

    return-void
.end method


# virtual methods
.method public final getDrawFullBleed$frameworks__libs__systemui__iconloaderlib__android_common_rro__iconloader_base()Ljava/lang/Boolean;
    .locals 0

    .line 901
    iget-object p0, p0, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;->drawFullBleed:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getExtractedColor$frameworks__libs__systemui__iconloaderlib__android_common_rro__iconloader_base()Ljava/lang/Integer;
    .locals 0

    .line 896
    iget-object p0, p0, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;->extractedColor:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getGenerationMode$frameworks__libs__systemui__iconloaderlib__android_common_rro__iconloader_base()I
    .locals 0

    .line 887
    iget p0, p0, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;->generationMode:I

    return p0
.end method

.method public final getInstantApp$frameworks__libs__systemui__iconloaderlib__android_common_rro__iconloader_base()Z
    .locals 0

    .line 883
    iget-boolean p0, p0, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;->instantApp:Z

    return p0
.end method

.method public final getShape()Landroid/graphics/Path;
    .locals 0

    .line 965
    iget-object p0, p0, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;->shape:Landroid/graphics/Path;

    return-object p0
.end method

.method public final getSourceHint$frameworks__libs__systemui__iconloaderlib__android_common_rro__iconloader_base()Lcom/android/launcher3/icons/SourceHint;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getUserHandle$frameworks__libs__systemui__iconloaderlib__android_common_rro__iconloader_base()Landroid/os/UserHandle;
    .locals 0

    .line 890
    iget-object p0, p0, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;->userHandle:Landroid/os/UserHandle;

    return-object p0
.end method

.method public final getUserIconInfo$frameworks__libs__systemui__iconloaderlib__android_common_rro__iconloader_base()Lcom/android/launcher3/util/UserIconInfo;
    .locals 0

    .line 894
    iget-object p0, p0, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;->userIconInfo:Lcom/android/launcher3/util/UserIconInfo;

    return-object p0
.end method

.method public final getWrapNonAdaptiveIcon$frameworks__libs__systemui__iconloaderlib__android_common_rro__iconloader_base()Z
    .locals 0

    .line 903
    iget-boolean p0, p0, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;->wrapNonAdaptiveIcon:Z

    return p0
.end method

.method public final getWrapperBackgroundColor$frameworks__libs__systemui__iconloaderlib__android_common_rro__iconloader_base()I
    .locals 0

    .line 905
    iget p0, p0, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;->wrapperBackgroundColor:I

    return p0
.end method

.method public final setExtractedColor(I)Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;
    .locals 0

    .line 951
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;->extractedColor:Ljava/lang/Integer;

    return-object p0
.end method

.method public final setInstantApp(Z)Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;
    .locals 0

    .line 939
    iput-boolean p1, p0, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;->instantApp:Z

    return-object p0
.end method

.method public final setUser(Landroid/os/UserHandle;)Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;
    .locals 0

    .line 927
    iput-object p1, p0, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;->userHandle:Landroid/os/UserHandle;

    return-object p0
.end method

.method public final setUser(Lcom/android/launcher3/util/UserIconInfo;)Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;
    .locals 0

    .line 933
    iput-object p1, p0, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;->userIconInfo:Lcom/android/launcher3/util/UserIconInfo;

    return-object p0
.end method

.method public final setWrapperBackgroundColor(I)Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;
    .locals 2

    .line 990
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    const/16 v1, 0xff

    if-ge v0, v1, :cond_0

    const/4 p1, -0x1

    .line 989
    :cond_0
    iput p1, p0, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;->wrapperBackgroundColor:I

    return-object p0
.end method
