.class public final Lcom/android/wm/shell/windowdecor/education/DesktopWindowingEducationPromoController$EducationPromoKeyguardChangeListener;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/sysui/KeyguardChangeListener;


# instance fields
.field public synthetic this$0:Lcom/android/wm/shell/windowdecor/education/DesktopWindowingEducationPromoController;


# virtual methods
.method public final onKeyguardVisibilityChanged(ZZZ)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/education/DesktopWindowingEducationPromoController$EducationPromoKeyguardChangeListener;->this$0:Lcom/android/wm/shell/windowdecor/education/DesktopWindowingEducationPromoController;

    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/education/DesktopWindowingEducationPromoController;->hideEducation()V

    :cond_0
    return-void
.end method
