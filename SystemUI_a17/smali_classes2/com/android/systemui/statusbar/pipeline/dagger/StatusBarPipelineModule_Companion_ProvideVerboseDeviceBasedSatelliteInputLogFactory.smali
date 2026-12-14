.class public abstract Lcom/android/systemui/statusbar/pipeline/dagger/StatusBarPipelineModule_Companion_ProvideVerboseDeviceBasedSatelliteInputLogFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static provideVerboseDeviceBasedSatelliteInputLog(Lcom/android/systemui/log/impl/LogBufferFactoryImpl;)Lcom/android/systemui/log/LogBuffer;
    .locals 6

    const/4 v4, 0x0

    const/16 v5, 0x1c

    const-string v1, "VerboseDeviceBasedSatelliteInputLog"

    const/16 v2, 0xc8

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/android/systemui/log/impl/LogBufferFactoryImpl;->create$default(Lcom/android/systemui/log/impl/LogBufferFactoryImpl;Ljava/lang/String;IZLjava/lang/String;I)Lcom/android/systemui/log/LogBuffer;

    move-result-object p0

    return-object p0
.end method
