.class public abstract Lcom/android/systemui/shade/ShadeDisplayAwareModule_ShadeDisplayAwareSystemBarUtilsStateFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static shadeDisplayAwareSystemBarUtilsState(Landroid/content/Context;Lcom/android/systemui/statusbar/policy/ConfigurationController;Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$7;)Lcom/android/systemui/statusbar/ui/SystemBarUtilsState;
    .locals 0

    invoke-virtual {p2, p0, p1}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$7;->create(Landroid/content/Context;Lcom/android/systemui/statusbar/policy/ConfigurationController;)Lcom/android/systemui/statusbar/ui/SystemBarUtilsState;

    move-result-object p0

    return-object p0
.end method
