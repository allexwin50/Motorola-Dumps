.class public final Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final ctx:Landroid/content/Context;

.field public final repository:Lcom/android/systemui/locationbutton/data/repository/LocationButtonRepository;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/systemui/locationbutton/data/repository/LocationButtonRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor;->ctx:Landroid/content/Context;

    iput-object p2, p0, Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor;->repository:Lcom/android/systemui/locationbutton/data/repository/LocationButtonRepository;

    return-void
.end method

.method public static getTextResourceId(Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor$ValidationScope;I)Ljava/lang/Integer;
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    const/4 v1, 0x1

    if-eq p1, v1, :cond_4

    const/4 v1, 0x2

    if-eq p1, v1, :cond_3

    const/4 v1, 0x3

    if-eq p1, v1, :cond_2

    const/4 v1, 0x4

    if-eq p1, v1, :cond_1

    const/4 v1, 0x5

    if-eq p1, v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Text type "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " is not supported. Using no text."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "LocationButton"

    invoke-static {v1, p1}, Landroid/util/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p1, 0x40

    invoke-virtual {p0, p1}, Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor$ValidationScope;->addValidationFlags(I)V

    return-object v0

    :cond_0
    const p0, 0x7f1407af

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_1
    const p0, 0x7f1407ae

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_2
    const p0, 0x7f1407b1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_3
    const p0, 0x7f1407b2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_4
    const p0, 0x7f1407b0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_5
    return-object v0
.end method

.method public static validateCornerRadius(F)F
    .locals 2

    const/4 v0, 0x0

    cmpg-float v1, p0, v0

    if-gez v1, :cond_0

    const-string p0, "LocationButton"

    const-string v1, "cornerRadius can\'t be negative."

    invoke-static {p0, v1}, Landroid/util/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    :cond_0
    return p0
.end method

.method public static validateForegroundColor-32nO9ks(Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor$ValidationScope;Ljava/lang/String;JJI)J
    .locals 1

    invoke-static {p2, p3}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result p2

    invoke-static {p4, p5}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result p3

    const-wide/high16 p4, 0x4012000000000000L    # 4.5

    invoke-static {p2, p3, p4, p5}, Lcom/android/internal/util/ContrastColorUtil;->ensureContrast(IID)I

    move-result p4

    if-eq p2, p4, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p5

    invoke-static {p3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " color #"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " adjusted to #"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " for contrast against #"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "LocationButton"

    invoke-static {p2, p1}, Landroid/util/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, p6}, Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor$ValidationScope;->addValidationFlags(I)V

    :cond_0
    invoke-static {p4}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide p0

    return-wide p0
.end method

.method public static validateHeight(Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor$ValidationScope;IF)I
    .locals 5

    const/high16 v0, 0x42400000    # 48.0f

    mul-float/2addr v0, p2

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    const/high16 v1, 0x43080000    # 136.0f

    mul-float/2addr v1, p2

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p2

    const/16 v1, 0x8

    const-string v2, " to "

    const-string v3, "LocationButton"

    if-ge p1, v0, :cond_0

    const-string p2, "Clamping height up from "

    const-string v4, " px (min 48dp)"

    invoke-static {p1, v0, p2, v2, v4}, Landroidx/compose/runtime/collection/MutableVectorKt$$ExternalSyntheticOutline0;->m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, v1}, Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor$ValidationScope;->addValidationFlags(I)V

    return v0

    :cond_0
    if-le p1, p2, :cond_1

    const-string v0, "Clamping height down from "

    const-string v4, " px (max 136dp)"

    invoke-static {p1, p2, v0, v2, v4}, Landroidx/compose/runtime/collection/MutableVectorKt$$ExternalSyntheticOutline0;->m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, v1}, Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor$ValidationScope;->addValidationFlags(I)V

    return p2

    :cond_1
    return p1
.end method

.method public static validatePadding(FI)I
    .locals 4

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v0, p0

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    const/high16 v1, 0x41000000    # 8.0f

    mul-float/2addr v1, p0

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p0

    const-string v1, " to "

    const-string v2, "Clamping padding from "

    const-string v3, "LocationButton"

    if-ge p1, v0, :cond_0

    const-string p0, " px (min 4dp)"

    invoke-static {p1, v0, v2, v1, p0}, Landroidx/compose/runtime/collection/MutableVectorKt$$ExternalSyntheticOutline0;->m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Landroid/util/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    :cond_0
    if-le p1, p0, :cond_1

    const-string v0, " px (max 8dp)"

    invoke-static {p1, p0, v2, v1, v0}, Landroidx/compose/runtime/collection/MutableVectorKt$$ExternalSyntheticOutline0;->m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    return p0

    :cond_1
    return p1
.end method

.method public static validateStrokeWidth(Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor$ValidationScope;IF)I
    .locals 4

    const-string v0, "LocationButton"

    if-gez p1, :cond_0

    const-string/jumbo p0, "strokeWidth can\'t be negative."

    invoke-static {v0, p0}, Landroid/util/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0

    :cond_0
    const/high16 v1, 0x40400000    # 3.0f

    mul-float/2addr v1, p2

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p2

    if-le p1, p2, :cond_1

    const-string v1, " to "

    const-string v2, " px (max 3dp)"

    const-string v3, "Clamping strokeWidth from "

    invoke-static {p1, p2, v3, v1, v2}, Landroidx/compose/runtime/collection/MutableVectorKt$$ExternalSyntheticOutline0;->m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p1, 0x20

    invoke-virtual {p0, p1}, Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor$ValidationScope;->addValidationFlags(I)V

    return p2

    :cond_1
    return p1
.end method

.method public static validateWidth(Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor$ValidationScope;IF)I
    .locals 3

    const/high16 v0, 0x42400000    # 48.0f

    mul-float/2addr v0, p2

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p2

    if-ge p1, p2, :cond_0

    const-string v0, " to "

    const-string v1, " px (min 48dp)"

    const-string v2, "Clamping width up from "

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/compose/runtime/collection/MutableVectorKt$$ExternalSyntheticOutline0;->m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "LocationButton"

    invoke-static {v0, p1}, Landroid/util/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor$ValidationScope;->addValidationFlags(I)V

    return p2

    :cond_0
    return p1
.end method
