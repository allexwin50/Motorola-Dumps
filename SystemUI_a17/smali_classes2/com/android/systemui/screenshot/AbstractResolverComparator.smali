.class public abstract Lcom/android/systemui/screenshot/AbstractResolverComparator;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public mAfterCompute:Lcom/android/systemui/screenshot/AbstractResolverComparator$AfterCompute;

.field public final mAnnotations:[Ljava/lang/String;

.field public final mAzComparator:Lcom/android/systemui/screenshot/AbstractResolverComparator$AzInfoComparator;

.field public final mContentType:Ljava/lang/String;

.field public final mHandler:Lcom/android/systemui/screenshot/AbstractResolverComparator$1;

.field public final mHttp:Z

.field public final mPmMap:Ljava/util/Map;

.field public final mUsmMap:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Intent;Ljava/util/List;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/android/systemui/screenshot/AbstractResolverComparator;->mPmMap:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/android/systemui/screenshot/AbstractResolverComparator;->mUsmMap:Ljava/util/Map;

    new-instance v0, Lcom/android/systemui/screenshot/AbstractResolverComparator$1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/android/systemui/screenshot/AbstractResolverComparator$1;-><init>(Lcom/android/systemui/screenshot/AbstractResolverComparator;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/android/systemui/screenshot/AbstractResolverComparator;->mHandler:Lcom/android/systemui/screenshot/AbstractResolverComparator$1;

    invoke-virtual {p2}, Landroid/content/Intent;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v1, "http"

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const-string v1, "https"

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, Lcom/android/systemui/screenshot/AbstractResolverComparator;->mHttp:Z

    invoke-virtual {p2}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/screenshot/AbstractResolverComparator;->mContentType:Ljava/lang/String;

    :try_start_0
    const-string v0, "android.intent.extra.CONTENT_ANNOTATIONS"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x3

    if-le v0, v1, :cond_2

    move v0, v1

    :cond_2
    new-array v1, v0, [Ljava/lang/String;

    iput-object v1, p0, Lcom/android/systemui/screenshot/AbstractResolverComparator;->mAnnotations:[Ljava/lang/String;

    move v1, v2

    :goto_2
    if-ge v1, v0, :cond_3

    iget-object v3, p0, Lcom/android/systemui/screenshot/AbstractResolverComparator;->mAnnotations:[Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    aput-object v4, v3, v1
    :try_end_0
    .catch Landroid/os/BadParcelableException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :catch_0
    const-string p2, "AbstractResolverComp"

    const-string v0, "Couldn\'t unparcel intent annotations. Ignoring."

    invoke-static {p2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-array p2, v2, [Ljava/lang/String;

    iput-object p2, p0, Lcom/android/systemui/screenshot/AbstractResolverComparator;->mAnnotations:[Ljava/lang/String;

    :cond_3
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/os/UserHandle;

    invoke-virtual {p1, p3, v2}, Landroid/content/Context;->createContextAsUser(Landroid/os/UserHandle;I)Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/android/systemui/screenshot/AbstractResolverComparator;->mPmMap:Ljava/util/Map;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-interface {v1, p3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/android/systemui/screenshot/AbstractResolverComparator;->mUsmMap:Ljava/util/Map;

    const-string/jumbo v3, "usagestats"

    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/usage/UsageStatsManager;

    invoke-interface {v1, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    new-instance p0, Lcom/android/systemui/screenshot/AbstractResolverComparator$AzInfoComparator;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget-object p0, p0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-static {p0}, Ljava/text/Collator;->getInstance(Ljava/util/Locale;)Ljava/text/Collator;

    return-void
.end method


# virtual methods
.method public final afterCompute()V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/screenshot/AbstractResolverComparator;->mAfterCompute:Lcom/android/systemui/screenshot/AbstractResolverComparator$AfterCompute;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/android/systemui/screenshot/AbstractResolverComparator$AfterCompute;->afterCompute()V

    :cond_0
    return-void
.end method

.method public beforeCompute()V
    .locals 3

    const-string v0, "Setting watchdog timer for 500ms"

    const-string v1, "AbstractResolverComp"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/android/systemui/screenshot/AbstractResolverComparator;->mHandler:Lcom/android/systemui/screenshot/AbstractResolverComparator$1;

    if-nez p0, :cond_0

    const-string p0, "Error: Handler is Null; Needs to be initialized."

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const/4 v0, 0x1

    const-wide/16 v1, 0x1f4

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public abstract compare(Landroid/content/pm/ResolveInfo;Landroid/content/pm/ResolveInfo;)I
.end method

.method public final compare(Lcom/android/systemui/screenshot/QuickShareHelper$ResolvedComponentInfo;Lcom/android/systemui/screenshot/QuickShareHelper$ResolvedComponentInfo;)I
    .locals 7

    invoke-virtual {p1}, Lcom/android/systemui/screenshot/QuickShareHelper$ResolvedComponentInfo;->getResolveInfoAt()Landroid/content/pm/ResolveInfo;

    move-result-object p1

    invoke-virtual {p2}, Lcom/android/systemui/screenshot/QuickShareHelper$ResolvedComponentInfo;->getResolveInfoAt()Landroid/content/pm/ResolveInfo;

    move-result-object p2

    iget v0, p1, Landroid/content/pm/ResolveInfo;->targetUserId:I

    const/4 v1, -0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_0

    iget p0, p2, Landroid/content/pm/ResolveInfo;->targetUserId:I

    if-eq p0, v1, :cond_4

    return v3

    :cond_0
    iget v0, p2, Landroid/content/pm/ResolveInfo;->targetUserId:I

    if-eq v0, v1, :cond_1

    goto :goto_1

    :cond_1
    iget-boolean v0, p0, Lcom/android/systemui/screenshot/AbstractResolverComparator;->mHttp:Z

    if-eqz v0, :cond_5

    iget v0, p1, Landroid/content/pm/ResolveInfo;->match:I

    const/high16 v1, 0xfff0000

    and-int/2addr v0, v1

    const/high16 v4, 0x500000

    const/high16 v5, 0x300000

    if-lt v0, v5, :cond_2

    if-gt v0, v4, :cond_2

    move v0, v2

    goto :goto_0

    :cond_2
    move v0, v3

    :goto_0
    iget v6, p2, Landroid/content/pm/ResolveInfo;->match:I

    and-int/2addr v1, v6

    if-lt v1, v5, :cond_3

    if-gt v1, v4, :cond_3

    move v3, v2

    :cond_3
    if-eq v0, v3, :cond_5

    if-eqz v0, :cond_4

    :goto_1
    const/4 p0, -0x1

    return p0

    :cond_4
    return v2

    :cond_5
    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/screenshot/AbstractResolverComparator;->compare(Landroid/content/pm/ResolveInfo;Landroid/content/pm/ResolveInfo;)I

    move-result p0

    return p0
.end method

.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 65
    check-cast p1, Lcom/android/systemui/screenshot/QuickShareHelper$ResolvedComponentInfo;

    check-cast p2, Lcom/android/systemui/screenshot/QuickShareHelper$ResolvedComponentInfo;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/screenshot/AbstractResolverComparator;->compare(Lcom/android/systemui/screenshot/QuickShareHelper$ResolvedComponentInfo;Lcom/android/systemui/screenshot/QuickShareHelper$ResolvedComponentInfo;)I

    move-result p0

    return p0
.end method

.method public abstract doCompute(Ljava/util/List;)V
.end method

.method public abstract handleResultMessage(Landroid/os/Message;)V
.end method
