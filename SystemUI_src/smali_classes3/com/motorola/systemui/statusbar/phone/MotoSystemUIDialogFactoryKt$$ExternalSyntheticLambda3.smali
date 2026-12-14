.class public final synthetic Lcom/motorola/systemui/statusbar/phone/MotoSystemUIDialogFactoryKt$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/android/internal/graphics/drawable/BackgroundBlurDrawable;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lcom/motorola/systemui/statusbar/phone/MotoSystemUIDialogFactoryKt$$ExternalSyntheticLambda3;->f$0:Lcom/android/internal/graphics/drawable/BackgroundBlurDrawable;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/internal/graphics/drawable/BackgroundBlurDrawable;->setBlurRadius(I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
