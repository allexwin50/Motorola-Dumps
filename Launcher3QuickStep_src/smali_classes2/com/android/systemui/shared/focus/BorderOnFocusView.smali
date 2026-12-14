.class public final Lcom/android/systemui/shared/focus/BorderOnFocusView;
.super Landroid/widget/FrameLayout;
.source "BorderOnFocusView.kt"


# instance fields
.field private final attrs:Landroid/util/AttributeSet;

.field private final border:Lcom/android/systemui/shared/focus/FocusBorderDrawable;

.field private final defStyleAttr:I

.field private final defStyleRes:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0xe

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lcom/android/systemui/shared/focus/BorderOnFocusView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .line 0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, Lcom/android/systemui/shared/focus/BorderOnFocusView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7

    .line 0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    invoke-direct/range {v0 .. v6}, Lcom/android/systemui/shared/focus/BorderOnFocusView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 41
    iput-object p2, p0, Lcom/android/systemui/shared/focus/BorderOnFocusView;->attrs:Landroid/util/AttributeSet;

    .line 42
    iput p3, p0, Lcom/android/systemui/shared/focus/BorderOnFocusView;->defStyleAttr:I

    .line 43
    iput p4, p0, Lcom/android/systemui/shared/focus/BorderOnFocusView;->defStyleRes:I

    .line 46
    new-instance p1, Lcom/android/systemui/shared/focus/FocusBorderDrawable;

    invoke-direct {p1}, Lcom/android/systemui/shared/focus/FocusBorderDrawable;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/shared/focus/BorderOnFocusView;->border:Lcom/android/systemui/shared/focus/FocusBorderDrawable;

    .line 49
    invoke-direct {p0}, Lcom/android/systemui/shared/focus/BorderOnFocusView;->readAttributes()V

    const/4 p2, 0x0

    .line 51
    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->setWillNotDraw(Z)V

    const/4 p2, 0x1

    .line 52
    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->setAddStatesFromChildren(Z)V

    .line 53
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setForeground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_1

    move p3, v0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    move p4, v0

    .line 38
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/systemui/shared/focus/BorderOnFocusView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method private final readAttributes()V
    .locals 5

    .line 58
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 59
    iget-object v1, p0, Lcom/android/systemui/shared/focus/BorderOnFocusView;->attrs:Landroid/util/AttributeSet;

    .line 60
    sget-object v2, Lcom/android/systemui/shared/R$styleable;->BorderOnFocusView:[I

    .line 61
    iget v3, p0, Lcom/android/systemui/shared/focus/BorderOnFocusView;->defStyleAttr:I

    .line 62
    iget v4, p0, Lcom/android/systemui/shared/focus/BorderOnFocusView;->defStyleRes:I

    .line 58
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    :try_start_0
    iget-object v1, p0, Lcom/android/systemui/shared/focus/BorderOnFocusView;->border:Lcom/android/systemui/shared/focus/FocusBorderDrawable;

    .line 66
    sget v2, Lcom/android/systemui/shared/R$styleable;->BorderOnFocusView_cornerRadius:I

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    .line 65
    invoke-virtual {v1, v2}, Lcom/android/systemui/shared/focus/FocusBorderDrawable;->setCornerRadius(F)V

    .line 67
    iget-object v1, p0, Lcom/android/systemui/shared/focus/BorderOnFocusView;->border:Lcom/android/systemui/shared/focus/FocusBorderDrawable;

    .line 68
    sget v2, Lcom/android/systemui/shared/R$styleable;->BorderOnFocusView_horizontalInset:I

    invoke-virtual {v0, v2, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    .line 67
    invoke-virtual {v1, v2}, Lcom/android/systemui/shared/focus/FocusBorderDrawable;->setHorizontalInset(F)V

    .line 69
    iget-object v1, p0, Lcom/android/systemui/shared/focus/BorderOnFocusView;->border:Lcom/android/systemui/shared/focus/FocusBorderDrawable;

    .line 70
    sget v2, Lcom/android/systemui/shared/R$styleable;->BorderOnFocusView_verticalInset:I

    invoke-virtual {v0, v2, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    .line 69
    invoke-virtual {v1, v2}, Lcom/android/systemui/shared/focus/FocusBorderDrawable;->setVerticalInset(F)V

    .line 71
    iget-object v1, p0, Lcom/android/systemui/shared/focus/BorderOnFocusView;->border:Lcom/android/systemui/shared/focus/FocusBorderDrawable;

    sget v2, Lcom/android/systemui/shared/R$styleable;->BorderOnFocusView_borderColor:I

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/android/systemui/shared/focus/FocusBorderDrawable;->setColor(I)V

    .line 72
    iget-object p0, p0, Lcom/android/systemui/shared/focus/BorderOnFocusView;->border:Lcom/android/systemui/shared/focus/FocusBorderDrawable;

    .line 73
    sget v1, Lcom/android/systemui/shared/R$styleable;->BorderOnFocusView_strokeWidth:I

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    .line 72
    invoke-virtual {p0, v1}, Lcom/android/systemui/shared/focus/FocusBorderDrawable;->setStrokeWidth(F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    throw p0
.end method


# virtual methods
.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 81
    invoke-direct {p0}, Lcom/android/systemui/shared/focus/BorderOnFocusView;->readAttributes()V

    return-void
.end method
