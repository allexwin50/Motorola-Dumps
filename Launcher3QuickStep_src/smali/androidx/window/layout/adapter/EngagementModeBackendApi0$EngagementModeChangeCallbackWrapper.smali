.class public final Landroidx/window/layout/adapter/EngagementModeBackendApi0$EngagementModeChangeCallbackWrapper;
.super Landroidx/window/layout/util/CallbackWrapper;
.source "EngagementModeBackendApi0.kt"


# instance fields
.field private final callback:Landroidx/core/util/Consumer;

.field private final context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Landroidx/core/util/Consumer;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    invoke-direct {p0, p2, p3}, Landroidx/window/layout/util/CallbackWrapper;-><init>(Ljava/util/concurrent/Executor;Landroidx/core/util/Consumer;)V

    .line 171
    iput-object p1, p0, Landroidx/window/layout/adapter/EngagementModeBackendApi0$EngagementModeChangeCallbackWrapper;->context:Landroid/content/Context;

    .line 173
    iput-object p3, p0, Landroidx/window/layout/adapter/EngagementModeBackendApi0$EngagementModeChangeCallbackWrapper;->callback:Landroidx/core/util/Consumer;

    return-void
.end method


# virtual methods
.method public final getCallback()Landroidx/core/util/Consumer;
    .locals 0

    .line 173
    iget-object p0, p0, Landroidx/window/layout/adapter/EngagementModeBackendApi0$EngagementModeChangeCallbackWrapper;->callback:Landroidx/core/util/Consumer;

    return-object p0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 0

    .line 171
    iget-object p0, p0, Landroidx/window/layout/adapter/EngagementModeBackendApi0$EngagementModeChangeCallbackWrapper;->context:Landroid/content/Context;

    return-object p0
.end method
