.class public final Lcom/android/systemui/cursorposition/data/repository/SingleDisplayCursorPositionRepositoryFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/app/displaylib/PerDisplayInstanceProviderWithTeardown;


# instance fields
.field public final factory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$219;


# direct methods
.method public constructor <init>(Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$219;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/cursorposition/data/repository/SingleDisplayCursorPositionRepositoryFactory;->factory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$219;

    return-void
.end method


# virtual methods
.method public final createInstance(I)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lcom/android/systemui/cursorposition/data/repository/SingleDisplayCursorPositionRepositoryImpl$Companion$defaultInputMonitorBuilder$1;->INSTANCE$1:Lcom/android/systemui/cursorposition/data/repository/SingleDisplayCursorPositionRepositoryImpl$Companion$defaultInputMonitorBuilder$1;

    sget-object v1, Lcom/android/systemui/cursorposition/data/repository/SingleDisplayCursorPositionRepositoryImpl$Companion$defaultInputMonitorBuilder$1;->INSTANCE:Lcom/android/systemui/cursorposition/data/repository/SingleDisplayCursorPositionRepositoryImpl$Companion$defaultInputMonitorBuilder$1;

    iget-object p0, p0, Lcom/android/systemui/cursorposition/data/repository/SingleDisplayCursorPositionRepositoryFactory;->factory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$219;

    invoke-virtual {p0, p1, v0, v1}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$219;->create(ILcom/android/systemui/cursorposition/data/repository/InputEventListenerBuilder;Lcom/android/systemui/cursorposition/data/repository/InputMonitorBuilder;)Lcom/android/systemui/cursorposition/data/repository/SingleDisplayCursorPositionRepositoryImpl;

    move-result-object p0

    return-object p0
.end method

.method public final destroyInstance(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/android/systemui/cursorposition/data/repository/SingleDisplayCursorPositionRepositoryImpl;

    iget-object p0, p1, Lcom/android/systemui/cursorposition/data/repository/SingleDisplayCursorPositionRepositoryImpl;->scope:Lkotlinx/coroutines/channels/ProducerCoroutine;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/channels/ProducerCoroutine;->close(Ljava/lang/Throwable;)Z

    :cond_0
    return-void
.end method
