.class public abstract Lcom/android/systemui/shade/ShadeDisplayAwareModule_ProvideShadeDisplayLogLogBufferFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static provideShadeDisplayLogLogBuffer(Lcom/android/systemui/log/impl/LogBufferFactoryImpl;)Lcom/android/systemui/log/LogBuffer;
    .locals 7

    const-string/jumbo v0, "shade"

    const-string v2, "ShadeDisplayLog"

    invoke-static {v0, v2}, Lcom/android/app/tracing/TrackGroupUtils;->trackGroup(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x4

    const/16 v3, 0x190

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/android/systemui/log/impl/LogBufferFactoryImpl;->create$default(Lcom/android/systemui/log/impl/LogBufferFactoryImpl;Ljava/lang/String;IZLjava/lang/String;I)Lcom/android/systemui/log/LogBuffer;

    move-result-object p0

    return-object p0
.end method
