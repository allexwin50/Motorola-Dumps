.class public final synthetic Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject;

.field public synthetic f$1:Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject$MagneticTarget;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject$$ExternalSyntheticLambda0;->f$0:Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject;

    iget-object p0, p0, Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject$$ExternalSyntheticLambda0;->f$1:Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject$MagneticTarget;

    iget-object v1, v0, Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject;->magnetListener:Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject$MagnetListener;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-interface {v1, p0, v0}, Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject$MagnetListener;->onReleasedInTarget(Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject$MagneticTarget;Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject;)V

    iput-object v2, v0, Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject;->targetObjectIsStuckTo:Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject$MagneticTarget;

    const/4 p0, 0x5

    invoke-virtual {v0, p0}, Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject;->vibrateIfEnabled(I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
