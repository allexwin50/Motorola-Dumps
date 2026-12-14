.class public final Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillController;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final DEBUG:Z


# instance fields
.field public mCliStatusBarWindowController:Lcom/motorola/systemui/cli/CliStatusBarWindowController;

.field public mContext:Landroid/content/Context;

.field public mContinueAtWillImageView:Landroid/widget/ImageView;

.field public mContinueAtWillTextView:Landroid/widget/TextView;

.field public mContinuityAtWillAnimatorSet:Landroid/animation/AnimatorSet;

.field public mContinuityAtWillBgView:Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillBgView;

.field public mContinuityAtWillIconSize:I

.field public mContinuityAtWillPackageInfo:Lcom/motorola/systemui/cli/CliStatusBarWindowController$ContinuityAtWillPackageInfo;

.field public mFingerprintAuthenticationCallback:Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillController$2;

.field public mFingerprintCancelSignal:Landroid/os/CancellationSignal;

.field public mFingerprintManager:Landroid/hardware/fingerprint/FingerprintManager;

.field public mFullContinuityAtWillPanel:Landroid/view/ViewGroup;

.field public mIsContinuityAtWillShowing:Z

.field public mStatusBarWindowCallback:Lcom/android/systemui/statusbar/phone/StatusBarWindowCallback;

.field public mUserTracker:Lcom/android/systemui/settings/UserTracker;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Landroid/os/Build;->IS_USER:Z

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillController;->DEBUG:Z

    return-void
.end method
