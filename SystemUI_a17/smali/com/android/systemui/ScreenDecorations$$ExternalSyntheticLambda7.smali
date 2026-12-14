.class public final synthetic Lcom/android/systemui/ScreenDecorations$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/ScreenDecorations;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/ScreenDecorations$$ExternalSyntheticLambda7;->f$0:Lcom/android/systemui/ScreenDecorations;

    check-cast p1, Landroid/graphics/Point;

    invoke-virtual {p0, p1}, Lcom/android/systemui/ScreenDecorations;->onFaceSensorLocationChanged(Landroid/graphics/Point;)V

    return-void
.end method
