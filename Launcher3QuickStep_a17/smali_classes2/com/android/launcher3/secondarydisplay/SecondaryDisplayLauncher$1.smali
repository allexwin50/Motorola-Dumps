.class Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncher$1;
.super Ljava/lang/Object;
.source "SecondaryDisplayLauncher.java"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field final displayId:I

.field final synthetic this$0:Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncher;


# direct methods
.method constructor <init>(Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncher;)V
    .locals 0

    .line 286
    iput-object p1, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncher$1;->this$0:Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncher;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 287
    invoke-static {p1}, Lcom/android/launcher3/compat/ContextCompat;->getDisplayId(Landroid/content/Context;)I

    move-result p1

    iput p1, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncher$1;->displayId:I

    return-void
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 286
    check-cast p1, Ljava/util/function/Predicate;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncher$1;->accept(Ljava/util/function/Predicate;)V

    return-void
.end method

.method public accept(Ljava/util/function/Predicate;)V
    .locals 0

    .line 291
    iget p0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncher$1;->displayId:I

    .line 292
    invoke-static {p0}, Lcom/android/launcher3/Utilities;->getSecondaryDisplayLauncher(I)Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncher;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 294
    invoke-static {p0, p1}, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncher;->-$$Nest$mupdateNotificationDots(Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncher;Ljava/util/function/Predicate;)V

    :cond_0
    return-void
.end method
