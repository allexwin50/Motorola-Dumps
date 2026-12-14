.class public final Lcom/motorola/styles/model/B;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;

.field public d:Landroid/app/backup/BackupManager;

.field public final e:Lcom/motorola/styles/model/providers/a;

.field public final f:Lcom/motorola/styles/model/providers/b;

.field public final g:Lcom/motorola/styles/model/providers/g;

.field public final h:Lcom/motorola/styles/model/providers/d;

.field public final i:Lcom/motorola/styles/model/providers/j;

.field public final j:Lcom/motorola/styles/model/providers/f;

.field public final k:Lcom/motorola/styles/model/providers/e;

.field public final l:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final m:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/styles/model/B;->a:Landroid/content/Context;

    new-instance v0, Lcom/motorola/styles/model/A;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/motorola/styles/model/A;-><init>(Lcom/motorola/styles/model/B;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/styles/model/B;->b:Lkotlin/Lazy;

    new-instance v0, Lcom/motorola/styles/model/A;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/motorola/styles/model/A;-><init>(Lcom/motorola/styles/model/B;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/styles/model/B;->c:Lkotlin/Lazy;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/motorola/styles/model/B;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/motorola/styles/model/B;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lcom/motorola/styles/model/s;

    invoke-direct {v0, p1}, Lcom/motorola/styles/model/s;-><init>(Landroid/content/Context;)V

    new-instance v2, Lcom/motorola/styles/model/providers/a;

    const-string v3, "android.theme.customization.accent_color"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, p1, v0, v3}, Lcom/motorola/styles/model/providers/h;-><init>(Landroid/content/Context;Lcom/motorola/styles/model/s;[Ljava/lang/String;)V

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v3

    const-string v4, "android"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const-string v5, "android.theme"

    invoke-virtual {v0, v5, v3, v4}, Lcom/motorola/styles/model/s;->b(Ljava/lang/String;I[Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_0
    iput-object v2, p0, Lcom/motorola/styles/model/B;->e:Lcom/motorola/styles/model/providers/a;

    new-instance v1, Lcom/motorola/styles/model/providers/b;

    invoke-direct {v1, p1, v0}, Lcom/motorola/styles/model/providers/b;-><init>(Landroid/content/Context;Lcom/motorola/styles/model/s;)V

    iput-object v1, p0, Lcom/motorola/styles/model/B;->f:Lcom/motorola/styles/model/providers/b;

    new-instance v1, Lcom/motorola/styles/model/providers/g;

    invoke-direct {v1, p1, v0}, Lcom/motorola/styles/model/providers/g;-><init>(Landroid/content/Context;Lcom/motorola/styles/model/s;)V

    iput-object v1, p0, Lcom/motorola/styles/model/B;->g:Lcom/motorola/styles/model/providers/g;

    new-instance v0, Lcom/motorola/styles/model/providers/d;

    invoke-direct {v0, p1}, Lcom/motorola/styles/model/providers/h;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/motorola/styles/model/B;->h:Lcom/motorola/styles/model/providers/d;

    new-instance v0, Lcom/motorola/styles/model/providers/j;

    invoke-direct {v0, p1}, Lcom/motorola/styles/model/providers/h;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/motorola/styles/model/B;->i:Lcom/motorola/styles/model/providers/j;

    new-instance v0, Lcom/motorola/styles/model/providers/f;

    invoke-direct {v0, p1}, Lcom/motorola/styles/model/providers/h;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/media/RingtoneManager;

    invoke-direct {v1, p1}, Landroid/media/RingtoneManager;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/motorola/styles/model/providers/f;->a:Landroid/media/RingtoneManager;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/media/RingtoneManager;->setType(I)V

    iput-object v0, p0, Lcom/motorola/styles/model/B;->j:Lcom/motorola/styles/model/providers/f;

    new-instance v0, Lcom/motorola/styles/model/providers/e;

    invoke-direct {v0, p1}, Lcom/motorola/styles/model/providers/h;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/motorola/styles/model/B;->k:Lcom/motorola/styles/model/providers/e;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lcom/motorola/styles/model/w;)V
    .locals 4

    const-string v0, "themeList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "theme"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/motorola/styles/model/w;

    invoke-virtual {v1}, Lcom/motorola/styles/model/w;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lcom/motorola/styles/model/w;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lcom/motorola/styles/model/w;->b()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getId(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2, v1}, Lcom/motorola/styles/model/x;->o(Ljava/util/LinkedHashMap;Ljava/lang/String;Lcom/motorola/styles/model/w;)V

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/motorola/styles/model/x;->a(Ljava/util/LinkedHashMap;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/motorola/styles/model/B;->p(Ljava/util/ArrayList;)V

    invoke-virtual {p2}, Lcom/motorola/styles/model/w;->b()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/motorola/styles/model/B;->a:Landroid/content/Context;

    const-string v0, "appContext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/motorola/styles/model/B;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, ""

    invoke-virtual {p0, p1}, Lcom/motorola/styles/model/B;->o(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final b(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    invoke-virtual {p0, p1, v0}, Lcom/motorola/styles/model/B;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, p0

    :goto_0
    return-object v0
.end method

.method public final c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/motorola/styles/model/B;->c:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/ContentResolver;

    const-string v0, "appliedTheme"

    invoke-static {p1, v0}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    const-string p2, "pref_updated_applied_theme"

    monitor-enter p2

    :try_start_0
    const-string v0, "appContext"

    iget-object v1, p0, Lcom/motorola/styles/model/B;->a:Landroid/content/Context;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/motorola/styles/model/x;->e(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "pref_updated_applied_theme"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/motorola/styles/model/B;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    move-object p0, p1

    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    move-object p2, p0

    :goto_1
    return-object p2

    :goto_2
    monitor-exit p2

    throw p0
.end method

.method public final d(Ljava/lang/String;)Lcom/motorola/styles/model/a;
    .locals 4

    const-string v0, "color"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/motorola/styles/model/B;->k(Landroid/graphics/Bitmap;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catch_0
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/motorola/styles/model/a;

    invoke-virtual {v1}, Lcom/motorola/styles/model/r;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/text/StringsKt;->r(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v1

    :cond_1
    :try_start_0
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    iget-object v3, v1, Lcom/motorola/styles/model/a;->d:Ljava/lang/Integer;

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-ne v2, v3, :cond_0

    return-object v1

    :cond_3
    :try_start_1
    invoke-static {p1}, Lcom/motorola/styles/model/a;->b(Ljava/lang/String;)Lcom/motorola/styles/model/a;

    move-result-object v0

    const-string v1, "getColorOption(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-object v0

    :catch_1
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getColorOption - new ColorOption error: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "Styles"

    invoke-static {v1, p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/styles/model/a;

    return-object p0
.end method

.method public final e(Ljava/lang/String;)Lcom/motorola/styles/model/e;
    .locals 3

    const-string v0, "font"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/motorola/styles/model/B;->m()Ljava/util/List;

    move-result-object p0

    const-string v0, "getFontOption: "

    const-string v1, " options: "

    invoke-static {v0, p1, v1}, LE0/n;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Styles"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/motorola/styles/model/e;

    invoke-virtual {v1}, Lcom/motorola/styles/model/r;->isPlaceHolder()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lcom/motorola/styles/model/r;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_1
    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/styles/model/e;

    return-object p0
.end method

.method public final f(Ljava/lang/String;)Lcom/motorola/styles/model/g;
    .locals 4

    const-string v0, "iconPack"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/motorola/styles/model/B;->k:Lcom/motorola/styles/model/providers/e;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/motorola/styles/model/providers/h;->loadOptions(Z)V

    invoke-virtual {p0}, Lcom/motorola/styles/model/providers/h;->getOptions()Ljava/util/List;

    move-result-object p0

    const-string v1, "getOptions(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/motorola/styles/model/g;

    invoke-virtual {v2}, Lcom/motorola/styles/model/r;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    return-object v2

    :cond_1
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/styles/model/g;

    return-object p0
.end method

.method public final g(Ljava/lang/String;)Lcom/motorola/styles/model/v;
    .locals 4

    const-string v0, "shape"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/motorola/styles/model/B;->g:Lcom/motorola/styles/model/providers/g;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/motorola/styles/model/providers/h;->loadOptions(Z)V

    invoke-virtual {p0}, Lcom/motorola/styles/model/providers/h;->getOptions()Ljava/util/List;

    move-result-object p0

    const-string v1, "getOptions(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/motorola/styles/model/v;

    invoke-virtual {v2}, Lcom/motorola/styles/model/r;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    return-object v2

    :cond_1
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/styles/model/v;

    return-object p0
.end method

.method public final declared-synchronized h(ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/LinkedHashMap;
    .locals 5

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/motorola/styles/model/B;->l()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v2, p0, Lcom/motorola/styles/model/B;->a:Landroid/content/Context;

    const-string v3, "appContext"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/motorola/styles/model/x;->m(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v2, p0, Lcom/motorola/styles/model/B;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v3, "themeList"

    invoke-static {v2, v3}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    invoke-virtual {p0, v2}, Lcom/motorola/styles/model/B;->n(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    if-eqz p2, :cond_1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {p2, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/motorola/styles/model/w;

    if-eqz p1, :cond_2

    invoke-virtual {p0, v2}, Lcom/motorola/styles/model/B;->r(Lcom/motorola/styles/model/w;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p0, v2}, Lcom/motorola/styles/model/B;->s(Lcom/motorola/styles/model/w;)V

    :goto_2
    invoke-virtual {v2}, Lcom/motorola/styles/model/w;->b()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getId(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3, v2}, Lcom/motorola/styles/model/x;->o(Ljava/util/LinkedHashMap;Ljava/lang/String;Lcom/motorola/styles/model/w;)V

    goto :goto_1

    :cond_3
    if-eqz p3, :cond_4

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit p0

    return-object v0

    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final i(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/List;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1, p2}, Lcom/motorola/styles/model/B;->h(ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final j(Lcom/motorola/styles/model/w;)Lcom/motorola/styles/model/D;
    .locals 4

    const-string v0, "theme"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/motorola/styles/model/w;->z:Z

    const-string v1, ""

    iget-object p0, p0, Lcom/motorola/styles/model/B;->i:Lcom/motorola/styles/model/providers/j;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/motorola/styles/model/providers/h;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {}, Lcom/motorola/styles/model/providers/j;->b()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lcom/motorola/styles/model/D;

    invoke-direct {v0, p1, v1}, Lcom/motorola/styles/model/D;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Landroid/app/WallpaperManager;->getDefaultWallpaperComponent(Landroid/content/Context;)Landroid/content/ComponentName;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/motorola/styles/model/D;->d:Ljava/lang/String;

    :cond_0
    const-class p1, Landroid/content/Context;

    filled-new-array {p1}, [Ljava/lang/Class;

    move-result-object p1

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "getDefaultCliWallpaperComponent"

    const-class v2, Landroid/app/WallpaperManager;

    const/4 v3, 0x0

    invoke-static {v2, v3, v1, p1, p0}, Lt3/a;->f(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/ComponentName;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/motorola/styles/model/D;->e:Ljava/lang/String;

    :cond_1
    sget-boolean p0, Lt3/c;->a:Z

    if-eqz p0, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "loadDefaultFullWallpaper: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, v0, Lcom/motorola/styles/model/D;->d:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " | "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, v0, Lcom/motorola/styles/model/D;->e:Ljava/lang/String;

    const-string v1, "WallpaperOptionsProvider"

    invoke-static {p0, p1, v1}, LE0/n;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string p0, "loadDefaultFullWallpaper(...)"

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_3
    iget-object v0, p1, Lcom/motorola/styles/model/w;->h:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, Lcom/motorola/styles/model/w;->i:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, Lcom/motorola/styles/model/w;->j:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, Lcom/motorola/styles/model/w;->k:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/motorola/styles/model/providers/h;->getContext()Landroid/content/Context;

    invoke-static {}, Lcom/motorola/styles/model/providers/j;->b()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lcom/motorola/styles/model/D;

    invoke-direct {p1, p0, v1}, Lcom/motorola/styles/model/D;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "loadDefaultStaticWallpaper(...)"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_4
    new-instance p0, Lcom/motorola/styles/model/D;

    invoke-static {p1}, Lcom/motorola/styles/model/x;->l(Lcom/motorola/styles/model/w;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lcom/motorola/styles/model/w;->c:Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Lcom/motorola/styles/model/D;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/motorola/styles/model/w;->l:Ljava/lang/String;

    iget-object v1, p1, Lcom/motorola/styles/model/w;->m:Ljava/lang/String;

    iput-object v0, p0, Lcom/motorola/styles/model/D;->g:Ljava/lang/String;

    iput-object v1, p0, Lcom/motorola/styles/model/D;->h:Ljava/lang/String;

    iget-object v0, p1, Lcom/motorola/styles/model/w;->n:Ljava/lang/String;

    iput-object v0, p0, Lcom/motorola/styles/model/D;->i:Ljava/lang/String;

    iget-object p1, p1, Lcom/motorola/styles/model/w;->o:Ljava/lang/String;

    iput-object p1, p0, Lcom/motorola/styles/model/D;->j:Ljava/lang/String;

    return-object p0
.end method

.method public final k(Landroid/graphics/Bitmap;)Ljava/util/List;
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    if-eqz p1, :cond_0

    const-string v1, "wallpaper"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object p0, p0, Lcom/motorola/styles/model/B;->e:Lcom/motorola/styles/model/providers/a;

    invoke-virtual {p0, p1, v0}, Lcom/motorola/styles/model/providers/h;->loadOptions(ZLandroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/motorola/styles/model/providers/h;->getOptions()Ljava/util/List;

    move-result-object p0

    const-string p1, "getOptions(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final l()Ljava/util/List;
    .locals 20

    move-object/from16 v0, p0

    const/4 v1, 0x1

    sget-object v2, Lkotlin/time/TimeSource$Monotonic;->INSTANCE:Lkotlin/time/TimeSource$Monotonic;

    invoke-virtual {v2}, Lkotlin/time/TimeSource$Monotonic;->markNow-z9LOYto()J

    move-result-wide v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v0, Lcom/motorola/styles/model/B;->b:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/res/Resources;

    sget-boolean v7, Lt3/f;->a:Z

    if-eqz v7, :cond_0

    const v8, 0x7f03001c

    goto :goto_0

    :cond_0
    const v8, 0x7f030019

    :goto_0
    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/res/Resources;

    if-eqz v7, :cond_1

    const v7, 0x7f03001b

    goto :goto_1

    :cond_1
    const v7, 0x7f03001a

    :goto_1
    invoke-virtual {v8, v7}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    move v9, v8

    :goto_2
    array-length v10, v6

    iget-object v11, v0, Lcom/motorola/styles/model/B;->a:Landroid/content/Context;

    if-ge v9, v10, :cond_7

    array-length v10, v7

    if-ge v9, v10, :cond_7

    new-instance v10, Lcom/motorola/styles/model/w;

    invoke-direct {v10}, Lcom/motorola/styles/model/w;-><init>()V

    iput v9, v10, Lcom/motorola/styles/model/w;->B:I

    aget-object v12, v6, v9

    iput-object v12, v10, Lcom/motorola/styles/model/w;->c:Ljava/lang/String;

    aget-object v12, v7, v9

    sget-object v13, Lcom/motorola/styles/model/x;->b:Ljava/util/regex/Pattern;

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v14, Lkotlin/text/Regex;

    const-string v15, "\\s+"

    invoke-direct {v14, v15}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v15, ""

    invoke-virtual {v14, v12, v15}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v13, v12}, Ljava/util/regex/Pattern;->split(Ljava/lang/CharSequence;)[Ljava/lang/String;

    move-result-object v12

    array-length v13, v12

    move v14, v8

    :goto_3
    if-ge v14, v13, :cond_2

    packed-switch v14, :pswitch_data_0

    goto :goto_4

    :pswitch_0
    aget-object v15, v12, v14

    iput-object v15, v10, Lcom/motorola/styles/model/w;->r:Ljava/lang/String;

    goto :goto_4

    :pswitch_1
    aget-object v15, v12, v14

    iput-object v15, v10, Lcom/motorola/styles/model/w;->q:Ljava/lang/String;

    goto :goto_4

    :pswitch_2
    aget-object v15, v12, v14

    iput-object v15, v10, Lcom/motorola/styles/model/w;->g:Ljava/lang/String;

    goto :goto_4

    :pswitch_3
    aget-object v15, v12, v14

    iput-object v15, v10, Lcom/motorola/styles/model/w;->f:Ljava/lang/String;

    goto :goto_4

    :pswitch_4
    aget-object v15, v12, v14

    iput-object v15, v10, Lcom/motorola/styles/model/w;->e:Ljava/lang/String;

    goto :goto_4

    :pswitch_5
    aget-object v15, v12, v14

    iput-object v15, v10, Lcom/motorola/styles/model/w;->d:Ljava/lang/String;

    goto :goto_4

    :pswitch_6
    aget-object v15, v12, v14

    invoke-virtual {v10, v15}, Lcom/motorola/styles/model/w;->f(Ljava/lang/String;)V

    :goto_4
    add-int/2addr v14, v1

    goto :goto_3

    :cond_2
    iget-object v12, v10, Lcom/motorola/styles/model/w;->g:Ljava/lang/String;

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-static {}, Lcom/motorola/styles/model/providers/d;->d()Ljava/lang/String;

    move-result-object v12

    iput-object v12, v10, Lcom/motorola/styles/model/w;->g:Ljava/lang/String;

    :cond_3
    iget-object v12, v10, Lcom/motorola/styles/model/w;->h:Ljava/lang/String;

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-static {}, Lcom/motorola/styles/model/providers/j;->b()Ljava/lang/String;

    move-result-object v12

    iput-object v12, v10, Lcom/motorola/styles/model/w;->h:Ljava/lang/String;

    :cond_4
    iget-object v12, v10, Lcom/motorola/styles/model/w;->q:Ljava/lang/String;

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_5

    const-string v12, "noRingtone"

    iput-object v12, v10, Lcom/motorola/styles/model/w;->q:Ljava/lang/String;

    :cond_5
    iget-object v12, v10, Lcom/motorola/styles/model/w;->r:Ljava/lang/String;

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-static {v11}, Lcom/motorola/styles/model/providers/e;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v10, Lcom/motorola/styles/model/w;->r:Ljava/lang/String;

    :cond_6
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v9, v1

    goto/16 :goto_2

    :cond_7
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/res/Resources;

    const v6, 0x7f050008

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v5

    const-string v6, "ThemesRepo"

    const/4 v7, 0x0

    if-eqz v5, :cond_b

    new-instance v5, Lcom/motorola/styles/model/w;

    const v9, 0x7f130072

    invoke-virtual {v11, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v11}, Lcom/motorola/styles/model/providers/b;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v11}, Lcom/motorola/styles/model/providers/a;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v16

    sget-object v9, Lcom/motorola/styles/model/providers/g;->c:Landroid/graphics/Path;

    invoke-static {}, Lcom/motorola/styles/model/providers/d;->d()Ljava/lang/String;

    invoke-static {}, Lcom/motorola/styles/model/providers/j;->b()Ljava/lang/String;

    move-result-object v18

    invoke-static {v11}, Lcom/motorola/styles/model/providers/e;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v19

    const/4 v13, 0x0

    const-string v17, "Default"

    move-object v12, v5

    invoke-direct/range {v12 .. v19}, Lcom/motorola/styles/model/w;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v1, v5, Lcom/motorola/styles/model/w;->z:Z

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/motorola/styles/model/w;

    iget-object v12, v5, Lcom/motorola/styles/model/w;->e:Ljava/lang/String;

    iget-object v13, v10, Lcom/motorola/styles/model/w;->e:Ljava/lang/String;

    invoke-static {v12, v13}, Lkotlin/text/StringsKt;->r(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_8

    iget-object v12, v5, Lcom/motorola/styles/model/w;->h:Ljava/lang/String;

    iget-object v13, v10, Lcom/motorola/styles/model/w;->h:Ljava/lang/String;

    invoke-static {v12, v13}, Lkotlin/text/StringsKt;->r(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_8

    iget-object v12, v5, Lcom/motorola/styles/model/w;->r:Ljava/lang/String;

    iget-object v13, v10, Lcom/motorola/styles/model/w;->r:Ljava/lang/String;

    invoke-static {v12, v13}, Lkotlin/text/StringsKt;->r(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_8

    iget-object v12, v5, Lcom/motorola/styles/model/w;->e:Ljava/lang/String;

    iget-object v13, v10, Lcom/motorola/styles/model/w;->e:Ljava/lang/String;

    invoke-static {v12, v13}, Lkotlin/text/StringsKt;->r(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_8

    iget-object v12, v5, Lcom/motorola/styles/model/w;->f:Ljava/lang/String;

    iget-object v13, v10, Lcom/motorola/styles/model/w;->f:Ljava/lang/String;

    invoke-static {v12, v13}, Lkotlin/text/StringsKt;->r(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_8

    iget-object v12, v5, Lcom/motorola/styles/model/w;->d:Ljava/lang/String;

    iget-object v10, v10, Lcom/motorola/styles/model/w;->d:Ljava/lang/String;

    invoke-static {v12, v10}, Lkotlin/text/StringsKt;->r(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_8

    goto :goto_5

    :cond_9
    move-object v9, v7

    :goto_5
    if-eqz v9, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {v4, v8, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    const-string v1, "appContext"

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v11, v7}, Lcom/motorola/styles/model/B;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c

    invoke-virtual {v5}, Lcom/motorola/styles/model/w;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/motorola/styles/model/B;->o(Ljava/lang/String;)V

    goto :goto_6

    :cond_b
    const-string v0, "loadDefaultAndPreloaded: not support default theme"

    invoke-static {v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_c
    :goto_6
    new-instance v0, Lkotlin/time/TimedValue;

    invoke-static {v2, v3}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->elapsedNow-UwyO8pc(J)J

    move-result-wide v1

    invoke-direct {v0, v4, v1, v2, v7}, Lkotlin/time/TimedValue;-><init>(Ljava/lang/Object;JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-boolean v1, Lt2/d;->a:Z

    if-eqz v1, :cond_d

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "loadDefaultAndPreloaded: cost "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lkotlin/time/TimedValue;->getDuration-UwyO8pc()J

    move-result-wide v2

    invoke-static {v2, v3}, Lkotlin/time/Duration;->toString-impl(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", themeList = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lkotlin/time/TimedValue;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_d
    invoke-virtual {v0}, Lkotlin/time/TimedValue;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final m()Ljava/util/List;
    .locals 3

    iget-object v0, p0, Lcom/motorola/styles/model/B;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    const-string v2, "noStore"

    invoke-static {v2, v1}, Lcom/motorola/styles/model/providers/h;->newParams(Ljava/lang/String;Z)Landroid/os/Bundle;

    move-result-object v1

    iget-object p0, p0, Lcom/motorola/styles/model/B;->f:Lcom/motorola/styles/model/providers/b;

    invoke-virtual {p0, v0, v1}, Lcom/motorola/styles/model/providers/h;->loadOptions(ZLandroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/motorola/styles/model/providers/h;->getOptions()Ljava/util/List;

    move-result-object p0

    const-string v0, "getOptions(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final n(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 18

    const-string v0, "jo"

    const-string v1, "getString(...)"

    const-string v2, "context"

    move-object/from16 v3, p0

    iget-object v3, v3, Lcom/motorola/styles/model/B;->a:Landroid/content/Context;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_0

    return-object v4

    :cond_0
    :try_start_0
    new-instance v5, Lorg/json/JSONArray;

    move-object/from16 v6, p1

    invoke-direct {v5, v6}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v6

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v6, :cond_4

    invoke-virtual {v5, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    const-string v9, "name"

    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v9, "font"

    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v9, "color"

    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v9, "shape"

    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v9, Lcom/motorola/styles/model/x;->a:LL/a;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "object"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string v9, "grid"

    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    :try_start_2
    invoke-static {}, Lcom/motorola/styles/model/providers/d;->d()Ljava/lang/String;

    move-result-object v9

    const-string v10, "getDefaultGridValue(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "wallpaper"

    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    move-object/from16 v16, v9

    goto :goto_3

    :cond_1
    invoke-static {}, Lcom/motorola/styles/model/providers/j;->b()Ljava/lang/String;

    move-result-object v9

    const-string v10, "getDefaultWallpaperValue(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :goto_3
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "ringtone"

    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    :cond_2
    const-string v9, "getDefaultRingtoneValue(...)"

    const-string v10, "noRingtone"

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_4
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "iconPack"

    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_5
    move-object/from16 v17, v8

    goto :goto_6

    :cond_3
    invoke-static {v3}, Lcom/motorola/styles/model/providers/e;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "getDefaultAppliedIconPack(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5

    :goto_6
    new-instance v8, Lcom/motorola/styles/model/w;

    const/4 v11, 0x0

    move-object v10, v8

    invoke-direct/range {v10 .. v17}, Lcom/motorola/styles/model/w;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :catch_1
    move-exception v0

    const-string v1, "Styles"

    const-string v2, "jsonToStyleList error"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_4
    return-object v4
.end method

.method public final o(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/motorola/styles/model/B;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "appliedTheme"

    invoke-static {v0, v1, p1}, Landroid/provider/Settings$Secure;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    const-string p1, "pref_updated_applied_theme"

    monitor-enter p1

    :try_start_0
    const-string v0, "appContext"

    iget-object v1, p0, Lcom/motorola/styles/model/B;->a:Landroid/content/Context;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/motorola/styles/model/x;->e(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "pref_updated_applied_theme"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/motorola/styles/model/B;->a:Landroid/content/Context;

    const-string v1, "appContext"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/motorola/styles/model/x;->e(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "pref_updated_applied_theme"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    iget-object p1, p0, Lcom/motorola/styles/model/B;->d:Landroid/app/backup/BackupManager;

    if-nez p1, :cond_1

    new-instance p1, Landroid/app/backup/BackupManager;

    iget-object v0, p0, Lcom/motorola/styles/model/B;->a:Landroid/content/Context;

    invoke-direct {p1, v0}, Landroid/app/backup/BackupManager;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/motorola/styles/model/B;->d:Landroid/app/backup/BackupManager;

    :cond_1
    iget-object p0, p0, Lcom/motorola/styles/model/B;->d:Landroid/app/backup/BackupManager;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/backup/BackupManager;->dataChanged()V

    return-void

    :goto_1
    monitor-exit p1

    throw p0
.end method

.method public final p(Ljava/util/ArrayList;)V
    .locals 6

    sget-object v0, Lcom/motorola/styles/model/x;->a:LL/a;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const-string v1, "Styles"

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    goto :goto_2

    :cond_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/motorola/styles/model/w;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v4, "name"

    iget-object v5, v2, Lcom/motorola/styles/model/w;->c:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "font"

    iget-object v5, v2, Lcom/motorola/styles/model/w;->d:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "color"

    iget-object v5, v2, Lcom/motorola/styles/model/w;->e:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "shape"

    iget-object v5, v2, Lcom/motorola/styles/model/w;->f:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "grid"

    iget-object v5, v2, Lcom/motorola/styles/model/w;->g:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "wallpaper"

    invoke-static {v2}, Lcom/motorola/styles/model/x;->l(Lcom/motorola/styles/model/w;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "ringtone"

    iget-object v5, v2, Lcom/motorola/styles/model/w;->q:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "iconPack"

    iget-object v2, v2, Lcom/motorola/styles/model/w;->r:Ljava/lang/String;

    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    const-string v4, "themeListToJson error"

    invoke-static {v1, v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_2
    sget-boolean v0, Lt3/c;->a:Z

    if-eqz v0, :cond_2

    const-string v0, "saveThemeList: "

    invoke-static {v0, p1, v1}, LE0/n;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/motorola/styles/model/B;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "themeList"

    invoke-static {v1, v2, p1}, Landroid/provider/Settings$Secure;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    iget-object p1, p0, Lcom/motorola/styles/model/B;->d:Landroid/app/backup/BackupManager;

    if-nez p1, :cond_3

    new-instance p1, Landroid/app/backup/BackupManager;

    invoke-direct {p1, v0}, Landroid/app/backup/BackupManager;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/motorola/styles/model/B;->d:Landroid/app/backup/BackupManager;

    :cond_3
    iget-object p0, p0, Lcom/motorola/styles/model/B;->d:Landroid/app/backup/BackupManager;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/backup/BackupManager;->dataChanged()V

    return-void
.end method

.method public final q(Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/motorola/styles/model/B;->a:Landroid/content/Context;

    const-string v2, "appContext"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/motorola/styles/model/x;->a:LL/a;

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v2, Lt3/f;->a:Z

    if-eqz v2, :cond_0

    const v2, 0x7f03001c

    goto :goto_0

    :cond_0
    const v2, 0x7f030019

    :goto_0
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    new-instance v4, Landroid/content/res/Configuration;

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    invoke-direct {v4, v3}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/AssetManager;->getLocales()[Ljava/lang/String;

    move-result-object v3

    const-string v5, "-"

    invoke-static {v3}, Lkotlin/jvm/internal/ArrayIteratorKt;->iterator([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const/4 v7, 0x0

    :try_start_0
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v8, Lkotlin/text/Regex;

    invoke-direct {v8, v5}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6, v7}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_3

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    invoke-interface {v8, v9}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-interface {v9}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v9}, Ljava/util/ListIterator;->nextIndex()I

    move-result v9

    add-int/2addr v9, v0

    invoke-static {v8, v9}, Lkotlin/collections/CollectionsKt;->w(Ljava/util/List;I)Ljava/util/List;

    move-result-object v8

    goto :goto_2

    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v8

    :goto_2
    new-array v9, v7, [Ljava/lang/String;

    invoke-interface {v8, v9}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    const/4 v8, 0x0

    :goto_3
    if-eqz v8, :cond_5

    array-length v9, v8

    if-lez v9, :cond_5

    array-length v6, v8

    if-le v6, v0, :cond_4

    new-instance v6, Ljava/util/Locale;

    aget-object v9, v8, v7

    aget-object v8, v8, v0

    invoke-direct {v6, v9, v8}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    new-instance v6, Ljava/util/Locale;

    aget-object v8, v8, v7

    invoke-direct {v6, v8}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v4, v6}, Landroid/content/res/Configuration;->setLocale(Ljava/util/Locale;)V

    goto :goto_5

    :cond_5
    new-instance v8, Ljava/util/Locale;

    invoke-direct {v8, v6}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v8}, Landroid/content/res/Configuration;->setLocale(Ljava/util/Locale;)V

    :goto_5
    invoke-virtual {v1, v4}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v8, 0x7f130072

    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const-string p1, "_default"

    goto :goto_7

    :cond_6
    invoke-virtual {v6, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v6

    array-length v8, v6

    :goto_6
    if-ge v7, v8, :cond_1

    aget-object v9, v6, v7

    invoke-static {p1, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    const-string p1, "_preload_"

    invoke-static {v7, p1}, Lkotlin/collections/c;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_7

    :cond_7
    add-int/2addr v7, v0

    goto :goto_6

    :cond_8
    :goto_7
    invoke-virtual {p0, p1}, Lcom/motorola/styles/model/B;->o(Ljava/lang/String;)V

    return-object p1
.end method

.method public final declared-synchronized r(Lcom/motorola/styles/model/w;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    const-string v0, "theme"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/motorola/styles/model/w;->e:Ljava/lang/String;

    const-string v1, "getColor(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/motorola/styles/model/B;->d(Ljava/lang/String;)Lcom/motorola/styles/model/a;

    move-result-object v0

    iput-object v0, p1, Lcom/motorola/styles/model/w;->t:Lcom/motorola/styles/model/a;

    invoke-virtual {v0}, Lcom/motorola/styles/model/r;->getValue()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/motorola/styles/model/w;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/motorola/styles/model/w;->d:Ljava/lang/String;

    const-string v1, "getFont(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/motorola/styles/model/B;->e(Ljava/lang/String;)Lcom/motorola/styles/model/e;

    move-result-object v0

    iput-object v0, p1, Lcom/motorola/styles/model/w;->s:Lcom/motorola/styles/model/e;

    invoke-virtual {v0}, Lcom/motorola/styles/model/r;->getValue()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/motorola/styles/model/w;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/motorola/styles/model/w;->f:Ljava/lang/String;

    const-string v1, "getShape(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/motorola/styles/model/B;->g(Ljava/lang/String;)Lcom/motorola/styles/model/v;

    move-result-object v0

    iput-object v0, p1, Lcom/motorola/styles/model/w;->u:Lcom/motorola/styles/model/v;

    invoke-virtual {v0}, Lcom/motorola/styles/model/r;->getValue()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/motorola/styles/model/w;->f:Ljava/lang/String;

    iget-object v0, p1, Lcom/motorola/styles/model/w;->g:Ljava/lang/String;

    const-string v1, "getGrid(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "grid"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/motorola/styles/model/B;->h:Lcom/motorola/styles/model/providers/d;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/motorola/styles/model/providers/h;->loadOptions(Z)V

    invoke-virtual {v1}, Lcom/motorola/styles/model/providers/h;->getOptions()Ljava/util/List;

    move-result-object v1

    const-string v3, "getOptions(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/motorola/styles/model/f;

    invoke-virtual {v4}, Lcom/motorola/styles/model/r;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_1
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/motorola/styles/model/f;

    :goto_0
    iput-object v4, p1, Lcom/motorola/styles/model/w;->v:Lcom/motorola/styles/model/f;

    invoke-virtual {v4}, Lcom/motorola/styles/model/r;->getValue()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/motorola/styles/model/w;->g:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/motorola/styles/model/B;->j(Lcom/motorola/styles/model/w;)Lcom/motorola/styles/model/D;

    move-result-object v0

    iput-object v0, p1, Lcom/motorola/styles/model/w;->w:Lcom/motorola/styles/model/D;

    iget-object v0, p1, Lcom/motorola/styles/model/w;->q:Ljava/lang/String;

    const-string v1, "getRingtone(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "ringtone"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/motorola/styles/model/B;->j:Lcom/motorola/styles/model/providers/f;

    invoke-virtual {v1, v2}, Lcom/motorola/styles/model/providers/h;->loadOptions(Z)V

    invoke-virtual {v1}, Lcom/motorola/styles/model/providers/h;->getOptions()Ljava/util/List;

    move-result-object v1

    const-string v3, "getOptions(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/motorola/styles/model/u;

    invoke-virtual {v4}, Lcom/motorola/styles/model/r;->getValue()Ljava/lang/String;

    move-result-object v5

    const-string v6, "getValue(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lkotlin/text/StringsKt;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_3
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/motorola/styles/model/u;

    :goto_1
    iput-object v4, p1, Lcom/motorola/styles/model/w;->x:Lcom/motorola/styles/model/u;

    invoke-virtual {v4}, Lcom/motorola/styles/model/r;->getValue()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/motorola/styles/model/w;->q:Ljava/lang/String;

    iget-object v0, p1, Lcom/motorola/styles/model/w;->r:Ljava/lang/String;

    const-string v1, "getIconPack(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/motorola/styles/model/B;->f(Ljava/lang/String;)Lcom/motorola/styles/model/g;

    move-result-object v0

    iput-object v0, p1, Lcom/motorola/styles/model/w;->y:Lcom/motorola/styles/model/g;

    invoke-virtual {v0}, Lcom/motorola/styles/model/r;->getValue()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/motorola/styles/model/w;->r:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized s(Lcom/motorola/styles/model/w;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v0, "theme"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/motorola/styles/model/w;->e:Ljava/lang/String;

    const-string v1, "getColor(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/motorola/styles/model/B;->d(Ljava/lang/String;)Lcom/motorola/styles/model/a;

    move-result-object v0

    iput-object v0, p1, Lcom/motorola/styles/model/w;->t:Lcom/motorola/styles/model/a;

    invoke-virtual {v0}, Lcom/motorola/styles/model/r;->getValue()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/motorola/styles/model/w;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/motorola/styles/model/w;->f:Ljava/lang/String;

    const-string v1, "getShape(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/motorola/styles/model/B;->g(Ljava/lang/String;)Lcom/motorola/styles/model/v;

    move-result-object v0

    iput-object v0, p1, Lcom/motorola/styles/model/w;->u:Lcom/motorola/styles/model/v;

    invoke-virtual {v0}, Lcom/motorola/styles/model/r;->getValue()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/motorola/styles/model/w;->f:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/motorola/styles/model/B;->j(Lcom/motorola/styles/model/w;)Lcom/motorola/styles/model/D;

    move-result-object v0

    iput-object v0, p1, Lcom/motorola/styles/model/w;->w:Lcom/motorola/styles/model/D;

    iget-object v0, p1, Lcom/motorola/styles/model/w;->r:Ljava/lang/String;

    const-string v1, "getIconPack(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/motorola/styles/model/B;->f(Ljava/lang/String;)Lcom/motorola/styles/model/g;

    move-result-object v0

    iput-object v0, p1, Lcom/motorola/styles/model/w;->y:Lcom/motorola/styles/model/g;

    invoke-virtual {v0}, Lcom/motorola/styles/model/r;->getValue()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/motorola/styles/model/w;->r:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
