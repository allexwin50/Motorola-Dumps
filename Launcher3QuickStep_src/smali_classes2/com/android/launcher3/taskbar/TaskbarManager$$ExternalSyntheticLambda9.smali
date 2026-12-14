.class public final synthetic Lcom/android/launcher3/taskbar/TaskbarManager$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Function;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lcom/android/launcher3/taskbar/TaskbarControllers;

    invoke-static {p1}, Lcom/android/launcher3/taskbar/TaskbarManager;->$r8$lambda$tOnzuvF3Qx6Kk_0S3ea_A1uMBY8(Lcom/android/launcher3/taskbar/TaskbarControllers;)Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;

    move-result-object p0

    return-object p0
.end method
