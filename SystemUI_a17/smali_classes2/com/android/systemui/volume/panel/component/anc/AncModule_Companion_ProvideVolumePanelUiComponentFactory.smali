.class public abstract Lcom/android/systemui/volume/panel/component/anc/AncModule_Companion_ProvideVolumePanelUiComponentFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static provideVolumePanelUiComponent(Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$VolumePanelComponentImpl$SwitchingProvider$1;Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$VolumePanelComponentImpl$SwitchingProvider$2;)Lcom/android/systemui/volume/panel/component/devicesetting/ui/composable/DeviceSettingComponent;
    .locals 7

    new-instance v0, Lcom/android/systemui/volume/panel/component/anc/AncModule$Companion$provideVolumePanelUiComponent$1;

    const-string v5, "create()Lcom/android/systemui/volume/panel/component/anc/ui/viewmodel/AncSettingViewModel;"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-class v3, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$VolumePanelComponentImpl$SwitchingProvider$1;

    const-string v4, "create"

    move-object v2, p0

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p1, v0}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$VolumePanelComponentImpl$SwitchingProvider$2;->create(Lkotlin/jvm/functions/Function0;)Lcom/android/systemui/volume/panel/component/devicesetting/ui/composable/DeviceSettingComponent;

    move-result-object p0

    return-object p0
.end method
