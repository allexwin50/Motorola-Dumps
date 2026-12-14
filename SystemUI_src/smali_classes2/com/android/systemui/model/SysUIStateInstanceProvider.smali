.class public final Lcom/android/systemui/model/SysUIStateInstanceProvider;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/app/displaylib/PerDisplayInstanceProviderWithTeardown;


# instance fields
.field public final factory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$3;

.field public final overrideFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$5;


# direct methods
.method public constructor <init>(Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$3;Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/model/SysUIStateInstanceProvider;->factory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$3;

    iput-object p2, p0, Lcom/android/systemui/model/SysUIStateInstanceProvider;->overrideFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$5;

    return-void
.end method


# virtual methods
.method public final createInstance(I)Ljava/lang/Object;
    .locals 0

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/android/systemui/model/SysUIStateInstanceProvider;->factory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$3;

    invoke-virtual {p0, p1}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$3;->create(I)Lcom/android/systemui/model/SysUiStateImpl;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/android/systemui/model/SysUIStateInstanceProvider;->overrideFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$5;

    invoke-virtual {p0, p1}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$5;->create(I)Lcom/android/systemui/model/SysUIStateOverride;

    move-result-object p0

    :goto_0
    invoke-virtual {p0}, Lcom/android/systemui/model/SysUiStateImpl;->start()V

    return-object p0
.end method

.method public final destroyInstance(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/android/systemui/model/SysUiState;

    invoke-interface {p1}, Lcom/android/systemui/model/SysUiState;->destroy()V

    return-void
.end method
