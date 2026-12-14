.class public final synthetic LC2/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/motorola/personalize/app/color/ColorPickerActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/motorola/personalize/app/color/ColorPickerActivity;I)V
    .locals 0

    iput p2, p0, LC2/z;->b:I

    iput-object p1, p0, LC2/z;->c:Lcom/motorola/personalize/app/color/ColorPickerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LC2/z;->c:Lcom/motorola/personalize/app/color/ColorPickerActivity;

    const-string v1, "$this$useBinding"

    iget p0, p0, LC2/z;->b:I

    check-cast p1, Lcom/motorola/personalize/databinding/ActivityColorPickerBinding;

    packed-switch p0, :pswitch_data_0

    sget p0, Lcom/motorola/personalize/app/color/ColorPickerActivity;->e:I

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lh/m;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f060419

    invoke-virtual {v0}, Landroid/app/Activity;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p0

    iget-object v1, p1, Lcom/motorola/personalize/databinding/ActivityColorPickerBinding;->toolbarContainer:Lcom/motorola/personalize/databinding/FeatureTopBarBinding;

    iget-object v1, v1, Lcom/motorola/personalize/databinding/FeatureTopBarBinding;->toolbarLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v2, p0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p1, Lcom/motorola/personalize/databinding/ActivityColorPickerBinding;->toolbarContainer:Lcom/motorola/personalize/databinding/FeatureTopBarBinding;

    iget-object p0, p0, Lcom/motorola/personalize/databinding/FeatureTopBarBinding;->backIcon:Landroidx/appcompat/widget/AppCompatImageView;

    const v1, 0x7f08011e

    invoke-virtual {p0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object p0, p1, Lcom/motorola/personalize/databinding/ActivityColorPickerBinding;->toolbarContainer:Lcom/motorola/personalize/databinding/FeatureTopBarBinding;

    iget-object p0, p0, Lcom/motorola/personalize/databinding/FeatureTopBarBinding;->backIcon:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v1, LC2/A;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, LC2/A;-><init>(Lcom/motorola/personalize/app/color/ColorPickerActivity;I)V

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, p1, Lcom/motorola/personalize/databinding/ActivityColorPickerBinding;->toolbarContainer:Lcom/motorola/personalize/databinding/FeatureTopBarBinding;

    iget-object p0, p0, Lcom/motorola/personalize/databinding/FeatureTopBarBinding;->menuIcon:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v0, "menuIcon"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p1, Lcom/motorola/personalize/databinding/ActivityColorPickerBinding;->toolbarContainer:Lcom/motorola/personalize/databinding/FeatureTopBarBinding;

    iget-object p0, p0, Lcom/motorola/personalize/databinding/FeatureTopBarBinding;->toolbarTitle:Landroidx/appcompat/widget/AppCompatTextView;

    const p1, 0x7f130053

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget p0, Lcom/motorola/personalize/app/color/ColorPickerActivity;->e:I

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, Lcom/motorola/personalize/databinding/ActivityColorPickerBinding;->saveButton:Landroidx/appcompat/widget/AppCompatButton;

    new-instance p1, LC2/A;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, LC2/A;-><init>(Lcom/motorola/personalize/app/color/ColorPickerActivity;I)V

    invoke-virtual {p0, p1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
