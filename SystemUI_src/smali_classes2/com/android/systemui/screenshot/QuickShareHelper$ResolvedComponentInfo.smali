.class public final Lcom/android/systemui/screenshot/QuickShareHelper$ResolvedComponentInfo;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public mIntents:Ljava/util/List;

.field public mResolveInfos:Ljava/util/List;

.field public name:Landroid/content/ComponentName;


# virtual methods
.method public final getResolveInfoAt()Landroid/content/pm/ResolveInfo;
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/screenshot/QuickShareHelper$ResolvedComponentInfo;->mResolveInfos:Ljava/util/List;

    check-cast p0, Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/pm/ResolveInfo;

    return-object p0
.end method
