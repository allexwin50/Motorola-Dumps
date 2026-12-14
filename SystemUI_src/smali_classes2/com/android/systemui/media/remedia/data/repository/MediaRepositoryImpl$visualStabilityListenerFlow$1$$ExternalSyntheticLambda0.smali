.class public final synthetic Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$visualStabilityListenerFlow$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;

.field public synthetic f$1:Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$visualStabilityListenerFlow$1$listener$1;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$visualStabilityListenerFlow$1$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;

    iget-object p0, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$visualStabilityListenerFlow$1$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$visualStabilityListenerFlow$1$listener$1;

    iget-object v0, v0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;->visualStabilityProvider:Lcom/android/systemui/statusbar/notification/collection/provider/VisualStabilityProvider;

    iget-object v1, v0, Lcom/android/systemui/statusbar/notification/collection/provider/VisualStabilityProvider;->temporaryListeners:Landroid/util/ArraySet;

    invoke-virtual {v1, p0}, Landroid/util/ArraySet;->remove(Ljava/lang/Object;)Z

    iget-object v0, v0, Lcom/android/systemui/statusbar/notification/collection/provider/VisualStabilityProvider;->allListeners:Lcom/android/systemui/util/ListenerSet;

    invoke-virtual {v0, p0}, Lcom/android/systemui/util/ListenerSet;->remove(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
