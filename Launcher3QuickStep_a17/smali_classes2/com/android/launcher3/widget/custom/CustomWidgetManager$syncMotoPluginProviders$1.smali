.class final Lcom/android/launcher3/widget/custom/CustomWidgetManager$syncMotoPluginProviders$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "CustomWidgetManager.kt"


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/android/launcher3/widget/custom/CustomWidgetManager;


# direct methods
.method constructor <init>(Lcom/android/launcher3/widget/custom/CustomWidgetManager;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager$syncMotoPluginProviders$1;->this$0:Lcom/android/launcher3/widget/custom/CustomWidgetManager;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager$syncMotoPluginProviders$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager$syncMotoPluginProviders$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager$syncMotoPluginProviders$1;->label:I

    iget-object v0, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager$syncMotoPluginProviders$1;->this$0:Lcom/android/launcher3/widget/custom/CustomWidgetManager;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->access$syncMotoPluginProviders(Lcom/android/launcher3/widget/custom/CustomWidgetManager;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
