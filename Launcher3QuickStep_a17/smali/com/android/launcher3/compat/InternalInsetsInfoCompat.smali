.class public Lcom/android/launcher3/compat/InternalInsetsInfoCompat;
.super Ljava/lang/Object;
.source "InternalInsetsInfoCompat.java"


# instance fields
.field public final insetsInfo:Landroid/view/ViewTreeObserver$InternalInsetsInfo;

.field public final touchableRegion:Landroid/graphics/Region;


# direct methods
.method public constructor <init>(Landroid/view/ViewTreeObserver$InternalInsetsInfo;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lcom/android/launcher3/compat/InternalInsetsInfoCompat;->insetsInfo:Landroid/view/ViewTreeObserver$InternalInsetsInfo;

    .line 15
    iget-object p1, p1, Landroid/view/ViewTreeObserver$InternalInsetsInfo;->touchableRegion:Landroid/graphics/Region;

    iput-object p1, p0, Lcom/android/launcher3/compat/InternalInsetsInfoCompat;->touchableRegion:Landroid/graphics/Region;

    return-void
.end method


# virtual methods
.method public setTouchableInsets(I)V
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/android/launcher3/compat/InternalInsetsInfoCompat;->insetsInfo:Landroid/view/ViewTreeObserver$InternalInsetsInfo;

    invoke-virtual {p0, p1}, Landroid/view/ViewTreeObserver$InternalInsetsInfo;->setTouchableInsets(I)V

    return-void
.end method
