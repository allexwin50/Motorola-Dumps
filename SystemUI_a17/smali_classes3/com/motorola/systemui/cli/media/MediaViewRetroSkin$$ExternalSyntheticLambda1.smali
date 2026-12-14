.class public final synthetic Lcom/motorola/systemui/cli/media/MediaViewRetroSkin$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/airbnb/lottie/value/SimpleLottieValueCallback;


# instance fields
.field public synthetic f$0:I


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 2

    iget p0, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin$$ExternalSyntheticLambda1;->f$0:I

    sget v0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->$r8$clinit:I

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, p0, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    return-object v0
.end method
