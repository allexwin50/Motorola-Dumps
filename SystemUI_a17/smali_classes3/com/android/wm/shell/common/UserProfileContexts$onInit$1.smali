.class public final Lcom/android/wm/shell/common/UserProfileContexts$onInit$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/sysui/UserChangeListener;


# instance fields
.field public synthetic this$0:Lcom/android/wm/shell/common/UserProfileContexts;


# virtual methods
.method public final onUserChanged(ILandroid/content/Context;)V
    .locals 1

    iget-object p0, p0, Lcom/android/wm/shell/common/UserProfileContexts$onInit$1;->this$0:Lcom/android/wm/shell/common/UserProfileContexts;

    iget-object v0, p0, Lcom/android/wm/shell/common/UserProfileContexts;->currentProfilesContext:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iget-object v0, p0, Lcom/android/wm/shell/common/UserProfileContexts;->currentProfilesContext:Landroid/util/SparseArray;

    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget p2, p0, Lcom/android/wm/shell/common/UserProfileContexts;->shellUserId:I

    if-eq p1, p2, :cond_0

    iget-object p1, p0, Lcom/android/wm/shell/common/UserProfileContexts;->currentProfilesContext:Landroid/util/SparseArray;

    iget-object p0, p0, Lcom/android/wm/shell/common/UserProfileContexts;->baseContext:Landroid/content/Context;

    invoke-virtual {p1, p2, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onUserProfilesChanged(Ljava/util/List;)V
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/common/UserProfileContexts$onInit$1;->this$0:Lcom/android/wm/shell/common/UserProfileContexts;

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/common/UserProfileContexts;->updateProfilesContexts(Ljava/util/List;)V

    return-void
.end method
