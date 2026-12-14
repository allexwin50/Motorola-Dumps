.class public final Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuView$MenuAction;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final mEnabled:Z

.field public final mIcon:Landroid/graphics/drawable/Icon;

.field public final mOnClick:Landroid/view/View$OnClickListener;

.field public final mTint:I

.field public final mTitle:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Icon;Ljava/lang/String;ILandroid/view/View$OnClickListener;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuView$MenuAction;->mIcon:Landroid/graphics/drawable/Icon;

    iput-object p2, p0, Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuView$MenuAction;->mTitle:Ljava/lang/String;

    iput p3, p0, Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuView$MenuAction;->mTint:I

    iput-object p4, p0, Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuView$MenuAction;->mOnClick:Landroid/view/View$OnClickListener;

    iput-boolean p5, p0, Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuView$MenuAction;->mEnabled:Z

    return-void
.end method
