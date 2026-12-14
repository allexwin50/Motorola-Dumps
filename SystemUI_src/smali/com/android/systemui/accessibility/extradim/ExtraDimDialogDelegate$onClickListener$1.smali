.class public final Lcom/android/systemui/accessibility/extradim/ExtraDimDialogDelegate$onClickListener$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/accessibility/extradim/ExtraDimDialogDelegate;


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object p0, p0, Lcom/android/systemui/accessibility/extradim/ExtraDimDialogDelegate$onClickListener$1;->this$0:Lcom/android/systemui/accessibility/extradim/ExtraDimDialogDelegate;

    iget-object p2, p0, Lcom/android/systemui/accessibility/extradim/ExtraDimDialogDelegate;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Lcom/android/systemui/accessibility/extradim/ExtraDimDialogDelegate$onClickListener$1$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lcom/android/systemui/accessibility/extradim/ExtraDimDialogDelegate$onClickListener$1$1;-><init>(Landroid/content/DialogInterface;Lcom/android/systemui/accessibility/extradim/ExtraDimDialogDelegate;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x7

    invoke-static {p2, v1, v1, v0, p0}, Lcom/android/app/tracing/coroutines/CoroutineTracingKt;->launchTraced$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    return-void
.end method
