.class public final Lcom/android/systemui/accessibility/floatingmenu/MoreOptionsPopup;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public listener:Lcom/android/systemui/accessibility/floatingmenu/MoreOptionsPopup$OnItemClickListener;

.field public nextMovePositionHint:Ljava/lang/String;


# virtual methods
.method public final createListPopupWindow(Landroid/content/Context;)Landroid/widget/ListPopupWindow;
    .locals 0
    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation

    new-instance p0, Landroid/widget/ListPopupWindow;

    invoke-direct {p0, p1}, Landroid/widget/ListPopupWindow;-><init>(Landroid/content/Context;)V

    return-object p0
.end method
