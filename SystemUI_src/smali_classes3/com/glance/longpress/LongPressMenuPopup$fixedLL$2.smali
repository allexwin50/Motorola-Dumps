.class final Lcom/glance/longpress/LongPressMenuPopup$fixedLL$2;
.super Lkotlin/jvm/internal/Lambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/glance/longpress/LongPressMenuPopup;


# direct methods
.method public constructor <init>(Lcom/glance/longpress/LongPressMenuPopup;)V
    .locals 0

    iput-object p1, p0, Lcom/glance/longpress/LongPressMenuPopup$fixedLL$2;->this$0:Lcom/glance/longpress/LongPressMenuPopup;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lcom/glance/longpress/LongPressMenuPopup$fixedLL$2;->this$0:Lcom/glance/longpress/LongPressMenuPopup;

    iget-object p0, p0, Lcom/glance/longpress/LongPressMenuPopup;->mRootView:Landroid/view/View;

    const v0, 0x7f0b046c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/LinearLayout;

    return-object p0
.end method
