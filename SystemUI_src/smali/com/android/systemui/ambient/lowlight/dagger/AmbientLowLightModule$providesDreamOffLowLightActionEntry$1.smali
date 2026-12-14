.class public final Lcom/android/systemui/ambient/lowlight/dagger/AmbientLowLightModule$providesDreamOffLowLightActionEntry$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljavax/inject/Provider;


# instance fields
.field public synthetic $factory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$AmbientSuppressionComponentFactory;


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/ambient/lowlight/dagger/AmbientLowLightModule$providesDreamOffLowLightActionEntry$1;->$factory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$AmbientSuppressionComponentFactory;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$AmbientSuppressionComponentFactory;->create(I)Lcom/android/systemui/ambient/lowlight/dagger/AmbientSuppressionComponent;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$AmbientSuppressionComponentImpl;

    invoke-virtual {p0}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$AmbientSuppressionComponentImpl;->getLowLightAction()Lcom/android/systemui/ambient/lowlight/AmbientSuppressionLowLightAction;

    move-result-object p0

    return-object p0
.end method
