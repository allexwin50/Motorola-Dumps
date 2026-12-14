.class public final synthetic LG0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG0/A;


# instance fields
.field public final synthetic a:Lcom/airbnb/lottie/LottieAnimationView;


# direct methods
.method public synthetic constructor <init>(Lcom/airbnb/lottie/LottieAnimationView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG0/g;->a:Lcom/airbnb/lottie/LottieAnimationView;

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LG0/g;->a:Lcom/airbnb/lottie/LottieAnimationView;

    check-cast p1, LG0/l;

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setComposition(LG0/l;)V

    return-void
.end method
