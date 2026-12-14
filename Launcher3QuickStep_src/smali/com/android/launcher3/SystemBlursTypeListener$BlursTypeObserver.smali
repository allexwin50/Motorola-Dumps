.class Lcom/android/launcher3/SystemBlursTypeListener$BlursTypeObserver;
.super Landroid/database/ContentObserver;
.source "SystemBlursTypeListener.java"


# instance fields
.field final synthetic this$0:Lcom/android/launcher3/SystemBlursTypeListener;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/SystemBlursTypeListener;Landroid/os/Handler;)V
    .locals 0

    .line 70
    iput-object p1, p0, Lcom/android/launcher3/SystemBlursTypeListener$BlursTypeObserver;->this$0:Lcom/android/launcher3/SystemBlursTypeListener;

    .line 71
    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 4

    .line 76
    iget-object p1, p0, Lcom/android/launcher3/SystemBlursTypeListener$BlursTypeObserver;->this$0:Lcom/android/launcher3/SystemBlursTypeListener;

    invoke-static {p1}, Lcom/android/launcher3/SystemBlursTypeListener;->-$$Nest$mgetSettingsBlursType(Lcom/android/launcher3/SystemBlursTypeListener;)I

    move-result p1

    .line 77
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onChange blurType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SystemBlursTypeListener"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 78
    invoke-static {p1}, Lcom/android/launcher3/SystemBlursTypeListener;->-$$Nest$smisLegalType(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 79
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/SystemBlursTypeListener$BlursTypeObserver;->this$0:Lcom/android/launcher3/SystemBlursTypeListener;

    invoke-static {v0}, Lcom/android/launcher3/SystemBlursTypeListener;->-$$Nest$fgetmBlursType(Lcom/android/launcher3/SystemBlursTypeListener;)I

    move-result v0

    if-eq v0, p1, :cond_1

    .line 80
    iget-object v0, p0, Lcom/android/launcher3/SystemBlursTypeListener$BlursTypeObserver;->this$0:Lcom/android/launcher3/SystemBlursTypeListener;

    invoke-static {v0, p1}, Lcom/android/launcher3/SystemBlursTypeListener;->-$$Nest$fputmBlursType(Lcom/android/launcher3/SystemBlursTypeListener;I)V

    .line 81
    iget-object p1, p0, Lcom/android/launcher3/SystemBlursTypeListener$BlursTypeObserver;->this$0:Lcom/android/launcher3/SystemBlursTypeListener;

    invoke-static {p1}, Lcom/android/launcher3/SystemBlursTypeListener;->-$$Nest$fgetmListeners(Lcom/android/launcher3/SystemBlursTypeListener;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lcom/android/launcher3/SystemBlursTypeListener$Listener;

    .line 82
    iget-object v3, p0, Lcom/android/launcher3/SystemBlursTypeListener$BlursTypeObserver;->this$0:Lcom/android/launcher3/SystemBlursTypeListener;

    invoke-static {v3}, Lcom/android/launcher3/SystemBlursTypeListener;->-$$Nest$fgetmBlursType(Lcom/android/launcher3/SystemBlursTypeListener;)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/android/launcher3/SystemBlursTypeListener$Listener;->onBlursTypeChanged(I)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method
