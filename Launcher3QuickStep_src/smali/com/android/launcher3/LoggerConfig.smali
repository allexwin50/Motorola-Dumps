.class public abstract Lcom/android/launcher3/LoggerConfig;
.super Ljava/lang/Object;
.source "LoggerConfig.java"


# direct methods
.method public static init()V
    .locals 2

    .line 6
    sget-object v0, Lcom/android/launcher3/Logger;->BASE_TAG:Lcom/android/launcher3/Logger$BaseTag;

    const-string v1, "Launcher"

    invoke-virtual {v0, v1}, Lcom/android/launcher3/Logger$BaseTag;->setTag(Ljava/lang/String;)V

    return-void
.end method
