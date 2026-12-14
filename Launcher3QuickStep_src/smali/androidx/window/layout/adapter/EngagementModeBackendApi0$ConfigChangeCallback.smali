.class final Landroidx/window/layout/adapter/EngagementModeBackendApi0$ConfigChangeCallback;
.super Ljava/lang/Object;
.source "EngagementModeBackendApi0.kt"

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# instance fields
.field private count:I

.field final synthetic this$0:Landroidx/window/layout/adapter/EngagementModeBackendApi0;


# direct methods
.method public constructor <init>(Landroidx/window/layout/adapter/EngagementModeBackendApi0;)V
    .locals 0

    .line 120
    iput-object p1, p0, Landroidx/window/layout/adapter/EngagementModeBackendApi0$ConfigChangeCallback;->this$0:Landroidx/window/layout/adapter/EngagementModeBackendApi0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 0

    .line 121
    iget p0, p0, Landroidx/window/layout/adapter/EngagementModeBackendApi0$ConfigChangeCallback;->count:I

    return p0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    iget-object p0, p0, Landroidx/window/layout/adapter/EngagementModeBackendApi0$ConfigChangeCallback;->this$0:Landroidx/window/layout/adapter/EngagementModeBackendApi0;

    invoke-static {p0}, Landroidx/window/layout/adapter/EngagementModeBackendApi0;->access$updateAllCallbacks(Landroidx/window/layout/adapter/EngagementModeBackendApi0;)V

    return-void
.end method

.method public onLowMemory()V
    .locals 0

    return-void
.end method

.method public onTrimMemory(I)V
    .locals 0

    return-void
.end method

.method public final setCount(I)V
    .locals 0

    .line 121
    iput p1, p0, Landroidx/window/layout/adapter/EngagementModeBackendApi0$ConfigChangeCallback;->count:I

    return-void
.end method
