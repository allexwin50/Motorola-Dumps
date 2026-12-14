.class Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncher$3;
.super Landroid/database/ContentObserver;
.source "SecondaryDisplayLauncher.java"


# instance fields
.field final synthetic this$0:Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncher;

.field final synthetic val$userSetupUri:Landroid/net/Uri;


# direct methods
.method constructor <init>(Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncher;Landroid/os/Handler;Landroid/net/Uri;)V
    .locals 0

    .line 593
    iput-object p1, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncher$3;->this$0:Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncher;

    iput-object p3, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncher$3;->val$userSetupUri:Landroid/net/Uri;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(ZLandroid/net/Uri;I)V
    .locals 0

    .line 596
    iget-object p1, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncher$3;->val$userSetupUri:Landroid/net/Uri;

    invoke-virtual {p1, p2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 597
    iget-object p0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncher$3;->this$0:Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncher;

    invoke-static {p0}, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncher;->-$$Nest$minitUi(Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncher;)V

    :cond_0
    return-void
.end method
