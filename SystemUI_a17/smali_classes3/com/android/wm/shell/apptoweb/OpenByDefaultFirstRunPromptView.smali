.class public final Lcom/android/wm/shell/apptoweb/OpenByDefaultFirstRunPromptView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/compatui/DialogContainerSupplier;


# instance fields
.field public askMeLaterButton:Landroid/widget/Button;

.field public backgroundDim:Landroid/graphics/drawable/Drawable;

.field public dialogContainer:Landroid/view/View;

.field public dialogTitle:Landroid/widget/TextView;

.field public openInAppButton:Landroid/widget/Button;

.field public openInBrowserButton:Landroid/widget/Button;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 22
    const/16 v5, 0xe

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lcom/android/wm/shell/apptoweb/OpenByDefaultFirstRunPromptView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .line 20
    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, Lcom/android/wm/shell/apptoweb/OpenByDefaultFirstRunPromptView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7

    .line 21
    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    invoke-direct/range {v0 .. v6}, Lcom/android/wm/shell/apptoweb/OpenByDefaultFirstRunPromptView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 23
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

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

    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/wm/shell/apptoweb/OpenByDefaultFirstRunPromptView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method


# virtual methods
.method public final getBackgroundDimDrawable()Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/apptoweb/OpenByDefaultFirstRunPromptView;->backgroundDim:Landroid/graphics/drawable/Drawable;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public final getDialogContainerView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/apptoweb/OpenByDefaultFirstRunPromptView;->dialogContainer:Landroid/view/View;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public final onFinishInflate()V
    .locals 9

    invoke-super {p0}, Landroid/view/ViewGroup;->onFinishInflate()V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f140a31

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setAccessibilityPaneTitle(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b0392

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/android/wm/shell/apptoweb/OpenByDefaultFirstRunPromptView;->dialogContainer:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    const v2, 0x7f0b0b0c

    invoke-virtual {v0, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/android/wm/shell/apptoweb/OpenByDefaultFirstRunPromptView;->dialogTitle:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/android/wm/shell/apptoweb/OpenByDefaultFirstRunPromptView;->dialogContainer:Landroid/view/View;

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    const v3, 0x7f0b07c6

    invoke-virtual {v0, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/android/wm/shell/apptoweb/OpenByDefaultFirstRunPromptView;->openInBrowserButton:Landroid/widget/Button;

    iget-object v0, p0, Lcom/android/wm/shell/apptoweb/OpenByDefaultFirstRunPromptView;->dialogContainer:Landroid/view/View;

    if-nez v0, :cond_2

    move-object v0, v1

    :cond_2
    const v4, 0x7f0b07c3

    invoke-virtual {v0, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/android/wm/shell/apptoweb/OpenByDefaultFirstRunPromptView;->openInAppButton:Landroid/widget/Button;

    iget-object v0, p0, Lcom/android/wm/shell/apptoweb/OpenByDefaultFirstRunPromptView;->dialogContainer:Landroid/view/View;

    if-nez v0, :cond_3

    move-object v0, v1

    :cond_3
    const v5, 0x7f0b010d

    invoke-virtual {v0, v5}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/android/wm/shell/apptoweb/OpenByDefaultFirstRunPromptView;->askMeLaterButton:Landroid/widget/Button;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/android/wm/shell/apptoweb/OpenByDefaultFirstRunPromptView;->backgroundDim:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_4

    move-object v0, v1

    :cond_4
    const/16 v6, 0x80

    invoke-virtual {v0, v6}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, p0, Lcom/android/wm/shell/apptoweb/OpenByDefaultFirstRunPromptView;->dialogTitle:Landroid/widget/TextView;

    if-nez v0, :cond_5

    move-object v0, v1

    :cond_5
    sget-object v6, Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;->GSF_HEADLINE_SMALL:Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;

    const/4 v7, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v6}, Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v7}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_6
    iget-object v0, p0, Lcom/android/wm/shell/apptoweb/OpenByDefaultFirstRunPromptView;->openInAppButton:Landroid/widget/Button;

    if-nez v0, :cond_7

    move-object v0, v1

    :cond_7
    sget-object v6, Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;->GSF_LABEL_LARGE:Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;

    if-eqz v0, :cond_8

    invoke-virtual {v6}, Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v7}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v8

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_8
    iget-object v0, p0, Lcom/android/wm/shell/apptoweb/OpenByDefaultFirstRunPromptView;->openInBrowserButton:Landroid/widget/Button;

    if-nez v0, :cond_9

    move-object v0, v1

    :cond_9
    if-eqz v0, :cond_a

    invoke-virtual {v6}, Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v7}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_a
    iget-object v0, p0, Lcom/android/wm/shell/apptoweb/OpenByDefaultFirstRunPromptView;->dialogTitle:Landroid/widget/TextView;

    if-nez v0, :cond_b

    move-object v0, v1

    :cond_b
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setAccessibilityTraversalAfter(I)V

    iget-object v0, p0, Lcom/android/wm/shell/apptoweb/OpenByDefaultFirstRunPromptView;->dialogTitle:Landroid/widget/TextView;

    if-nez v0, :cond_c

    move-object v0, v1

    :cond_c
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setAccessibilityTraversalBefore(I)V

    iget-object v0, p0, Lcom/android/wm/shell/apptoweb/OpenByDefaultFirstRunPromptView;->openInBrowserButton:Landroid/widget/Button;

    if-nez v0, :cond_d

    move-object v0, v1

    :cond_d
    invoke-virtual {v0, v2}, Landroid/widget/Button;->setAccessibilityTraversalAfter(I)V

    iget-object v0, p0, Lcom/android/wm/shell/apptoweb/OpenByDefaultFirstRunPromptView;->openInBrowserButton:Landroid/widget/Button;

    if-nez v0, :cond_e

    move-object v0, v1

    :cond_e
    invoke-virtual {v0, v4}, Landroid/widget/Button;->setAccessibilityTraversalBefore(I)V

    iget-object v0, p0, Lcom/android/wm/shell/apptoweb/OpenByDefaultFirstRunPromptView;->openInAppButton:Landroid/widget/Button;

    if-nez v0, :cond_f

    move-object v0, v1

    :cond_f
    invoke-virtual {v0, v3}, Landroid/widget/Button;->setAccessibilityTraversalAfter(I)V

    iget-object v0, p0, Lcom/android/wm/shell/apptoweb/OpenByDefaultFirstRunPromptView;->openInAppButton:Landroid/widget/Button;

    if-nez v0, :cond_10

    move-object v0, v1

    :cond_10
    invoke-virtual {v0, v5}, Landroid/widget/Button;->setAccessibilityTraversalBefore(I)V

    iget-object v0, p0, Lcom/android/wm/shell/apptoweb/OpenByDefaultFirstRunPromptView;->askMeLaterButton:Landroid/widget/Button;

    if-nez v0, :cond_11

    move-object v0, v1

    :cond_11
    invoke-virtual {v0, v4}, Landroid/widget/Button;->setAccessibilityTraversalAfter(I)V

    iget-object p0, p0, Lcom/android/wm/shell/apptoweb/OpenByDefaultFirstRunPromptView;->askMeLaterButton:Landroid/widget/Button;

    if-nez p0, :cond_12

    goto :goto_0

    :cond_12
    move-object v1, p0

    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/Button;->setAccessibilityTraversalBefore(I)V

    return-void
.end method
