.class public final synthetic LY0/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/airbnb/lottie/LottieAnimationView;


# direct methods
.method public synthetic constructor <init>(ILcom/airbnb/lottie/LottieAnimationView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LY0/j;->a:I

    iput-object p2, p0, LY0/j;->b:Lcom/airbnb/lottie/LottieAnimationView;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    new-instance v0, LL0/e;

    const-string v1, "**"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, LL0/e;-><init>([Ljava/lang/String;)V

    new-instance v1, LB2/g;

    iget v2, p0, LY0/j;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v1, v2}, LB2/g;-><init>(Ljava/lang/Object;)V

    sget-object v2, LG0/B;->a:Landroid/graphics/PointF;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object p0, p0, LY0/j;->b:Lcom/airbnb/lottie/LottieAnimationView;

    iget-object p0, p0, Lcom/airbnb/lottie/LottieAnimationView;->i:LG0/y;

    invoke-virtual {p0, v0, v2, v1}, LG0/y;->a(LL0/e;Ljava/lang/Object;LB2/g;)V

    return-void
.end method
