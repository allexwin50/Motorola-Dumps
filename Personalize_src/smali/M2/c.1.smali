.class public final synthetic LM2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:LM2/m;


# direct methods
.method public synthetic constructor <init>(LM2/m;I)V
    .locals 0

    iput p2, p0, LM2/c;->b:I

    iput-object p1, p0, LM2/c;->c:LM2/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LM2/c;->c:LM2/m;

    const-wide/16 v1, 0x12c

    const/4 v3, 0x5

    iget p0, p0, LM2/c;->b:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, LM2/m;->r:[Lkotlin/reflect/KProperty;

    new-array p0, v3, [F

    fill-array-data p0, :array_0

    invoke-static {p0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p0

    invoke-virtual {p0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LM2/e;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v0, v2}, LM2/e;-><init>(Landroid/animation/ValueAnimator;LM2/m;I)V

    invoke-virtual {p0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-object p0

    :pswitch_0
    sget-object p0, LM2/m;->r:[Lkotlin/reflect/KProperty;

    new-array p0, v3, [F

    fill-array-data p0, :array_1

    invoke-static {p0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p0

    invoke-virtual {p0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LM2/e;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, LM2/e;-><init>(Landroid/animation/ValueAnimator;LM2/m;I)V

    invoke-virtual {p0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 4
        0x42700000    # 60.0f
        0x421451ec    # 37.08f
        0x41b73333    # 22.9f
        0x41626666    # 14.15f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x41626666    # 14.15f
        0x41b73333    # 22.9f
        0x421451ec    # 37.08f
        0x42700000    # 60.0f
    .end array-data
.end method
