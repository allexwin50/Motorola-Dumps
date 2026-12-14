.class public abstract Lcom/android/launcher3/smartplugins/SmartPluginsClientHelper;
.super Ljava/lang/Object;
.source "SmartPluginsClientHelper.kt"


# static fields
.field public static final Companion:Lcom/android/launcher3/smartplugins/SmartPluginsClientHelper$Companion;

.field private static final FIRST_TEST_GET_TS:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/android/launcher3/smartplugins/SmartPluginsClientHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/smartplugins/SmartPluginsClientHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/launcher3/smartplugins/SmartPluginsClientHelper;->Companion:Lcom/android/launcher3/smartplugins/SmartPluginsClientHelper$Companion;

    .line 65
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, Lcom/android/launcher3/smartplugins/SmartPluginsClientHelper;->FIRST_TEST_GET_TS:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public static final showNewsfeedGlowNudge(Landroid/widget/TextView;)V
    .locals 1

    sget-object v0, Lcom/android/launcher3/smartplugins/SmartPluginsClientHelper;->Companion:Lcom/android/launcher3/smartplugins/SmartPluginsClientHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/smartplugins/SmartPluginsClientHelper$Companion;->showNewsfeedGlowNudge(Landroid/widget/TextView;)V

    return-void
.end method
