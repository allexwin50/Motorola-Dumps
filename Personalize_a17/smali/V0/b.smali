.class public final LV0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV0/a;
.implements LV0/e;


# instance fields
.field public final synthetic a:I

.field public final b:D


# direct methods
.method public synthetic constructor <init>(DI)V
    .locals 0

    iput p3, p0, LV0/b;->a:I

    iput-wide p1, p0, LV0/b;->b:D

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/internal/graphics/cam/Cam;)D
    .locals 4

    iget v0, p0, LV0/b;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "sourceColor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/internal/graphics/cam/Cam;->getHue()F

    move-result p1

    float-to-double v0, p1

    iget-wide p0, p0, LV0/b;->b:D

    add-double/2addr v0, p0

    const-wide/16 p0, 0x0

    cmpg-double p0, v0, p0

    const/16 p1, 0x168

    if-gez p0, :cond_0

    int-to-double p0, p1

    rem-double/2addr v0, p0

    add-double/2addr v0, p0

    goto :goto_0

    :cond_0
    const-wide v2, 0x4076800000000000L    # 360.0

    cmpl-double p0, v0, v2

    if-ltz p0, :cond_1

    int-to-double p0, p1

    rem-double/2addr v0, p0

    :cond_1
    :goto_0
    return-wide v0

    :pswitch_0
    const-string v0, "sourceColor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/internal/graphics/cam/Cam;->getChroma()F

    move-result p1

    float-to-double v0, p1

    iget-wide p0, p0, LV0/b;->b:D

    mul-double/2addr v0, p0

    return-wide v0

    :pswitch_1
    const-string v0, "sourceColor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide p0, p0, LV0/b;->b:D

    return-wide p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
