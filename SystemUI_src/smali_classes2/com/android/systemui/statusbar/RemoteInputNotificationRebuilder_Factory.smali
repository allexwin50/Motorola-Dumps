.class public abstract Lcom/android/systemui/statusbar/RemoteInputNotificationRebuilder_Factory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static newInstance(Landroid/content/Context;)Lcom/android/systemui/statusbar/RemoteInputNotificationRebuilder;
    .locals 1

    new-instance v0, Lcom/android/systemui/statusbar/RemoteInputNotificationRebuilder;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/systemui/statusbar/RemoteInputNotificationRebuilder;->mContext:Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
