.class public final synthetic Lcom/android/launcher3/settings/HomeScreenStyleSettingsActivity$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field public final synthetic f$0:Lcom/android/launcher3/settings/HomeScreenStyleSettingsActivity;

.field public final synthetic f$1:I

.field public final synthetic f$2:I

.field public final synthetic f$3:I

.field public final synthetic f$4:Lcom/google/android/material/appbar/CollapsingToolbarLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/android/launcher3/settings/HomeScreenStyleSettingsActivity;IIILcom/google/android/material/appbar/CollapsingToolbarLayout;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/settings/HomeScreenStyleSettingsActivity$$ExternalSyntheticLambda8;->f$0:Lcom/android/launcher3/settings/HomeScreenStyleSettingsActivity;

    iput p2, p0, Lcom/android/launcher3/settings/HomeScreenStyleSettingsActivity$$ExternalSyntheticLambda8;->f$1:I

    iput p3, p0, Lcom/android/launcher3/settings/HomeScreenStyleSettingsActivity$$ExternalSyntheticLambda8;->f$2:I

    iput p4, p0, Lcom/android/launcher3/settings/HomeScreenStyleSettingsActivity$$ExternalSyntheticLambda8;->f$3:I

    iput-object p5, p0, Lcom/android/launcher3/settings/HomeScreenStyleSettingsActivity$$ExternalSyntheticLambda8;->f$4:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 7

    .line 0
    iget-object v0, p0, Lcom/android/launcher3/settings/HomeScreenStyleSettingsActivity$$ExternalSyntheticLambda8;->f$0:Lcom/android/launcher3/settings/HomeScreenStyleSettingsActivity;

    iget v1, p0, Lcom/android/launcher3/settings/HomeScreenStyleSettingsActivity$$ExternalSyntheticLambda8;->f$1:I

    iget v2, p0, Lcom/android/launcher3/settings/HomeScreenStyleSettingsActivity$$ExternalSyntheticLambda8;->f$2:I

    iget v3, p0, Lcom/android/launcher3/settings/HomeScreenStyleSettingsActivity$$ExternalSyntheticLambda8;->f$3:I

    iget-object v4, p0, Lcom/android/launcher3/settings/HomeScreenStyleSettingsActivity$$ExternalSyntheticLambda8;->f$4:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    move-object v5, p1

    move-object v6, p2

    invoke-static/range {v0 .. v6}, Lcom/android/launcher3/settings/HomeScreenStyleSettingsActivity;->$r8$lambda$n7WKHs1SrXMMOR90ZnT8fHqiiY8(Lcom/android/launcher3/settings/HomeScreenStyleSettingsActivity;IIILcom/google/android/material/appbar/CollapsingToolbarLayout;Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0
.end method
