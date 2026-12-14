.class public final Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController$2;
.super Landroid/database/ContentObserver;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController$2;->this$0:Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onChange(ZLandroid/net/Uri;)V
    .locals 0

    iget-object p1, p0, Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController$2;->this$0:Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController;

    iget-object p1, p1, Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController;->mFodAnimationStyleUri:Landroid/net/Uri;

    invoke-virtual {p1, p2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController$2;->this$0:Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController;

    invoke-virtual {p1}, Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController;->getCurrentStyle()V

    iget-object p0, p0, Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController$2;->this$0:Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController;

    invoke-virtual {p0}, Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController;->loadCurrentStyleAnimation()V

    :cond_0
    return-void
.end method
