.class public final Lcom/android/systemui/qs/composefragment/ui/NotificationScrimClipParams;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/log/table/Diffable;


# instance fields
.field public final bottom:I

.field public final leftInset:I

.field public final radius:I

.field public final rightInset:I

.field public final top:I


# direct methods
.method public synthetic constructor <init>()V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    .line 14
    invoke-direct/range {v0 .. v5}, Lcom/android/systemui/qs/composefragment/ui/NotificationScrimClipParams;-><init>(IIIII)V

    return-void
.end method

.method public constructor <init>(IIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/systemui/qs/composefragment/ui/NotificationScrimClipParams;->top:I

    iput p2, p0, Lcom/android/systemui/qs/composefragment/ui/NotificationScrimClipParams;->bottom:I

    iput p3, p0, Lcom/android/systemui/qs/composefragment/ui/NotificationScrimClipParams;->leftInset:I

    iput p4, p0, Lcom/android/systemui/qs/composefragment/ui/NotificationScrimClipParams;->rightInset:I

    iput p5, p0, Lcom/android/systemui/qs/composefragment/ui/NotificationScrimClipParams;->radius:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/systemui/qs/composefragment/ui/NotificationScrimClipParams;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/systemui/qs/composefragment/ui/NotificationScrimClipParams;

    iget v1, p0, Lcom/android/systemui/qs/composefragment/ui/NotificationScrimClipParams;->top:I

    iget v3, p1, Lcom/android/systemui/qs/composefragment/ui/NotificationScrimClipParams;->top:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/android/systemui/qs/composefragment/ui/NotificationScrimClipParams;->bottom:I

    iget v3, p1, Lcom/android/systemui/qs/composefragment/ui/NotificationScrimClipParams;->bottom:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/android/systemui/qs/composefragment/ui/NotificationScrimClipParams;->leftInset:I

    iget v3, p1, Lcom/android/systemui/qs/composefragment/ui/NotificationScrimClipParams;->leftInset:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/android/systemui/qs/composefragment/ui/NotificationScrimClipParams;->rightInset:I

    iget v3, p1, Lcom/android/systemui/qs/composefragment/ui/NotificationScrimClipParams;->rightInset:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget p0, p0, Lcom/android/systemui/qs/composefragment/ui/NotificationScrimClipParams;->radius:I

    iget p1, p1, Lcom/android/systemui/qs/composefragment/ui/NotificationScrimClipParams;->radius:I

    if-eq p0, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/android/systemui/qs/composefragment/ui/NotificationScrimClipParams;->top:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/android/systemui/qs/composefragment/ui/NotificationScrimClipParams;->bottom:I

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget v2, p0, Lcom/android/systemui/qs/composefragment/ui/NotificationScrimClipParams;->leftInset:I

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget v2, p0, Lcom/android/systemui/qs/composefragment/ui/NotificationScrimClipParams;->rightInset:I

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget p0, p0, Lcom/android/systemui/qs/composefragment/ui/NotificationScrimClipParams;->radius:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final logDiffs(Lcom/android/systemui/log/table/Diffable;Lcom/android/systemui/log/table/TableRowLogger;)V
    .locals 2

    check-cast p1, Lcom/android/systemui/qs/composefragment/ui/NotificationScrimClipParams;

    iget v0, p1, Lcom/android/systemui/qs/composefragment/ui/NotificationScrimClipParams;->top:I

    iget v1, p0, Lcom/android/systemui/qs/composefragment/ui/NotificationScrimClipParams;->top:I

    if-eq v1, v0, :cond_0

    const-string/jumbo v0, "top"

    invoke-interface {p2, v1, v0}, Lcom/android/systemui/log/table/TableRowLogger;->logChange(ILjava/lang/String;)V

    :cond_0
    iget v0, p1, Lcom/android/systemui/qs/composefragment/ui/NotificationScrimClipParams;->bottom:I

    iget v1, p0, Lcom/android/systemui/qs/composefragment/ui/NotificationScrimClipParams;->bottom:I

    if-eq v1, v0, :cond_1

    const-string v0, "bottom"

    invoke-interface {p2, v1, v0}, Lcom/android/systemui/log/table/TableRowLogger;->logChange(ILjava/lang/String;)V

    :cond_1
    iget v0, p1, Lcom/android/systemui/qs/composefragment/ui/NotificationScrimClipParams;->leftInset:I

    iget v1, p0, Lcom/android/systemui/qs/composefragment/ui/NotificationScrimClipParams;->leftInset:I

    if-eq v1, v0, :cond_2

    const-string v0, "left_inset"

    invoke-interface {p2, v1, v0}, Lcom/android/systemui/log/table/TableRowLogger;->logChange(ILjava/lang/String;)V

    :cond_2
    iget v0, p1, Lcom/android/systemui/qs/composefragment/ui/NotificationScrimClipParams;->rightInset:I

    iget v1, p0, Lcom/android/systemui/qs/composefragment/ui/NotificationScrimClipParams;->rightInset:I

    if-eq v1, v0, :cond_3

    const-string v0, "right_inset"

    invoke-interface {p2, v1, v0}, Lcom/android/systemui/log/table/TableRowLogger;->logChange(ILjava/lang/String;)V

    :cond_3
    iget p1, p1, Lcom/android/systemui/qs/composefragment/ui/NotificationScrimClipParams;->radius:I

    iget p0, p0, Lcom/android/systemui/qs/composefragment/ui/NotificationScrimClipParams;->radius:I

    if-eq p0, p1, :cond_4

    const-string p1, "radius"

    invoke-interface {p2, p0, p1}, Lcom/android/systemui/log/table/TableRowLogger;->logChange(ILjava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final logFull(Lcom/android/systemui/log/table/TableRowLogger;)V
    .locals 2

    const-string/jumbo v0, "top"

    iget v1, p0, Lcom/android/systemui/qs/composefragment/ui/NotificationScrimClipParams;->top:I

    invoke-interface {p1, v1, v0}, Lcom/android/systemui/log/table/TableRowLogger;->logChange(ILjava/lang/String;)V

    const-string v0, "bottom"

    iget v1, p0, Lcom/android/systemui/qs/composefragment/ui/NotificationScrimClipParams;->bottom:I

    invoke-interface {p1, v1, v0}, Lcom/android/systemui/log/table/TableRowLogger;->logChange(ILjava/lang/String;)V

    const-string v0, "left_inset"

    iget v1, p0, Lcom/android/systemui/qs/composefragment/ui/NotificationScrimClipParams;->leftInset:I

    invoke-interface {p1, v1, v0}, Lcom/android/systemui/log/table/TableRowLogger;->logChange(ILjava/lang/String;)V

    const-string v0, "right_inset"

    iget v1, p0, Lcom/android/systemui/qs/composefragment/ui/NotificationScrimClipParams;->rightInset:I

    invoke-interface {p1, v1, v0}, Lcom/android/systemui/log/table/TableRowLogger;->logChange(ILjava/lang/String;)V

    const-string v0, "radius"

    iget p0, p0, Lcom/android/systemui/qs/composefragment/ui/NotificationScrimClipParams;->radius:I

    invoke-interface {p1, p0, v0}, Lcom/android/systemui/log/table/TableRowLogger;->logChange(ILjava/lang/String;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", bottom="

    const-string v1, ", leftInset="

    iget v2, p0, Lcom/android/systemui/qs/composefragment/ui/NotificationScrimClipParams;->top:I

    iget v3, p0, Lcom/android/systemui/qs/composefragment/ui/NotificationScrimClipParams;->bottom:I

    const-string v4, "NotificationScrimClipParams(top="

    invoke-static {v2, v3, v4, v0, v1}, Landroidx/collection/IntIntPair$$ExternalSyntheticOutline0;->m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", rightInset="

    const-string v2, ", radius="

    iget v3, p0, Lcom/android/systemui/qs/composefragment/ui/NotificationScrimClipParams;->leftInset:I

    iget v4, p0, Lcom/android/systemui/qs/composefragment/ui/NotificationScrimClipParams;->rightInset:I

    invoke-static {v0, v3, v1, v4, v2}, Landroidx/core/view/DisplayShapeCompat$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ")"

    iget p0, p0, Lcom/android/systemui/qs/composefragment/ui/NotificationScrimClipParams;->radius:I

    invoke-static {v0, p0, v1}, Landroidx/compose/runtime/composer/gapbuffer/GapAnchor$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
