.class public final Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor$ValidationScope;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public validationFlags:I


# virtual methods
.method public final addValidationFlags(I)V
    .locals 1

    iget v0, p0, Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor$ValidationScope;->validationFlags:I

    or-int/2addr p1, v0

    iput p1, p0, Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor$ValidationScope;->validationFlags:I

    return-void
.end method
