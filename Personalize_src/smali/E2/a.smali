.class public final synthetic LE2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Lr2/l;

.field public final synthetic d:LE2/c;

.field public final synthetic e:I

.field public final synthetic f:Lcom/motorola/styles/model/f;


# direct methods
.method public synthetic constructor <init>(ZLr2/l;LE2/c;ILcom/motorola/styles/model/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LE2/a;->b:Z

    iput-object p2, p0, LE2/a;->c:Lr2/l;

    iput-object p3, p0, LE2/a;->d:LE2/c;

    iput p4, p0, LE2/a;->e:I

    iput-object p5, p0, LE2/a;->f:Lcom/motorola/styles/model/f;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/motorola/personalize/databinding/ItemGridOptionV3Binding;

    const-string v0, "$this$useBinding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/motorola/personalize/databinding/ItemGridOptionV3Binding;->gridTitle:Landroidx/appcompat/widget/AppCompatTextView;

    iget-boolean v1, p0, LE2/a;->b:Z

    if-eqz v1, :cond_0

    const v2, 0x7f1404e1

    goto :goto_0

    :cond_0
    const v2, 0x7f1404e2

    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextAppearance(I)V

    iget-object v0, p1, Lcom/motorola/personalize/databinding/ItemGridOptionV3Binding;->gridCard:Lcom/google/android/material/card/MaterialCardView;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f06010d

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    invoke-virtual {v0, v3}, Lcom/google/android/material/card/MaterialCardView;->setStrokeColor(I)V

    if-eqz v1, :cond_2

    const-string v0, "<this>"

    iget-object v1, p0, LE2/a;->c:Lr2/l;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lr2/l;->v:Landroidx/databinding/ViewDataBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07042f

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    :cond_2
    iget-object v0, p1, Lcom/motorola/personalize/databinding/ItemGridOptionV3Binding;->gridCard:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v0, v2, v2, v2, v2}, Lcom/google/android/material/card/MaterialCardView;->c(IIII)V

    iget-object p1, p1, Lcom/motorola/personalize/databinding/ItemGridOptionV3Binding;->gridCard:Lcom/google/android/material/card/MaterialCardView;

    new-instance v0, LD2/i;

    iget-object v1, p0, LE2/a;->d:LE2/c;

    iget v2, p0, LE2/a;->e:I

    iget-object p0, p0, LE2/a;->f:Lcom/motorola/styles/model/f;

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, p0, v3}, LD2/i;-><init>(Landroidx/recyclerview/widget/L;ILjava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
