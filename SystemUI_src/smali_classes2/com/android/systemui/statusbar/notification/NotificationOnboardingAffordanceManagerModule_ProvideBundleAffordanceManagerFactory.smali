.class public abstract Lcom/android/systemui/statusbar/notification/NotificationOnboardingAffordanceManagerModule_ProvideBundleAffordanceManagerFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static provideBundleAffordanceManager(Lcom/android/systemui/statusbar/notification/collection/provider/SectionHeaderVisibilityProvider;)Lcom/android/systemui/statusbar/notification/OnboardingAffordanceManager;
    .locals 2

    new-instance v0, Lcom/android/systemui/statusbar/notification/OnboardingAffordanceManager;

    const-string v1, "bundle onboarding"

    invoke-direct {v0, v1, p0}, Lcom/android/systemui/statusbar/notification/OnboardingAffordanceManager;-><init>(Ljava/lang/String;Lcom/android/systemui/statusbar/notification/collection/provider/SectionHeaderVisibilityProvider;)V

    return-object v0
.end method
