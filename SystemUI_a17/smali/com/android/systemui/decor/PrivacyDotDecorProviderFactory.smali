.class public final Lcom/android/systemui/decor/PrivacyDotDecorProviderFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/decor/DecorProviderFactory;


# instance fields
.field public final res:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/decor/PrivacyDotDecorProviderFactory;->res:Landroid/content/res/Resources;

    return-void
.end method


# virtual methods
.method public final getHasProviders()Z
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/decor/PrivacyDotDecorProviderFactory;->res:Landroid/content/res/Resources;

    const v0, 0x7f050033

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p0

    return p0
.end method

.method public final getProviders()Ljava/util/List;
    .locals 7

    invoke-virtual {p0}, Lcom/android/systemui/decor/PrivacyDotDecorProviderFactory;->getHasProviders()Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lcom/android/systemui/decor/PrivacyDotCornerDecorProviderImpl;

    const v0, 0x7f0b085c

    const v1, 0x7f0e02b7

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {p0, v0, v2, v3, v1}, Lcom/android/systemui/decor/PrivacyDotCornerDecorProviderImpl;-><init>(IIII)V

    new-instance v0, Lcom/android/systemui/decor/PrivacyDotCornerDecorProviderImpl;

    const v1, 0x7f0b085d

    const v4, 0x7f0e02b8

    const/4 v5, 0x2

    invoke-direct {v0, v1, v2, v5, v4}, Lcom/android/systemui/decor/PrivacyDotCornerDecorProviderImpl;-><init>(IIII)V

    new-instance v1, Lcom/android/systemui/decor/PrivacyDotCornerDecorProviderImpl;

    const v2, 0x7f0b085a

    const v4, 0x7f0e02b5

    const/4 v6, 0x3

    invoke-direct {v1, v2, v6, v3, v4}, Lcom/android/systemui/decor/PrivacyDotCornerDecorProviderImpl;-><init>(IIII)V

    new-instance v2, Lcom/android/systemui/decor/PrivacyDotCornerDecorProviderImpl;

    const v3, 0x7f0b085b

    const v4, 0x7f0e02b6

    invoke-direct {v2, v3, v6, v5, v4}, Lcom/android/systemui/decor/PrivacyDotCornerDecorProviderImpl;-><init>(IIII)V

    filled-new-array {p0, v0, v1, v2}, [Lcom/android/systemui/decor/PrivacyDotCornerDecorProviderImpl;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p0
.end method
