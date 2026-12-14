.class public final Lcom/android/systemui/statusbar/phone/CliNotificationIndicator$1;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public synthetic this$0:Lcom/android/systemui/statusbar/phone/CliNotificationIndicator;


# virtual methods
.method public final getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicator$1;->this$0:Lcom/android/systemui/statusbar/phone/CliNotificationIndicator;

    iget p2, p0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicator;->mItemOffsetHorizontal:I

    iget p0, p0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicator;->mItemOffsetVertical:I

    invoke-virtual {p1, p2, p0, p2, p0}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method
