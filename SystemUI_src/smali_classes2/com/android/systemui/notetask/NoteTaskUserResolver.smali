.class public final Lcom/android/systemui/notetask/NoteTaskUserResolver;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final bgDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

.field public final devicePolicyManager:Landroid/app/admin/DevicePolicyManager;

.field public final secureSettings:Lcom/android/systemui/util/settings/SecureSettings;

.field public final userManager:Landroid/os/UserManager;

.field public final userTracker:Lcom/android/systemui/settings/UserTracker;


# direct methods
.method public constructor <init>(Landroid/os/UserManager;Landroid/app/admin/DevicePolicyManager;Lcom/android/systemui/settings/UserTracker;Lcom/android/systemui/util/settings/SecureSettings;Lkotlinx/coroutines/CoroutineDispatcher;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/notetask/NoteTaskUserResolver;->userManager:Landroid/os/UserManager;

    iput-object p2, p0, Lcom/android/systemui/notetask/NoteTaskUserResolver;->devicePolicyManager:Landroid/app/admin/DevicePolicyManager;

    iput-object p3, p0, Lcom/android/systemui/notetask/NoteTaskUserResolver;->userTracker:Lcom/android/systemui/settings/UserTracker;

    iput-object p4, p0, Lcom/android/systemui/notetask/NoteTaskUserResolver;->secureSettings:Lcom/android/systemui/util/settings/SecureSettings;

    iput-object p5, p0, Lcom/android/systemui/notetask/NoteTaskUserResolver;->bgDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    return-void
.end method


# virtual methods
.method public final getUserForHandlingNoteTaking(Lcom/android/systemui/notetask/NoteTaskEntryPoint;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/android/systemui/notetask/NoteTaskUserResolver$getUserForHandlingNoteTaking$2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lcom/android/systemui/notetask/NoteTaskUserResolver$getUserForHandlingNoteTaking$2;-><init>(Lcom/android/systemui/notetask/NoteTaskEntryPoint;Lcom/android/systemui/notetask/NoteTaskUserResolver;Lkotlin/coroutines/Continuation;)V

    iget-object p0, p0, Lcom/android/systemui/notetask/NoteTaskUserResolver;->bgDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {p0, v0, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
