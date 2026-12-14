.class public final Lcom/android/launcher3/compat/DesktopModeTransitionSourceCompat;
.super Ljava/lang/Object;
.source "DesktopModeTransitionSourceCompat.kt"


# static fields
.field public static final $stable:I

.field private static final APP_FROM_OVERVIEW$delegate:Lkotlin/Lazy;

.field public static final INSTANCE:Lcom/android/launcher3/compat/DesktopModeTransitionSourceCompat;


# direct methods
.method public static $r8$lambda$EuyhBurXB-G9MgYwnW-vEl02pgs()Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;
    .locals 4

    const/4 v0, 0x0

    .line 13
    :try_start_0
    const-class v1, Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;

    .line 14
    const-string v2, "APP_FROM_OVERVIEW"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception v1

    goto :goto_0

    :cond_0
    return-object v0

    .line 17
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to access APP_FROM_OVERVIEW: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DesktopModeTransitionSourceCompat"

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/launcher3/compat/DesktopModeTransitionSourceCompat;

    invoke-direct {v0}, Lcom/android/launcher3/compat/DesktopModeTransitionSourceCompat;-><init>()V

    sput-object v0, Lcom/android/launcher3/compat/DesktopModeTransitionSourceCompat;->INSTANCE:Lcom/android/launcher3/compat/DesktopModeTransitionSourceCompat;

    .line 11
    new-instance v0, Lcom/android/launcher3/compat/DesktopModeTransitionSourceCompat$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/android/launcher3/compat/DesktopModeTransitionSourceCompat$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/compat/DesktopModeTransitionSourceCompat;->APP_FROM_OVERVIEW$delegate:Lkotlin/Lazy;

    const/16 v0, 0x8

    sput v0, Lcom/android/launcher3/compat/DesktopModeTransitionSourceCompat;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getAPP_FROM_OVERVIEW()Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;
    .locals 1

    .line 11
    sget-object v0, Lcom/android/launcher3/compat/DesktopModeTransitionSourceCompat;->APP_FROM_OVERVIEW$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;

    return-object v0
.end method
