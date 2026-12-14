.class public abstract Lcom/android/systemui/privacy/AbstractOngoingPrivacyChip;
.super Landroid/widget/FrameLayout;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/events/BackgroundAnimatableView;


# instance fields
.field public final expandable$delegate:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const p1, 0x7f0b084b

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setId(I)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p2, -0x1

    const p3, 0x800015

    const/4 p4, -0x2

    invoke-direct {p1, p4, p2, p3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setClipChildren(Z)V

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setClipToPadding(Z)V

    new-instance p1, Lcom/android/systemui/privacy/AbstractOngoingPrivacyChip$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/android/systemui/privacy/AbstractOngoingPrivacyChip$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/privacy/AbstractOngoingPrivacyChip;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/privacy/AbstractOngoingPrivacyChip;->expandable$delegate:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public getExpandable()Lcom/android/systemui/animation/Expandable;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/privacy/AbstractOngoingPrivacyChip;->expandable$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/animation/Expandable;

    return-object p0
.end method

.method public abstract getLaunchableContentView()Landroid/view/View;
.end method

.method public abstract getPrivacyList()Ljava/util/List;
.end method

.method public abstract setPrivacyList(Ljava/util/List;)V
.end method
