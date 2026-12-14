.class public final Lcom/android/systemui/keyguard/WindowManagerLockscreenVisibilityManager;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final activityTaskManagerService:Landroid/app/IActivityTaskManager;

.field public final executor:Ljava/util/concurrent/Executor;

.field public final keyguardDismissTransitionInteractor:Lcom/android/systemui/keyguard/domain/interactor/KeyguardDismissTransitionInteractor;

.field public final keyguardShowWhileAwakeInteractor:Lcom/android/systemui/keyguard/domain/interactor/KeyguardShowWhileAwakeInteractor;

.field public final keyguardStateController:Lcom/android/systemui/statusbar/policy/KeyguardStateController;

.field public final keyguardSurfaceBehindAnimator:Lcom/android/systemui/keyguard/ui/binder/KeyguardSurfaceBehindParamsApplier;

.field public final lockPatternUtils:Lcom/android/internal/widget/LockPatternUtils;

.field public final selectedUserInteractor:Lcom/android/systemui/user/domain/interactor/SelectedUserInteractor;

.field public final uiBgExecutor:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Landroid/app/IActivityTaskManager;Lcom/android/systemui/statusbar/policy/KeyguardStateController;Lcom/android/systemui/keyguard/ui/binder/KeyguardSurfaceBehindParamsApplier;Lcom/android/systemui/keyguard/domain/interactor/KeyguardDismissTransitionInteractor;Lcom/android/wm/shell/keyguard/KeyguardTransitions;Lcom/android/systemui/user/domain/interactor/SelectedUserInteractor;Lcom/android/internal/widget/LockPatternUtils;Lcom/android/systemui/keyguard/domain/interactor/KeyguardShowWhileAwakeInteractor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/keyguard/WindowManagerLockscreenVisibilityManager;->executor:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lcom/android/systemui/keyguard/WindowManagerLockscreenVisibilityManager;->uiBgExecutor:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lcom/android/systemui/keyguard/WindowManagerLockscreenVisibilityManager;->activityTaskManagerService:Landroid/app/IActivityTaskManager;

    iput-object p4, p0, Lcom/android/systemui/keyguard/WindowManagerLockscreenVisibilityManager;->keyguardStateController:Lcom/android/systemui/statusbar/policy/KeyguardStateController;

    iput-object p5, p0, Lcom/android/systemui/keyguard/WindowManagerLockscreenVisibilityManager;->keyguardSurfaceBehindAnimator:Lcom/android/systemui/keyguard/ui/binder/KeyguardSurfaceBehindParamsApplier;

    iput-object p6, p0, Lcom/android/systemui/keyguard/WindowManagerLockscreenVisibilityManager;->keyguardDismissTransitionInteractor:Lcom/android/systemui/keyguard/domain/interactor/KeyguardDismissTransitionInteractor;

    iput-object p8, p0, Lcom/android/systemui/keyguard/WindowManagerLockscreenVisibilityManager;->selectedUserInteractor:Lcom/android/systemui/user/domain/interactor/SelectedUserInteractor;

    iput-object p9, p0, Lcom/android/systemui/keyguard/WindowManagerLockscreenVisibilityManager;->lockPatternUtils:Lcom/android/internal/widget/LockPatternUtils;

    iput-object p10, p0, Lcom/android/systemui/keyguard/WindowManagerLockscreenVisibilityManager;->keyguardShowWhileAwakeInteractor:Lcom/android/systemui/keyguard/domain/interactor/KeyguardShowWhileAwakeInteractor;

    return-void
.end method
