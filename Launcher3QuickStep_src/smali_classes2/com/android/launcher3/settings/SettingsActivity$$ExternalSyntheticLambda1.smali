.class public final synthetic Lcom/android/launcher3/settings/SettingsActivity$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field public final synthetic f$0:Lcom/android/launcher3/settings/SettingsActivity;

.field public final synthetic f$1:I

.field public final synthetic f$2:I

.field public final synthetic f$3:I

.field public final synthetic f$4:I

.field public final synthetic f$5:Lcom/google/android/material/appbar/CollapsingToolbarLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/android/launcher3/settings/SettingsActivity;IIIILcom/google/android/material/appbar/CollapsingToolbarLayout;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/settings/SettingsActivity$$ExternalSyntheticLambda1;->f$0:Lcom/android/launcher3/settings/SettingsActivity;

    iput p2, p0, Lcom/android/launcher3/settings/SettingsActivity$$ExternalSyntheticLambda1;->f$1:I

    iput p3, p0, Lcom/android/launcher3/settings/SettingsActivity$$ExternalSyntheticLambda1;->f$2:I

    iput p4, p0, Lcom/android/launcher3/settings/SettingsActivity$$ExternalSyntheticLambda1;->f$3:I

    iput p5, p0, Lcom/android/launcher3/settings/SettingsActivity$$ExternalSyntheticLambda1;->f$4:I

    iput-object p6, p0, Lcom/android/launcher3/settings/SettingsActivity$$ExternalSyntheticLambda1;->f$5:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 8

    .line 0
    iget-object v0, p0, Lcom/android/launcher3/settings/SettingsActivity$$ExternalSyntheticLambda1;->f$0:Lcom/android/launcher3/settings/SettingsActivity;

    iget v1, p0, Lcom/android/launcher3/settings/SettingsActivity$$ExternalSyntheticLambda1;->f$1:I

    iget v2, p0, Lcom/android/launcher3/settings/SettingsActivity$$ExternalSyntheticLambda1;->f$2:I

    iget v3, p0, Lcom/android/launcher3/settings/SettingsActivity$$ExternalSyntheticLambda1;->f$3:I

    iget v4, p0, Lcom/android/launcher3/settings/SettingsActivity$$ExternalSyntheticLambda1;->f$4:I

    iget-object v5, p0, Lcom/android/launcher3/settings/SettingsActivity$$ExternalSyntheticLambda1;->f$5:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    move-object v6, p1

    move-object v7, p2

    invoke-static/range {v0 .. v7}, Lcom/android/launcher3/settings/SettingsActivity;->$r8$lambda$RkbkaI2UJpG1Twl5VeRwXKnVs3A(Lcom/android/launcher3/settings/SettingsActivity;IIIILcom/google/android/material/appbar/CollapsingToolbarLayout;Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0
.end method
