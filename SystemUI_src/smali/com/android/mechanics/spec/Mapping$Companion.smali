.class public final Lcom/android/mechanics/spec/Mapping$Companion;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final synthetic $$INSTANCE:Lcom/android/mechanics/spec/Mapping$Companion;

.field public static final Zero:Lcom/android/mechanics/spec/Mapping$Fixed;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/android/mechanics/spec/Mapping$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/mechanics/spec/Mapping$Companion;->$$INSTANCE:Lcom/android/mechanics/spec/Mapping$Companion;

    new-instance v0, Lcom/android/mechanics/spec/Mapping$Fixed;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/mechanics/spec/Mapping$Fixed;-><init>(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    const-string v2, "Failed requirement."

    if-gtz v0, :cond_1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    return-void

    :cond_0
    invoke-static {v2}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {v2}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-void
.end method

.method public static Linear(FFFF)Lcom/android/mechanics/spec/Mapping$Linear;
    .locals 1

    cmpg-float v0, p0, p2

    if-eqz v0, :cond_0

    sub-float/2addr p3, p1

    sub-float/2addr p2, p0

    div-float/2addr p3, p2

    mul-float/2addr p0, p3

    sub-float/2addr p1, p0

    new-instance p0, Lcom/android/mechanics/spec/Mapping$Linear;

    invoke-direct {p0, p3, p1}, Lcom/android/mechanics/spec/Mapping$Linear;-><init>(FF)V

    return-object p0

    :cond_0
    const-string p1, "Cannot define a linear function with both inputs being the same ("

    const-string p2, ")."

    invoke-static {p0, p1, p2}, Landroidx/appcompat/widget/MenuPopupWindow$$ExternalSyntheticOutline0;->m(FLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method
