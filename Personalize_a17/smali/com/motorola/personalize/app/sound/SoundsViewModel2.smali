.class public final Lcom/motorola/personalize/app/sound/SoundsViewModel2;
.super Landroidx/lifecycle/AndroidViewModel;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0012\u0018\u0000 52\u00020\u0001:\u00016B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0019\u0010\u000c\u001a\u00020\u000b2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0015\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\r\u0010\u0012\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0015\u0010\u0016\u001a\u00020\u000b2\u0006\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001f\u0010\u001a\u001a\u00020\u000b2\u0006\u0010\u0015\u001a\u00020\u00142\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0018\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\r\u0010\u001c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u001c\u0010\u0013R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001fR \u0010#\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\"0!0 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R#\u0010&\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\"0!0%8\u0006\u00a2\u0006\u000c\n\u0004\u0008&\u0010\'\u001a\u0004\u0008(\u0010)R\u001c\u0010*\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000e0 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008*\u0010$R\u001f\u0010+\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000e0%8\u0006\u00a2\u0006\u000c\n\u0004\u0008+\u0010\'\u001a\u0004\u0008,\u0010)R\u001c\u0010-\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000e0 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008-\u0010$R\u001f\u0010.\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000e0%8\u0006\u00a2\u0006\u000c\n\u0004\u0008.\u0010\'\u001a\u0004\u0008/\u0010)R\u0011\u00101\u001a\u00020\u00068F\u00a2\u0006\u0006\u001a\u0004\u00080\u0010\u0008R\u0011\u00102\u001a\u00020\u00068F\u00a2\u0006\u0006\u001a\u0004\u00082\u0010\u0008R\u0011\u00104\u001a\u00020\u00068F\u00a2\u0006\u0006\u001a\u0004\u00083\u0010\u0008\u00a8\u00067"
    }
    d2 = {
        "Lcom/motorola/personalize/app/sound/SoundsViewModel2;",
        "Landroidx/lifecycle/AndroidViewModel;",
        "Landroid/app/Application;",
        "app",
        "<init>",
        "(Landroid/app/Application;)V",
        "",
        "shouldShowSecondSimCard",
        "()Z",
        "Ljava/lang/Runnable;",
        "cb",
        "",
        "loadSounds",
        "(Ljava/lang/Runnable;)V",
        "Landroid/content/Intent;",
        "intent",
        "applyRingtone",
        "(Landroid/content/Intent;)V",
        "displayDefaultSubSoundPreference",
        "()V",
        "",
        "type",
        "displaySubSoundPreference",
        "(I)V",
        "Landroid/net/Uri;",
        "uri",
        "updateRingtone",
        "(ILandroid/net/Uri;)V",
        "refreshRingtoneListIfNeed",
        "Landroid/app/Application;",
        "getApp",
        "()Landroid/app/Application;",
        "LB3/t;",
        "",
        "Lb3/m;",
        "_soundsFlow",
        "LB3/t;",
        "LB3/D;",
        "soundsFlow",
        "LB3/D;",
        "getSoundsFlow",
        "()LB3/D;",
        "_displayIntentFlow",
        "displayIntentFlow",
        "getDisplayIntentFlow",
        "_appliedRingtoneFlow",
        "appliedRingtoneFlow",
        "getAppliedRingtoneFlow",
        "getMultiSimEnabled",
        "multiSimEnabled",
        "isDualSimRingtoneSupported",
        "getForceSingleSimInDSDS",
        "forceSingleSimInDSDS",
        "Companion",
        "X2/t",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSoundsViewModel2.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SoundsViewModel2.kt\ncom/motorola/personalize/app/sound/SoundsViewModel2\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,134:1\n1#2:135\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:LX2/t;

.field private static final TAG:Ljava/lang/String; = "SoundsViewModel2"


# instance fields
.field private final _appliedRingtoneFlow:LB3/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LB3/t;"
        }
    .end annotation
.end field

.field private final _displayIntentFlow:LB3/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LB3/t;"
        }
    .end annotation
.end field

.field private final _soundsFlow:LB3/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LB3/t;"
        }
    .end annotation
.end field

.field private final app:Landroid/app/Application;

.field private final appliedRingtoneFlow:LB3/D;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LB3/D;"
        }
    .end annotation
.end field

.field private final displayIntentFlow:LB3/D;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LB3/D;"
        }
    .end annotation
.end field

.field private final soundsFlow:LB3/D;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LB3/D;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LX2/t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/motorola/personalize/app/sound/SoundsViewModel2;->Companion:LX2/t;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 2

    const-string v0, "app"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/lifecycle/AndroidViewModel;-><init>(Landroid/app/Application;)V

    iput-object p1, p0, Lcom/motorola/personalize/app/sound/SoundsViewModel2;->app:Landroid/app/Application;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, LB3/B;->b(Ljava/lang/Object;)LB3/F;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/personalize/app/sound/SoundsViewModel2;->_soundsFlow:LB3/t;

    new-instance v0, LB3/v;

    invoke-direct {v0, p1}, LB3/v;-><init>(LB3/t;)V

    iput-object v0, p0, Lcom/motorola/personalize/app/sound/SoundsViewModel2;->soundsFlow:LB3/D;

    const/4 p1, 0x0

    invoke-static {p1}, LB3/B;->b(Ljava/lang/Object;)LB3/F;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/personalize/app/sound/SoundsViewModel2;->_displayIntentFlow:LB3/t;

    new-instance v1, LB3/v;

    invoke-direct {v1, v0}, LB3/v;-><init>(LB3/t;)V

    iput-object v1, p0, Lcom/motorola/personalize/app/sound/SoundsViewModel2;->displayIntentFlow:LB3/D;

    invoke-static {p1}, LB3/B;->b(Ljava/lang/Object;)LB3/F;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/personalize/app/sound/SoundsViewModel2;->_appliedRingtoneFlow:LB3/t;

    new-instance v0, LB3/v;

    invoke-direct {v0, p1}, LB3/v;-><init>(LB3/t;)V

    iput-object v0, p0, Lcom/motorola/personalize/app/sound/SoundsViewModel2;->appliedRingtoneFlow:LB3/D;

    return-void
.end method

.method public static final synthetic access$get_soundsFlow$p(Lcom/motorola/personalize/app/sound/SoundsViewModel2;)LB3/t;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/app/sound/SoundsViewModel2;->_soundsFlow:LB3/t;

    return-object p0
.end method

.method public static final synthetic access$shouldShowSecondSimCard(Lcom/motorola/personalize/app/sound/SoundsViewModel2;)Z
    .locals 0

    invoke-direct {p0}, Lcom/motorola/personalize/app/sound/SoundsViewModel2;->shouldShowSecondSimCard()Z

    move-result p0

    return p0
.end method

.method public static synthetic loadSounds$default(Lcom/motorola/personalize/app/sound/SoundsViewModel2;Ljava/lang/Runnable;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/motorola/personalize/app/sound/SoundsViewModel2;->loadSounds(Ljava/lang/Runnable;)V

    return-void
.end method

.method private final shouldShowSecondSimCard()Z
    .locals 1

    invoke-virtual {p0}, Lcom/motorola/personalize/app/sound/SoundsViewModel2;->getMultiSimEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/motorola/personalize/app/sound/SoundsViewModel2;->isDualSimRingtoneSupported()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/motorola/personalize/app/sound/SoundsViewModel2;->getForceSingleSimInDSDS()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public final applyRingtone(Landroid/content/Intent;)V
    .locals 1

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/motorola/personalize/app/sound/SoundsViewModel2;->_appliedRingtoneFlow:LB3/t;

    check-cast p0, LB3/F;

    invoke-virtual {p0, p1}, LB3/F;->g(Ljava/lang/Object;)V

    return-void
.end method

.method public final displayDefaultSubSoundPreference()V
    .locals 1

    iget-object v0, p0, Lcom/motorola/personalize/app/sound/SoundsViewModel2;->_soundsFlow:LB3/t;

    check-cast v0, LB3/F;

    invoke-virtual {v0}, LB3/F;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb3/m;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, v0, Lb3/m;->a:I

    invoke-virtual {p0, v0}, Lcom/motorola/personalize/app/sound/SoundsViewModel2;->displaySubSoundPreference(I)V

    return-void
.end method

.method public final displaySubSoundPreference(I)V
    .locals 3

    iget-object v0, p0, Lcom/motorola/personalize/app/sound/SoundsViewModel2;->_soundsFlow:LB3/t;

    check-cast v0, LB3/F;

    invoke-virtual {v0}, LB3/F;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lb3/m;

    iget v2, v2, Lb3/m;->a:I

    if-ne v2, p1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lb3/m;

    if-nez v1, :cond_2

    return-void

    :cond_2
    iget-object p1, v1, Lb3/m;->d:Lb3/l;

    iget-object p1, p1, Lb3/l;->b:Landroid/os/Bundle;

    if-eqz p1, :cond_3

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p1

    iget-object p0, p0, Lcom/motorola/personalize/app/sound/SoundsViewModel2;->_displayIntentFlow:LB3/t;

    check-cast p0, LB3/F;

    invoke-virtual {p0, p1}, LB3/F;->g(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final getApp()Landroid/app/Application;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/app/sound/SoundsViewModel2;->app:Landroid/app/Application;

    return-object p0
.end method

.method public final getAppliedRingtoneFlow()LB3/D;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LB3/D;"
        }
    .end annotation

    iget-object p0, p0, Lcom/motorola/personalize/app/sound/SoundsViewModel2;->appliedRingtoneFlow:LB3/D;

    return-object p0
.end method

.method public final getDisplayIntentFlow()LB3/D;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LB3/D;"
        }
    .end annotation

    iget-object p0, p0, Lcom/motorola/personalize/app/sound/SoundsViewModel2;->displayIntentFlow:LB3/D;

    return-object p0
.end method

.method public final getForceSingleSimInDSDS()Z
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/app/sound/SoundsViewModel2;->app:Landroid/app/Application;

    invoke-static {p0}, LW1/f;->c0(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public final getMultiSimEnabled()Z
    .locals 1

    iget-object p0, p0, Lcom/motorola/personalize/app/sound/SoundsViewModel2;->app:Landroid/app/Application;

    sget-object v0, Lq3/j;->a:Landroid/media/AudioAttributes;

    invoke-static {p0}, Landroid/telephony/TelephonyManager;->from(Landroid/content/Context;)Landroid/telephony/TelephonyManager;

    move-result-object p0

    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->isMultiSimEnabled()Z

    move-result p0

    return p0
.end method

.method public final getSoundsFlow()LB3/D;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LB3/D;"
        }
    .end annotation

    iget-object p0, p0, Lcom/motorola/personalize/app/sound/SoundsViewModel2;->soundsFlow:LB3/D;

    return-object p0
.end method

.method public final isDualSimRingtoneSupported()Z
    .locals 0

    const/16 p0, 0x40

    invoke-static {p0}, Landroid/media/RingtoneManager;->getDefaultUri(I)Landroid/net/Uri;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final loadSounds(Ljava/lang/Runnable;)V
    .locals 3

    invoke-static {p0}, Landroidx/lifecycle/Y;->i(Landroidx/lifecycle/d0;)Lf0/a;

    move-result-object v0

    new-instance v1, LX2/w;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, LX2/w;-><init>(Lcom/motorola/personalize/app/sound/SoundsViewModel2;Ljava/lang/Runnable;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Ly3/M;->h(Ly3/I;Lkotlin/coroutines/CoroutineContext;Ly3/K;Lkotlin/jvm/functions/Function2;I)Ly3/K0;

    return-void
.end method

.method public final refreshRingtoneListIfNeed()V
    .locals 6

    iget-object v0, p0, Lcom/motorola/personalize/app/sound/SoundsViewModel2;->_soundsFlow:LB3/t;

    check-cast v0, LB3/F;

    invoke-virtual {v0}, LB3/F;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lb3/m;

    iget-object v4, v3, Lb3/m;->d:Lb3/l;

    iget-object v4, v4, Lb3/l;->b:Landroid/os/Bundle;

    if-eqz v4, :cond_1

    const-string v5, "android.intent.extra.ringtone.EXISTING_URI"

    invoke-virtual {v4, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Landroid/net/Uri;

    goto :goto_0

    :cond_1
    move-object v4, v2

    :goto_0
    iget-object v5, p0, Lcom/motorola/personalize/app/sound/SoundsViewModel2;->app:Landroid/app/Application;

    iget v3, v3, Lb3/m;->a:I

    invoke-static {v5, v3}, Landroid/media/RingtoneManager;->getActualDefaultRingtoneUri(Landroid/content/Context;I)Landroid/net/Uri;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_3

    const-string v0, "SoundsViewModel2"

    const-string v1, "refreshRingtoneListIfNeed: reload sounds data"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    invoke-static {p0, v2, v0, v2}, Lcom/motorola/personalize/app/sound/SoundsViewModel2;->loadSounds$default(Lcom/motorola/personalize/app/sound/SoundsViewModel2;Ljava/lang/Runnable;ILjava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final updateRingtone(ILandroid/net/Uri;)V
    .locals 8

    iget-object v0, p0, Lcom/motorola/personalize/app/sound/SoundsViewModel2;->_soundsFlow:LB3/t;

    check-cast v0, LB3/F;

    invoke-virtual {v0}, LB3/F;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    iget-object v3, p0, Lcom/motorola/personalize/app/sound/SoundsViewModel2;->_soundsFlow:LB3/t;

    check-cast v3, LB3/F;

    invoke-virtual {v3}, LB3/F;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb3/m;

    iget v4, v3, Lb3/m;->a:I

    iget-object v5, v3, Lb3/m;->b:Landroid/net/Uri;

    iget-object v6, v3, Lb3/m;->c:Ljava/lang/Integer;

    iget-object v7, v3, Lb3/m;->d:Lb3/l;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "intentData"

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lb3/m;

    invoke-direct {v3, v4, v5, v6, v7}, Lb3/m;-><init>(ILandroid/net/Uri;Ljava/lang/Integer;Lb3/l;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lb3/m;

    iget v4, v4, Lb3/m;->a:I

    if-ne v4, p1, :cond_1

    goto :goto_1

    :cond_2
    move-object v2, v3

    :goto_1
    check-cast v2, Lb3/m;

    if-eqz v2, :cond_4

    iget-object p1, v2, Lb3/m;->d:Lb3/l;

    iget-object p1, p1, Lb3/l;->b:Landroid/os/Bundle;

    if-eqz p1, :cond_3

    const-string v0, "android.intent.extra.ringtone.PICKED_URI"

    invoke-virtual {p1, v0, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_3
    iput-object p2, v2, Lb3/m;->b:Landroid/net/Uri;

    iget-object p0, p0, Lcom/motorola/personalize/app/sound/SoundsViewModel2;->_soundsFlow:LB3/t;

    check-cast p0, LB3/F;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3, v1}, LB3/F;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_4
    return-void
.end method
