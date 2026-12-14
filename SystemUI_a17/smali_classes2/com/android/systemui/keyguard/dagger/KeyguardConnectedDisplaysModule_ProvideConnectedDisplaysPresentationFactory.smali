.class public abstract Lcom/android/systemui/keyguard/dagger/KeyguardConnectedDisplaysModule_ProvideConnectedDisplaysPresentationFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static provideConnectedDisplaysPresentation(Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$177;)Lcom/android/systemui/keyguard/dagger/KeyguardConnectedDisplaysModule$provideConnectedDisplaysPresentation$1;
    .locals 1

    new-instance v0, Lcom/android/systemui/keyguard/dagger/KeyguardConnectedDisplaysModule$provideConnectedDisplaysPresentation$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/systemui/keyguard/dagger/KeyguardConnectedDisplaysModule$provideConnectedDisplaysPresentation$1;->$connectedDisplayConstraintLayoutKeyguardPresentationFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$177;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
