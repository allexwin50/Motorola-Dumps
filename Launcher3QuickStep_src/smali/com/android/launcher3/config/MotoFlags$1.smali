.class Lcom/android/launcher3/config/MotoFlags$1;
.super Landroid/database/ContentObserver;
.source "MotoFlags.java"


# instance fields
.field final synthetic this$0:Lcom/android/launcher3/config/MotoFlags;

.field final synthetic val$context:Landroid/content/Context;


# direct methods
.method constructor <init>(Lcom/android/launcher3/config/MotoFlags;Landroid/os/Handler;Landroid/content/Context;)V
    .locals 0

    .line 45
    iput-object p1, p0, Lcom/android/launcher3/config/MotoFlags$1;->this$0:Lcom/android/launcher3/config/MotoFlags;

    iput-object p3, p0, Lcom/android/launcher3/config/MotoFlags$1;->val$context:Landroid/content/Context;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 0

    .line 48
    iget-object p1, p0, Lcom/android/launcher3/config/MotoFlags$1;->this$0:Lcom/android/launcher3/config/MotoFlags;

    iget-object p0, p0, Lcom/android/launcher3/config/MotoFlags$1;->val$context:Landroid/content/Context;

    invoke-static {p1, p0}, Lcom/android/launcher3/config/MotoFlags;->-$$Nest$minitValue(Lcom/android/launcher3/config/MotoFlags;Landroid/content/Context;)V

    return-void
.end method
