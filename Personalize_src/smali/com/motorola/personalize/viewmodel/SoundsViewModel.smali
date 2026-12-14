.class public Lcom/motorola/personalize/viewmodel/SoundsViewModel;
.super Lcom/motorola/personalize/viewmodel/PublicViewModel;
.source "SourceFile"


# static fields
.field public static final TAG:Ljava/lang/String; = "SoundsViewModel"


# instance fields
.field private final items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lb3/m;",
            ">;"
        }
    .end annotation
.end field

.field private final mMultiSimEnabled:Z

.field public soundItemsLiveData:Landroidx/lifecycle/G;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/G;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/motorola/personalize/viewmodel/PublicViewModel;-><init>(Landroid/app/Application;)V

    new-instance p1, Landroidx/lifecycle/G;

    invoke-direct {p1}, Landroidx/lifecycle/F;-><init>()V

    iput-object p1, p0, Lcom/motorola/personalize/viewmodel/SoundsViewModel;->soundItemsLiveData:Landroidx/lifecycle/G;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/motorola/personalize/viewmodel/SoundsViewModel;->items:Ljava/util/List;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "New ThemeViewModel: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SoundsViewModel"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/motorola/personalize/viewmodel/PublicViewModel;->mAppContext:Landroid/content/Context;

    sget-object v0, Lq3/j;->a:Landroid/media/AudioAttributes;

    invoke-static {p1}, Landroid/telephony/TelephonyManager;->from(Landroid/content/Context;)Landroid/telephony/TelephonyManager;

    move-result-object p1

    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->isMultiSimEnabled()Z

    move-result p1

    iput-boolean p1, p0, Lcom/motorola/personalize/viewmodel/SoundsViewModel;->mMultiSimEnabled:Z

    return-void
.end method

.method public static synthetic a(Lcom/motorola/personalize/viewmodel/SoundsViewModel;)V
    .locals 0

    invoke-direct {p0}, Lcom/motorola/personalize/viewmodel/SoundsViewModel;->lambda$loadSoundsItems$0()V

    return-void
.end method

.method public static isDualSimRingtoneSupported()Z
    .locals 1

    const/16 v0, 0x40

    invoke-static {v0}, Landroid/media/RingtoneManager;->getDefaultUri(I)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private lambda$loadSoundsItems$0()V
    .locals 5

    iget-object v0, p0, Lcom/motorola/personalize/viewmodel/SoundsViewModel;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/motorola/personalize/viewmodel/PublicViewModel;->mAppContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/motorola/personalize/viewmodel/PublicViewModel;->mAppContext:Landroid/content/Context;

    const v2, 0x7f0603ed

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    iget-object v2, p0, Lcom/motorola/personalize/viewmodel/SoundsViewModel;->items:Ljava/util/List;

    iget-object v3, p0, Lcom/motorola/personalize/viewmodel/PublicViewModel;->mAppContext:Landroid/content/Context;

    const/4 v4, 0x1

    invoke-static {v3, v4, v1, v0}, LW1/f;->V(Landroid/content/Context;IILjava/lang/String;)Lb3/m;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/motorola/personalize/viewmodel/SoundsViewModel;->shouldShowSecondSimCard()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/motorola/personalize/viewmodel/SoundsViewModel;->items:Ljava/util/List;

    iget-object v3, p0, Lcom/motorola/personalize/viewmodel/PublicViewModel;->mAppContext:Landroid/content/Context;

    const/16 v4, 0x40

    invoke-static {v3, v4, v1, v0}, LW1/f;->V(Landroid/content/Context;IILjava/lang/String;)Lb3/m;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v2, p0, Lcom/motorola/personalize/viewmodel/SoundsViewModel;->items:Ljava/util/List;

    iget-object v3, p0, Lcom/motorola/personalize/viewmodel/PublicViewModel;->mAppContext:Landroid/content/Context;

    const/4 v4, 0x2

    invoke-static {v3, v4, v1, v0}, LW1/f;->V(Landroid/content/Context;IILjava/lang/String;)Lb3/m;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/motorola/personalize/viewmodel/SoundsViewModel;->items:Ljava/util/List;

    iget-object v3, p0, Lcom/motorola/personalize/viewmodel/PublicViewModel;->mAppContext:Landroid/content/Context;

    const/4 v4, 0x4

    invoke-static {v3, v4, v1, v0}, LW1/f;->V(Landroid/content/Context;IILjava/lang/String;)Lb3/m;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/motorola/personalize/viewmodel/SoundsViewModel;->soundItemsLiveData:Landroidx/lifecycle/G;

    iget-object p0, p0, Lcom/motorola/personalize/viewmodel/SoundsViewModel;->items:Ljava/util/List;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/F;->h(Ljava/lang/Object;)V

    return-void
.end method

.method private shouldShowSecondSimCard()Z
    .locals 2

    iget-boolean v0, p0, Lcom/motorola/personalize/viewmodel/SoundsViewModel;->mMultiSimEnabled:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/motorola/personalize/viewmodel/SoundsViewModel;->isDualSimRingtoneSupported()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/motorola/personalize/viewmodel/PublicViewModel;->mAppContext:Landroid/content/Context;

    invoke-static {p0}, LW1/f;->c0(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "shouldShowSecondSimCard: support 2 sim card = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SoundsViewModel"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return p0
.end method


# virtual methods
.method public loadSoundsItems()V
    .locals 2

    new-instance v0, Lcom/motorola/personalize/viewmodel/e;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/motorola/personalize/viewmodel/e;-><init>(Landroidx/lifecycle/AndroidViewModel;I)V

    invoke-static {v0}, Lcom/motorola/personalize/viewmodel/PublicViewModel;->postWorkerThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onCleared()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ThemeViewModel - onCleared: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SoundsViewModel"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-super {p0}, Lcom/motorola/personalize/viewmodel/PublicViewModel;->onCleared()V

    return-void
.end method

.method public refreshRingtoneListIfNeed()V
    .locals 7

    iget-object v0, p0, Lcom/motorola/personalize/viewmodel/SoundsViewModel;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb3/m;

    iget-object v3, v2, Lb3/m;->d:Lb3/l;

    iget-object v3, v3, Lb3/l;->b:Landroid/os/Bundle;

    const-string v4, "android.intent.extra.ringtone.EXISTING_URI"

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/net/Uri;

    iget-object v5, p0, Lcom/motorola/personalize/viewmodel/PublicViewModel;->mAppContext:Landroid/content/Context;

    iget v6, v2, Lb3/m;->a:I

    invoke-static {v5, v6}, Landroid/media/RingtoneManager;->getActualDefaultRingtoneUri(Landroid/content/Context;I)Landroid/net/Uri;

    move-result-object v5

    invoke-static {v3, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v1, v2, Lb3/m;->d:Lb3/l;

    iget-object v1, v1, Lb3/l;->b:Landroid/os/Bundle;

    invoke-virtual {v1, v4, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iput-object v5, v2, Lb3/m;->b:Landroid/net/Uri;

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/motorola/personalize/viewmodel/SoundsViewModel;->soundItemsLiveData:Landroidx/lifecycle/G;

    iget-object p0, p0, Lcom/motorola/personalize/viewmodel/SoundsViewModel;->items:Ljava/util/List;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/F;->h(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public updateRingtone(ILandroid/net/Uri;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "updateRingtone: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SoundsViewModel"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/motorola/personalize/viewmodel/SoundsViewModel;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb3/m;

    iget v3, v2, Lb3/m;->a:I

    if-ne v3, p1, :cond_0

    iget-object v1, v2, Lb3/m;->d:Lb3/l;

    iget-object v1, v1, Lb3/l;->b:Landroid/os/Bundle;

    const-string v3, "android.intent.extra.ringtone.EXISTING_URI"

    invoke-virtual {v1, v3, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iput-object p2, v2, Lb3/m;->b:Landroid/net/Uri;

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    iget-object p1, p0, Lcom/motorola/personalize/viewmodel/SoundsViewModel;->soundItemsLiveData:Landroidx/lifecycle/G;

    iget-object p0, p0, Lcom/motorola/personalize/viewmodel/SoundsViewModel;->items:Ljava/util/List;

    invoke-virtual {p1, p0}, Landroidx/lifecycle/F;->h(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method
