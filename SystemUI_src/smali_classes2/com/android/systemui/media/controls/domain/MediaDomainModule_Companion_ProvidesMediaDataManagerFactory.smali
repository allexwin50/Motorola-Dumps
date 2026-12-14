.class public abstract Lcom/android/systemui/media/controls/domain/MediaDomainModule_Companion_ProvidesMediaDataManagerFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static providesMediaDataManager(Ljavax/inject/Provider;)Lcom/android/systemui/media/controls/domain/pipeline/MediaDataManager;
    .locals 0

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataManager;

    return-object p0
.end method
