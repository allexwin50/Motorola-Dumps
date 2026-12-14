.class public final Lcom/fcnt/mobile_phone/dagger/FcntDependency;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final FcntComponent$delegate:Lkotlin/Lazy;

.field public final context:Landroid/content/Context;

.field public final factory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$FcntComponentFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Landroid/os/Build;->IS_USERDEBUG:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$FcntComponentFactory;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/fcnt/mobile_phone/dagger/FcntDependency;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/fcnt/mobile_phone/dagger/FcntDependency;->factory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$FcntComponentFactory;

    new-instance p1, Lcom/fcnt/mobile_phone/dagger/FcntDependency$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/fcnt/mobile_phone/dagger/FcntDependency$$ExternalSyntheticLambda0;->f$0:Lcom/fcnt/mobile_phone/dagger/FcntDependency;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/fcnt/mobile_phone/dagger/FcntDependency;->FcntComponent$delegate:Lkotlin/Lazy;

    return-void
.end method
