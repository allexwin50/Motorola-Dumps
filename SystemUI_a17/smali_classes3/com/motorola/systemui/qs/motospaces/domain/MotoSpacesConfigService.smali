.class public final Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesConfigService;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final configDataMap$delegate:Lkotlin/Lazy;

.field public final res:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesConfigService;->res:Landroid/content/res/Resources;

    new-instance p1, Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesConfigService$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesConfigService$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesConfigService;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesConfigService;->configDataMap$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static isAValidContentProvider(Landroid/content/pm/PackageManager;Lcom/motorola/systemui/qs/motospaces/util/MotoSpacesLogger;Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesConfigData;)Z
    .locals 6

    iget-object v0, p2, Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesConfigData;->authority:Ljava/lang/String;

    iget-object v1, p2, Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesConfigData;->permission:Ljava/lang/String;

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Landroid/content/pm/PackageManager$ComponentInfoFlags;->of(J)Landroid/content/pm/PackageManager$ComponentInfoFlags;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;Landroid/content/pm/PackageManager$ComponentInfoFlags;)Landroid/content/pm/ProviderInfo;

    move-result-object p0

    const-string v0, "MotoSpacesConfigService"

    if-nez p0, :cond_0

    const-string p0, "isAValidContentProvider - returning false due a null providerInfo"

    invoke-virtual {p1, v0, p0}, Lcom/motorola/systemui/qs/motospaces/util/MotoSpacesLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Landroid/content/pm/ProviderInfo;->readPermission:Ljava/lang/String;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object p2, p2, Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesConfigData;->authority:Ljava/lang/String;

    const-string v3, "; permission="

    const-string v4, "; readPermission="

    const-string v5, "isAValidContentProvider - authority="

    invoke-static {v5, p2, v3, v1, v4}, Landroidx/media3/common/TrackGroup$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "; isValid="

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lcom/motorola/systemui/qs/motospaces/util/MotoSpacesLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method
