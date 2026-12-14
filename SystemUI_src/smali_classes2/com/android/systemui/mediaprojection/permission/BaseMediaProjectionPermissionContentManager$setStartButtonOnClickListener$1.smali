.class public final Lcom/android/systemui/mediaprojection/permission/BaseMediaProjectionPermissionContentManager$setStartButtonOnClickListener$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public synthetic $listener:Landroid/view/View$OnClickListener;

.field public synthetic this$0:Lcom/android/systemui/mediaprojection/permission/BaseMediaProjectionPermissionContentManager;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/mediaprojection/permission/BaseMediaProjectionPermissionContentManager$setStartButtonOnClickListener$1;->this$0:Lcom/android/systemui/mediaprojection/permission/BaseMediaProjectionPermissionContentManager;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/android/systemui/mediaprojection/permission/BaseMediaProjectionPermissionContentManager;->shouldLogCancel:Z

    iget-object p0, p0, Lcom/android/systemui/mediaprojection/permission/BaseMediaProjectionPermissionContentManager$setStartButtonOnClickListener$1;->$listener:Landroid/view/View$OnClickListener;

    invoke-interface {p0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void
.end method
