.class public final Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$VolumeDialogSliderComponentFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/volume/dialog/sliders/dagger/VolumeDialogSliderComponent$Factory;


# instance fields
.field public final referenceGlobalRootComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceGlobalRootComponentImpl;

.field public final referenceSysUIComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;

.field public final volumeDialogComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$VolumeDialogComponentImpl;

.field public final volumeDialogPluginComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$VolumeDialogPluginComponentImpl;


# direct methods
.method public constructor <init>(Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceGlobalRootComponentImpl;Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$VolumeDialogPluginComponentImpl;Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$VolumeDialogComponentImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$VolumeDialogSliderComponentFactory;->referenceGlobalRootComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceGlobalRootComponentImpl;

    iput-object p2, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$VolumeDialogSliderComponentFactory;->referenceSysUIComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;

    iput-object p3, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$VolumeDialogSliderComponentFactory;->volumeDialogPluginComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$VolumeDialogPluginComponentImpl;

    iput-object p4, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$VolumeDialogSliderComponentFactory;->volumeDialogComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$VolumeDialogComponentImpl;

    return-void
.end method


# virtual methods
.method public final create(Lcom/android/systemui/volume/dialog/sliders/domain/model/VolumeDialogSliderType;)Lcom/android/systemui/volume/dialog/sliders/dagger/VolumeDialogSliderComponent;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$VolumeDialogSliderComponentImpl;

    iget-object v1, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$VolumeDialogSliderComponentFactory;->referenceGlobalRootComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceGlobalRootComponentImpl;

    iget-object v2, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$VolumeDialogSliderComponentFactory;->referenceSysUIComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;

    iget-object v3, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$VolumeDialogSliderComponentFactory;->volumeDialogPluginComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$VolumeDialogPluginComponentImpl;

    iget-object v4, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$VolumeDialogSliderComponentFactory;->volumeDialogComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$VolumeDialogComponentImpl;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$VolumeDialogSliderComponentImpl;-><init>(Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceGlobalRootComponentImpl;Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$VolumeDialogPluginComponentImpl;Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$VolumeDialogComponentImpl;Lcom/android/systemui/volume/dialog/sliders/domain/model/VolumeDialogSliderType;)V

    return-object v0
.end method
