.class public final Lcom/motorola/personalize/app/lockscreen/LockScreenViewModel;
.super Landroidx/lifecycle/d0;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0000\u0018\u0000 ,2\u00020\u0001:\u0001-B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0015\u0010\t\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\t\u0010\u0008J\u0015\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\u000f\u0010\u0003J!\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0015\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\r\u0010\u0018\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u001d\u0010\u001b\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u001a\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u001b\u0010\u001cR\u001a\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\n0\u001d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u001a\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\n0\u001d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010\u001fR\u0017\u0010\"\u001a\u00020!8\u0006\u00a2\u0006\u000c\n\u0004\u0008\"\u0010#\u001a\u0004\u0008$\u0010%R\u0017\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\n0&8F\u00a2\u0006\u0006\u001a\u0004\u0008\'\u0010(R\u0017\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\n0&8F\u00a2\u0006\u0006\u001a\u0004\u0008*\u0010(\u00a8\u0006."
    }
    d2 = {
        "Lcom/motorola/personalize/app/lockscreen/LockScreenViewModel;",
        "Landroidx/lifecycle/d0;",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "",
        "prepareAffordance",
        "(Landroid/content/Context;)V",
        "refreshWidgetList",
        "",
        "isStart",
        "LO2/c;",
        "getSelection",
        "(Z)LO2/c;",
        "onCleared",
        "",
        "affordanceId",
        "LO2/a;",
        "getAffordance",
        "(Landroid/content/Context;Ljava/lang/String;)LO2/a;",
        "b",
        "setCurrentSlot",
        "(Z)V",
        "getCurrentSlotType",
        "()Z",
        "affordance",
        "updateSelection",
        "(Landroid/content/Context;LO2/a;)V",
        "Landroidx/lifecycle/G;",
        "_affordanceLoaded",
        "Landroidx/lifecycle/G;",
        "_widgetListLoaded",
        "LN2/j;",
        "repository",
        "LN2/j;",
        "getRepository",
        "()LN2/j;",
        "Landroidx/lifecycle/F;",
        "getLoaded",
        "()Landroidx/lifecycle/F;",
        "loaded",
        "getWidgetListLoaded",
        "widgetListLoaded",
        "Companion",
        "F2/T",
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


# static fields
.field public static final Companion:LF2/T;

.field private static final TAG:Ljava/lang/String; = "LockScreenViewModel"


# instance fields
.field private final _affordanceLoaded:Landroidx/lifecycle/G;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/G;"
        }
    .end annotation
.end field

.field private final _widgetListLoaded:Landroidx/lifecycle/G;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/G;"
        }
    .end annotation
.end field

.field private final repository:LN2/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LF2/T;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/motorola/personalize/app/lockscreen/LockScreenViewModel;->Companion:LF2/T;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/d0;-><init>()V

    new-instance v0, Landroidx/lifecycle/G;

    invoke-direct {v0}, Landroidx/lifecycle/F;-><init>()V

    iput-object v0, p0, Lcom/motorola/personalize/app/lockscreen/LockScreenViewModel;->_affordanceLoaded:Landroidx/lifecycle/G;

    new-instance v0, Landroidx/lifecycle/G;

    invoke-direct {v0}, Landroidx/lifecycle/F;-><init>()V

    iput-object v0, p0, Lcom/motorola/personalize/app/lockscreen/LockScreenViewModel;->_widgetListLoaded:Landroidx/lifecycle/G;

    new-instance v0, LN2/j;

    invoke-direct {v0}, LN2/j;-><init>()V

    iput-object v0, p0, Lcom/motorola/personalize/app/lockscreen/LockScreenViewModel;->repository:LN2/j;

    return-void
.end method

.method public static final synthetic access$get_affordanceLoaded$p(Lcom/motorola/personalize/app/lockscreen/LockScreenViewModel;)Landroidx/lifecycle/G;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/LockScreenViewModel;->_affordanceLoaded:Landroidx/lifecycle/G;

    return-object p0
.end method

.method public static final synthetic access$get_widgetListLoaded$p(Lcom/motorola/personalize/app/lockscreen/LockScreenViewModel;)Landroidx/lifecycle/G;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/LockScreenViewModel;->_widgetListLoaded:Landroidx/lifecycle/G;

    return-object p0
.end method


# virtual methods
.method public final getAffordance(Landroid/content/Context;Ljava/lang/String;)LO2/a;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/LockScreenViewModel;->repository:LN2/j;

    invoke-virtual {p0, p1, p2}, LN2/j;->a(Landroid/content/Context;Ljava/lang/String;)LO2/a;

    move-result-object p0

    return-object p0
.end method

.method public final getCurrentSlotType()Z
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/LockScreenViewModel;->repository:LN2/j;

    iget-boolean p0, p0, LN2/j;->k:Z

    return p0
.end method

.method public final getLoaded()Landroidx/lifecycle/F;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/F;"
        }
    .end annotation

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/LockScreenViewModel;->_affordanceLoaded:Landroidx/lifecycle/G;

    return-object p0
.end method

.method public final getRepository()LN2/j;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/LockScreenViewModel;->repository:LN2/j;

    return-object p0
.end method

.method public final getSelection(Z)LO2/c;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/LockScreenViewModel;->repository:LN2/j;

    invoke-virtual {p0, p1}, LN2/j;->c(Z)LO2/c;

    move-result-object p0

    const-string p1, "getSelection(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final getWidgetListLoaded()Landroidx/lifecycle/F;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/F;"
        }
    .end annotation

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/LockScreenViewModel;->_widgetListLoaded:Landroidx/lifecycle/G;

    return-object p0
.end method

.method public onCleared()V
    .locals 2

    invoke-super {p0}, Landroidx/lifecycle/d0;->onCleared()V

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/LockScreenViewModel;->repository:LN2/j;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Lockscreen_setting_shortcuts"

    const-string v1, "releaseAll: "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, LN2/j;->h:Landroid/content/pm/LauncherApps;

    if-eqz v0, :cond_0

    iget-object v1, p0, LN2/j;->i:LN2/c;

    invoke-virtual {v0, v1}, Landroid/content/pm/LauncherApps;->unregisterCallback(Landroid/content/pm/LauncherApps$Callback;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LN2/j;->h:Landroid/content/pm/LauncherApps;

    iput-object v0, p0, LN2/j;->i:LN2/c;

    return-void
.end method

.method public final prepareAffordance(Landroid/content/Context;)V
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "prepareAffordance: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LockScreenViewModel"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/motorola/personalize/app/lockscreen/LockScreenViewModel;->repository:LN2/j;

    invoke-virtual {v0, p1}, LN2/j;->d(Landroid/content/Context;)V

    invoke-static {p0}, Landroidx/lifecycle/Y;->i(Landroidx/lifecycle/d0;)Lf0/a;

    move-result-object v0

    sget-object v1, Ly3/Y;->a:LF3/e;

    new-instance v2, LF2/U;

    const/4 v3, 0x0

    invoke-direct {v2, p1, p0, v3}, LF2/U;-><init>(Landroid/content/Context;Lcom/motorola/personalize/app/lockscreen/LockScreenViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x2

    invoke-static {v0, v1, v3, v2, p0}, Ly3/M;->h(Ly3/I;Lkotlin/coroutines/CoroutineContext;Ly3/K;Lkotlin/jvm/functions/Function2;I)Ly3/K0;

    return-void
.end method

.method public final refreshWidgetList(Landroid/content/Context;)V
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/Y;->i(Landroidx/lifecycle/d0;)Lf0/a;

    move-result-object v0

    sget-object v1, Ly3/Y;->a:LF3/e;

    new-instance v2, LF2/V;

    const/4 v3, 0x0

    invoke-direct {v2, p1, p0, v3}, LF2/V;-><init>(Landroid/content/Context;Lcom/motorola/personalize/app/lockscreen/LockScreenViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x2

    invoke-static {v0, v1, v3, v2, p0}, Ly3/M;->h(Ly3/I;Lkotlin/coroutines/CoroutineContext;Ly3/K;Lkotlin/jvm/functions/Function2;I)Ly3/K0;

    return-void
.end method

.method public final setCurrentSlot(Z)V
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/LockScreenViewModel;->repository:LN2/j;

    iput-boolean p1, p0, LN2/j;->k:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, LN2/j;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object p1, p0, LN2/j;->b:Ljava/lang/String;

    :goto_0
    iput-object p1, p0, LN2/j;->j:Ljava/lang/String;

    return-void
.end method

.method public final updateSelection(Landroid/content/Context;LO2/a;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "affordance"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/LockScreenViewModel;->repository:LN2/j;

    invoke-virtual {p0, p1, p2}, LN2/j;->f(Landroid/content/Context;LO2/a;)Z

    move-result p0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lq3/l;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string p2, "key_user_set_lock_screen_selection"

    invoke-interface {p1, p2, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
