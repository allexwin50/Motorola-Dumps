.class public final synthetic Lcom/android/systemui/navigationbar/views/buttons/NearestTouchFrame$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/navigationbar/views/buttons/NearestTouchFrame;


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    iget-object p0, p0, Lcom/android/systemui/navigationbar/views/buttons/NearestTouchFrame$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/navigationbar/views/buttons/NearestTouchFrame;

    check-cast p1, Landroid/view/View;

    check-cast p2, Landroid/view/View;

    iget-boolean v0, p0, Lcom/android/systemui/navigationbar/views/buttons/NearestTouchFrame;->mIsVertical:Z

    iget-object v1, p0, Lcom/android/systemui/navigationbar/views/buttons/NearestTouchFrame;->mTmpInt:[I

    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object p1, p0, Lcom/android/systemui/navigationbar/views/buttons/NearestTouchFrame;->mTmpInt:[I

    aget v1, p1, v0

    iget-object v2, p0, Lcom/android/systemui/navigationbar/views/buttons/NearestTouchFrame;->mOffset:[I

    aget v2, v2, v0

    sub-int/2addr v1, v2

    invoke-virtual {p2, p1}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object p1, p0, Lcom/android/systemui/navigationbar/views/buttons/NearestTouchFrame;->mTmpInt:[I

    aget p1, p1, v0

    iget-object p0, p0, Lcom/android/systemui/navigationbar/views/buttons/NearestTouchFrame;->mOffset:[I

    aget p0, p0, v0

    sub-int/2addr p1, p0

    sub-int/2addr v1, p1

    return v1
.end method
