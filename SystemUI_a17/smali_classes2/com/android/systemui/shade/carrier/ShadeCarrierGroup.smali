.class public Lcom/android/systemui/shade/carrier/ShadeCarrierGroup;
.super Landroid/widget/LinearLayout;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final onFinishInflate()V
    .locals 1

    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f0b077d

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    const v0, 0x800015

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setGravity(I)V

    return-void
.end method

.method public final updateTextAppearanceAndTint(III)V
    .locals 1

    const v0, 0x7f0b077d

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextAppearance(I)V

    const v0, 0x7f0b021a

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/shade/carrier/ShadeCarrier;

    invoke-virtual {v0, p1, p2, p3}, Lcom/android/systemui/shade/carrier/ShadeCarrier;->updateTextAppearanceAndTint(III)V

    const v0, 0x7f0b021b

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/shade/carrier/ShadeCarrier;

    invoke-virtual {v0, p1, p2, p3}, Lcom/android/systemui/shade/carrier/ShadeCarrier;->updateTextAppearanceAndTint(III)V

    const v0, 0x7f0b021c

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/shade/carrier/ShadeCarrier;

    invoke-virtual {p0, p1, p2, p3}, Lcom/android/systemui/shade/carrier/ShadeCarrier;->updateTextAppearanceAndTint(III)V

    return-void
.end method
