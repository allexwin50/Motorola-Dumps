.class public final Lcom/android/systemui/qs/shared/QSSettingsPackageRepository;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final backgroundScope:Lkotlinx/coroutines/CoroutineScope;

.field public final context:Landroid/content/Context;

.field public settingsPackageName:Ljava/lang/String;

.field public final userRepository:Lcom/android/systemui/user/data/repository/UserRepository;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Lcom/android/systemui/user/data/repository/UserRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/qs/shared/QSSettingsPackageRepository;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/android/systemui/qs/shared/QSSettingsPackageRepository;->backgroundScope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p3, p0, Lcom/android/systemui/qs/shared/QSSettingsPackageRepository;->userRepository:Lcom/android/systemui/user/data/repository/UserRepository;

    return-void
.end method


# virtual methods
.method public final getSettingsPackageName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/qs/shared/QSSettingsPackageRepository;->settingsPackageName:Ljava/lang/String;

    if-nez p0, :cond_0

    const-string p0, "com.android.settings"

    :cond_0
    return-object p0
.end method

.method public final init()V
    .locals 3

    new-instance v0, Lcom/android/systemui/qs/shared/QSSettingsPackageRepository$init$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/systemui/qs/shared/QSSettingsPackageRepository$init$1;-><init>(Lcom/android/systemui/qs/shared/QSSettingsPackageRepository;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    iget-object p0, p0, Lcom/android/systemui/qs/shared/QSSettingsPackageRepository;->backgroundScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p0, v1, v1, v0, v2}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method
