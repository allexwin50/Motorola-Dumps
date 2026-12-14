.class public final Lcom/android/wm/shell/desktopmode/education/LottieAnimationUtilsKt$applyDynamicColors$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/airbnb/lottie/value/SimpleLottieValueCallback;


# instance fields
.field public synthetic $color:J


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 3

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    iget-wide v1, p0, Lcom/android/wm/shell/desktopmode/education/LottieAnimationUtilsKt$applyDynamicColors$1$1;->$color:J

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result p0

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, p0, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    return-object v0
.end method
