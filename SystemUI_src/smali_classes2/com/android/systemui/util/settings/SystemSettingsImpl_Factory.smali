.class public abstract Lcom/android/systemui/util/settings/SystemSettingsImpl_Factory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static newInstance(Landroid/content/ContentResolver;Lcom/android/systemui/dagger/SystemUIModule$$ExternalSyntheticLambda0;Lkotlinx/coroutines/CoroutineScope;)Lcom/android/systemui/util/settings/SystemSettingsImpl;
    .locals 1

    new-instance v0, Lcom/android/systemui/util/settings/SystemSettingsImpl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/systemui/util/settings/SystemSettingsImpl;->mContentResolver:Landroid/content/ContentResolver;

    iput-object p1, v0, Lcom/android/systemui/util/settings/SystemSettingsImpl;->mCurrentUserProvider:Lcom/android/systemui/dagger/SystemUIModule$$ExternalSyntheticLambda0;

    iput-object p2, v0, Lcom/android/systemui/util/settings/SystemSettingsImpl;->mSettingsScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
