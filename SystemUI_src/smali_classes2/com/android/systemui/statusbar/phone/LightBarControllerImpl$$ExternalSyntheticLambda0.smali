.class public final synthetic Lcom/android/systemui/statusbar/phone/LightBarControllerImpl$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/navigationbar/NavigationModeController$ModeChangedListener;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;


# virtual methods
.method public final onNavigationModeChanged(I)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;

    iput p1, p0, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;->mNavigationMode:I

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;->updateNavigation()V

    return-void
.end method
