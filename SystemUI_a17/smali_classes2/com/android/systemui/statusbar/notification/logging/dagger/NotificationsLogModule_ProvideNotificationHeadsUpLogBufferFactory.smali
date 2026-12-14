.class public abstract Lcom/android/systemui/statusbar/notification/logging/dagger/NotificationsLogModule_ProvideNotificationHeadsUpLogBufferFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static provideNotificationHeadsUpLogBuffer(Lcom/android/systemui/log/impl/LogBufferFactoryImpl;)Lcom/android/systemui/log/LogBuffer;
    .locals 8

    const-string v0, "NotifHeadsUpLog"

    const-string v1, "Notification pipeline"

    invoke-static {v1, v0}, Lcom/android/app/tracing/TrackGroupUtils;->trackGroup(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0xc

    const-string v3, "NotifHeadsUpLog"

    const/16 v4, 0x3e8

    const/4 v5, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lcom/android/systemui/log/impl/LogBufferFactoryImpl;->create$default(Lcom/android/systemui/log/impl/LogBufferFactoryImpl;Ljava/lang/String;IZLjava/lang/String;I)Lcom/android/systemui/log/LogBuffer;

    move-result-object p0

    return-object p0
.end method
