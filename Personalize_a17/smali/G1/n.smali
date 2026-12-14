.class public LG1/n;
.super Lh/F;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lh/F;-><init>()V

    return-void
.end method


# virtual methods
.method public a0(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 1

    new-instance p1, LG1/m;

    invoke-virtual {p0}, Landroidx/fragment/app/F;->getContext()Landroid/content/Context;

    move-result-object v0

    iget p0, p0, Landroidx/fragment/app/s;->g:I

    invoke-direct {p1, v0, p0}, LG1/m;-><init>(Landroid/content/Context;I)V

    return-object p1
.end method

.method public final d0()V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/s;->m:Landroid/app/Dialog;

    instance-of v1, v0, LG1/m;

    if-eqz v1, :cond_1

    check-cast v0, LG1/m;

    iget-object v1, v0, LG1/m;->g:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-nez v1, :cond_0

    invoke-virtual {v0}, LG1/m;->f()V

    :cond_0
    iget-object v0, v0, LG1/m;->g:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-boolean v0, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->I:Z

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Landroidx/fragment/app/s;->Z(ZZ)V

    return-void
.end method
