.class public final synthetic Lcom/motorola/personalize/app/lockscreen/db/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/personalize/app/lockscreen/db/a;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget p0, p0, Lcom/motorola/personalize/app/lockscreen/db/a;->b:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Landroid/view/View;

    const-string p0, "it"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p0, p1, Lcom/motorola/personalize/app/lockscreen/view/DepthClockFrameView;

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Landroid/view/View;

    const-string p0, "it"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p0, p1, Lcom/motorola/personalize/app/lockscreen/view/DepthClockFrameView;

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p0

    invoke-static {p0}, Lkotlin/time/InstantKt;->b(C)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p0

    invoke-static {p0}, Lkotlin/time/InstantKt;->c(C)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p0

    invoke-static {p0}, Lkotlin/time/InstantKt;->d(C)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p0

    invoke-static {p0}, Lkotlin/time/InstantKt;->a(C)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p0

    invoke-static {p0}, Lkotlin/time/InstantKt;->e(C)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p0

    invoke-static {p0}, Lkotlin/time/InstantKt;->f(C)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lcom/motorola/personalize/databinding/FragmentFontBinding;

    const-string p0, "$this$useBinding"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, Lcom/motorola/personalize/databinding/FragmentFontBinding;->optionList:Landroidx/recyclerview/widget/RecyclerView;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setVerticalFadingEdgeEnabled(Z)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f070368

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setFadingEdgeLength(I)V

    return-object p0

    :pswitch_8
    check-cast p1, Li3/m;

    const-string p0, "it"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, Li3/m;->d:Ljava/lang/String;

    const-string p1, "launch_external_display"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Li3/m;

    const-string p0, "it"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, Li3/m;->d:Ljava/lang/String;

    const-string p1, "launch_wallpaper"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Ljava/lang/String;

    const-string p0, "android"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lq0/a;

    invoke-static {p1}, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->P(Lq0/a;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lq0/a;

    invoke-static {p1}, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->M(Lq0/a;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lq0/a;

    invoke-static {p1}, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->o(Lq0/a;)Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lq0/a;

    invoke-static {p1}, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->E(Lq0/a;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lq0/a;

    invoke-static {p1}, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->K(Lq0/a;)Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lq0/a;

    invoke-static {p1}, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->p(Lq0/a;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lq0/a;

    invoke-static {p1}, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->T(Lq0/a;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lq0/a;

    invoke-static {p1}, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->S(Lq0/a;)Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lq0/a;

    invoke-static {p1}, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->h(Lq0/a;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lq0/a;

    invoke-static {p1}, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->Q(Lq0/a;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lq0/a;

    invoke-static {p1}, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->C(Lq0/a;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lq0/a;

    invoke-static {p1}, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->w(Lq0/a;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lq0/a;

    invoke-static {p1}, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->O(Lq0/a;)Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lq0/a;

    invoke-static {p1}, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->F(Lq0/a;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Lq0/a;

    invoke-static {p1}, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->u(Lq0/a;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Lq0/a;

    invoke-static {p1}, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->d(Lq0/a;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Lq0/a;

    invoke-static {p1}, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->N(Lq0/a;)Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
