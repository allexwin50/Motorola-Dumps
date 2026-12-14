.class public final synthetic Lcom/android/systemui/navigationbar/views/buttons/NearestTouchFrame$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/navigationbar/views/buttons/NearestTouchFrame;

.field public synthetic f$1:I

.field public synthetic f$2:I


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/navigationbar/views/buttons/NearestTouchFrame$$ExternalSyntheticLambda2;->f$0:Lcom/android/systemui/navigationbar/views/buttons/NearestTouchFrame;

    iget v1, p0, Lcom/android/systemui/navigationbar/views/buttons/NearestTouchFrame$$ExternalSyntheticLambda2;->f$1:I

    iget p0, p0, Lcom/android/systemui/navigationbar/views/buttons/NearestTouchFrame$$ExternalSyntheticLambda2;->f$2:I

    check-cast p1, Landroid/view/View;

    iget-object v0, v0, Lcom/android/systemui/navigationbar/views/buttons/NearestTouchFrame;->mTouchableRegions:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Rect;

    invoke-virtual {p1, v1, p0}, Landroid/graphics/Rect;->contains(II)Z

    move-result p0

    return p0
.end method
