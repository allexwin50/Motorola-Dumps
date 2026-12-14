.class public interface abstract Lcom/android/systemui/dagger/SysUIComponent;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# virtual methods
.method public abstract createDumpManager()Lcom/android/systemui/dump/DumpManager;
.end method

.method public abstract getConfigurationForwarder()Lcom/android/systemui/statusbar/phone/ConfigurationForwarder;
.end method

.method public abstract getInitController()Lcom/android/systemui/InitController;
.end method

.method public abstract getLockPatternUtils()Lcom/android/internal/widget/LockPatternUtils;
.end method

.method public abstract getPerUserStartables()Ljava/util/Map;
.end method

.method public abstract getStartableDependencies()Ljava/util/Map;
.end method

.method public abstract getStartables()Ljava/util/Map;
.end method

.method public abstract inject(Lcom/android/systemui/SystemUIAppComponentFactoryBase;)V
.end method

.method public abstract inject(Lcom/android/systemui/keyguard/KeyguardSliceProvider;)V
.end method

.method public abstract inject(Lcom/android/systemui/people/PeopleProvider;)V
.end method

.method public abstract provideBootCacheImpl()Lcom/android/systemui/BootCompleteCacheImpl;
.end method
