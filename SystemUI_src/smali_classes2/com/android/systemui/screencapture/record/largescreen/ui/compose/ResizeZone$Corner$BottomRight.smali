.class public final Lcom/android/systemui/screencapture/record/largescreen/ui/compose/ResizeZone$Corner$BottomRight;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/screencapture/record/largescreen/ui/compose/ResizeZone;


# static fields
.field public static final INSTANCE:Lcom/android/systemui/screencapture/record/largescreen/ui/compose/ResizeZone$Corner$BottomRight;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/ResizeZone$Corner$BottomRight;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/ResizeZone$Corner$BottomRight;->INSTANCE:Lcom/android/systemui/screencapture/record/largescreen/ui/compose/ResizeZone$Corner$BottomRight;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/ResizeZone$Corner$BottomRight;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x3a06b041

    return p0
.end method

.method public final processResizeDrag-YqVAtuI(Landroidx/compose/ui/geometry/Rect;JFFF)Landroidx/compose/ui/geometry/Rect;
    .locals 0

    invoke-static {p1, p2, p3, p4, p5}, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/ResizeZoneKt;->access$newRight-ubNVwUQ(Landroidx/compose/ui/geometry/Rect;JFF)F

    move-result p0

    invoke-static {p1, p2, p3, p4, p6}, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/ResizeZoneKt;->access$newBottom-ubNVwUQ(Landroidx/compose/ui/geometry/Rect;JFF)F

    move-result p2

    new-instance p3, Landroidx/compose/ui/geometry/Rect;

    iget p4, p1, Landroidx/compose/ui/geometry/Rect;->left:F

    iget p1, p1, Landroidx/compose/ui/geometry/Rect;->top:F

    invoke-direct {p3, p4, p1, p0, p2}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    return-object p3
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "BottomRight"

    return-object p0
.end method
