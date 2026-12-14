.class public Lcom/motorola/systemui/screenshot/BitmapOffsetCalculate;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "BitmapOffsetCalculate_jni"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public native calcY(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;IIIIIIII[I)I
.end method
