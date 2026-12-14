.class final Lcom/android/launcher3/smartplugins/SmartPluginsHelper$notifyPluginsConfigUpdated$1$1;
.super Ljava/lang/Object;
.source "SmartPluginsHelper.kt"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic $launcher:Lcom/android/launcher3/Launcher;


# direct methods
.method constructor <init>(Lcom/android/launcher3/Launcher;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$notifyPluginsConfigUpdated$1$1;->$launcher:Lcom/android/launcher3/Launcher;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    .line 1239
    iget-object p0, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$notifyPluginsConfigUpdated$1$1;->$launcher:Lcom/android/launcher3/Launcher;

    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->onSmartPluginsConfigUpdated()V

    return-void
.end method
