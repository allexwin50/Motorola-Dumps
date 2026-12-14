.class public final Lcom/android/systemui/bouncer/ui/binder/BouncerViewBinder;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final contextPlugins:Ljava/util/Optional;

.field public final legacyBouncerDependencies:Ldagger/Lazy;


# direct methods
.method public constructor <init>(Ldagger/Lazy;Ljava/util/Optional;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/bouncer/ui/binder/BouncerViewBinder;->legacyBouncerDependencies:Ldagger/Lazy;

    iput-object p2, p0, Lcom/android/systemui/bouncer/ui/binder/BouncerViewBinder;->contextPlugins:Ljava/util/Optional;

    return-void
.end method
