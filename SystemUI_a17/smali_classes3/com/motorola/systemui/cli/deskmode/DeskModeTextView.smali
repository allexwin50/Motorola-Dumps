.class public Lcom/motorola/systemui/cli/deskmode/DeskModeTextView;
.super Landroid/widget/LinearLayout;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final mAuthorTextView:Lcom/motorola/systemui/cli/deskmode/RichTextView;

.field public mBeginColor:I

.field public final mCliDip:F

.field public final mContentTextView:Lcom/motorola/systemui/cli/deskmode/RichTextView;

.field public mEndColor:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 122
    invoke-direct {p0, p1, v0}, Lcom/motorola/systemui/cli/deskmode/DeskModeTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 120
    invoke-direct {p0, p1, p2, v0}, Lcom/motorola/systemui/cli/deskmode/DeskModeTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 121
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/motorola/systemui/cli/deskmode/DeskModeTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 2

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 p3, 0x0

    invoke-virtual {p0, p3}, Landroid/widget/LinearLayout;->setWillNotDraw(Z)V

    new-instance p4, Lcom/motorola/systemui/cli/deskmode/RichTextView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p4, v0}, Lcom/motorola/systemui/cli/deskmode/RichTextView;-><init>(Landroid/content/Context;)V

    iput-object p4, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeTextView;->mContentTextView:Lcom/motorola/systemui/cli/deskmode/RichTextView;

    new-instance p4, Lcom/motorola/systemui/cli/deskmode/RichTextView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p4, v0}, Lcom/motorola/systemui/cli/deskmode/RichTextView;-><init>(Landroid/content/Context;)V

    iput-object p4, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeTextView;->mAuthorTextView:Lcom/motorola/systemui/cli/deskmode/RichTextView;

    iget-object p4, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeTextView;->mContentTextView:Lcom/motorola/systemui/cli/deskmode/RichTextView;

    const/4 v0, -0x1

    invoke-virtual {p4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p4, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeTextView;->mAuthorTextView:Lcom/motorola/systemui/cli/deskmode/RichTextView;

    invoke-virtual {p4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p4, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeTextView;->mContentTextView:Lcom/motorola/systemui/cli/deskmode/RichTextView;

    invoke-virtual {p4, p3}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    iget-object p4, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeTextView;->mAuthorTextView:Lcom/motorola/systemui/cli/deskmode/RichTextView;

    invoke-virtual {p4, p3}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    iget-object p4, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeTextView;->mContentTextView:Lcom/motorola/systemui/cli/deskmode/RichTextView;

    const/4 v1, -0x2

    invoke-virtual {p0, p4, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;II)V

    iget-object p4, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeTextView;->mAuthorTextView:Lcom/motorola/systemui/cli/deskmode/RichTextView;

    invoke-virtual {p0, p4, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;II)V

    sget-object p4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance p1, Landroid/util/TypedValue;

    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    const v0, 0x7f07021e

    invoke-virtual {p4, v0, p1, p2}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    invoke-virtual {p1}, Landroid/util/TypedValue;->getFloat()F

    move-result p1

    iput p1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeTextView;->mCliDip:F

    iget-object p1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeTextView;->mAuthorTextView:Lcom/motorola/systemui/cli/deskmode/RichTextView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object p2

    iget p0, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeTextView;->mCliDip:F

    const/high16 p4, 0x42100000    # 36.0f

    mul-float/2addr p0, p4

    float-to-int p0, p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float p0, p0

    invoke-virtual {p1, p3, p0}, Landroid/widget/TextView;->setTextSize(IF)V

    return-void
.end method
