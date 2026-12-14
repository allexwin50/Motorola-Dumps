.class public final Lcom/android/systemui/mediaprojection/permission/MediaProjectionPermissionActivity$1;
.super Landroid/app/KeyguardManager$KeyguardDismissCallback;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/android/systemui/mediaprojection/permission/MediaProjectionPermissionActivity;

.field public final synthetic val$onDismissSucceeded:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/android/systemui/mediaprojection/permission/MediaProjectionPermissionActivity;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/mediaprojection/permission/MediaProjectionPermissionActivity$1;->this$0:Lcom/android/systemui/mediaprojection/permission/MediaProjectionPermissionActivity;

    iput-object p2, p0, Lcom/android/systemui/mediaprojection/permission/MediaProjectionPermissionActivity$1;->val$onDismissSucceeded:Ljava/lang/Runnable;

    invoke-direct {p0}, Landroid/app/KeyguardManager$KeyguardDismissCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismissCancelled()V
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/mediaprojection/permission/MediaProjectionPermissionActivity$1;->this$0:Lcom/android/systemui/mediaprojection/permission/MediaProjectionPermissionActivity;

    sget v0, Lcom/android/systemui/mediaprojection/permission/MediaProjectionPermissionActivity;->$r8$clinit:I

    invoke-virtual {p0}, Lcom/android/systemui/mediaprojection/permission/MediaProjectionPermissionActivity;->finishAsCancelled()V

    return-void
.end method

.method public final onDismissError()V
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/mediaprojection/permission/MediaProjectionPermissionActivity$1;->this$0:Lcom/android/systemui/mediaprojection/permission/MediaProjectionPermissionActivity;

    sget v0, Lcom/android/systemui/mediaprojection/permission/MediaProjectionPermissionActivity;->$r8$clinit:I

    invoke-virtual {p0}, Lcom/android/systemui/mediaprojection/permission/MediaProjectionPermissionActivity;->finishAsCancelled()V

    return-void
.end method

.method public final onDismissSucceeded()V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/mediaprojection/permission/MediaProjectionPermissionActivity$1;->val$onDismissSucceeded:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
