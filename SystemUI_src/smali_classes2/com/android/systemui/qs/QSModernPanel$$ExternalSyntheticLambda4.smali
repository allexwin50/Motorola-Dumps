.class public final synthetic Lcom/android/systemui/qs/QSModernPanel$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/navigationbar/NavigationModeController$ModeChangedListener;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/qs/QSModernPanel;


# virtual methods
.method public final onNavigationModeChanged(I)V
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/qs/QSModernPanel$$ExternalSyntheticLambda4;->f$0:Lcom/android/systemui/qs/QSModernPanel;

    sget-boolean v0, Lcom/android/systemui/qs/QSModernPanel;->DEBUG:Z

    const/4 v0, 0x2

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-boolean v0, p0, Lcom/android/systemui/qs/QSModernPanel;->mIsGesturalMode:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lcom/android/systemui/qs/QSModernPanel;->mIsGesturalMode:Z

    invoke-virtual {p0}, Lcom/android/systemui/qs/QSModernPanel;->updateResources()V

    :cond_1
    return-void
.end method
