.class public abstract Lcom/android/systemui/util/settings/SecureSettingsImpl_Factory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static newInstance(Landroid/content/ContentResolver;Lcom/android/systemui/dagger/SystemUIModule$$ExternalSyntheticLambda0;Lkotlinx/coroutines/CoroutineScope;)Lcom/android/systemui/util/settings/SecureSettingsImpl;
    .locals 1

    new-instance v0, Lcom/android/systemui/util/settings/SecureSettingsImpl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/systemui/util/settings/SecureSettingsImpl;->mContentResolver:Landroid/content/ContentResolver;

    iput-object p1, v0, Lcom/android/systemui/util/settings/SecureSettingsImpl;->mCurrentUserProvider:Lcom/android/systemui/dagger/SystemUIModule$$ExternalSyntheticLambda0;

    iput-object p2, v0, Lcom/android/systemui/util/settings/SecureSettingsImpl;->mSettingsScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
