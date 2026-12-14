.class Lcom/android/launcher3/settings/SettingsActivity$1;
.super Ljava/lang/Object;
.source "SettingsActivity.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field final synthetic this$0:Lcom/android/launcher3/settings/SettingsActivity;

.field final synthetic val$toolBarLayout:Lcom/google/android/material/appbar/CollapsingToolbarLayout;


# direct methods
.method constructor <init>(Lcom/android/launcher3/settings/SettingsActivity;Lcom/google/android/material/appbar/CollapsingToolbarLayout;)V
    .locals 0

    .line 206
    iput-object p1, p0, Lcom/android/launcher3/settings/SettingsActivity$1;->this$0:Lcom/android/launcher3/settings/SettingsActivity;

    iput-object p2, p0, Lcom/android/launcher3/settings/SettingsActivity$1;->val$toolBarLayout:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 2

    .line 210
    iget-object v0, p0, Lcom/android/launcher3/settings/SettingsActivity$1;->this$0:Lcom/android/launcher3/settings/SettingsActivity;

    iget-object v1, p0, Lcom/android/launcher3/settings/SettingsActivity$1;->val$toolBarLayout:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    invoke-static {v0, v1}, Lcom/android/launcher3/settings/SettingsActivity;->-$$Nest$mresetAppBarHeight(Lcom/android/launcher3/settings/SettingsActivity;Lcom/google/android/material/appbar/CollapsingToolbarLayout;)V

    .line 211
    iget-object v0, p0, Lcom/android/launcher3/settings/SettingsActivity$1;->this$0:Lcom/android/launcher3/settings/SettingsActivity;

    invoke-static {v0}, Lcom/android/launcher3/settings/SettingsActivity;->-$$Nest$fgetmAppBarLayout(Lcom/android/launcher3/settings/SettingsActivity;)Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method
