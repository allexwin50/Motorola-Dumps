.class public final Lcom/android/systemui/statusbar/notification/emptyshade/ui/viewbinder/EmptyShadeViewBinder$bind$2$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic $view:Lcom/android/systemui/statusbar/notification/row/StackScrollerDecorView;


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/android/systemui/statusbar/notification/emptyshade/ui/shared/model/IconMessageModel;

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/emptyshade/ui/viewbinder/EmptyShadeViewBinder$bind$2$1$1;->$view:Lcom/android/systemui/statusbar/notification/row/StackScrollerDecorView;

    check-cast p0, Lcom/android/systemui/statusbar/notification/emptyshade/ui/view/EmptyShadeIconView;

    iget-object p2, p1, Lcom/android/systemui/statusbar/notification/emptyshade/ui/shared/model/IconMessageModel;->message:Ljava/lang/String;

    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/emptyshade/ui/view/EmptyShadeIconView;->textView:Landroid/widget/TextView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Lcom/android/systemui/statusbar/notification/emptyshade/ui/shared/model/IconMessageModel;->icon:Lcom/android/systemui/common/shared/model/Icon;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p2, p1, Lcom/android/systemui/common/shared/model/Icon$Loaded;

    if-eqz p2, :cond_1

    check-cast p1, Lcom/android/systemui/common/shared/model/Icon$Loaded;

    iget-object p1, p1, Lcom/android/systemui/common/shared/model/Icon$Loaded;->drawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    :cond_1
    instance-of p2, p1, Lcom/android/systemui/common/shared/model/Icon$Resource;

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    check-cast p1, Lcom/android/systemui/common/shared/model/Icon$Resource;

    iget p1, p1, Lcom/android/systemui/common/shared/model/Icon$Resource;->resId:I

    invoke-virtual {p2, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    :goto_0
    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/emptyshade/ui/view/EmptyShadeIconView;->iconView:Landroid/widget/ImageView;

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    move-object v1, p0

    :goto_1
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_3
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v1
.end method
