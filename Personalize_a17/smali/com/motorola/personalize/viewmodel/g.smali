.class public final synthetic Lcom/motorola/personalize/viewmodel/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:Lcom/motorola/personalize/viewmodel/GlobalViewModel;

.field public final synthetic c:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lcom/motorola/personalize/viewmodel/GlobalViewModel;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/personalize/viewmodel/g;->b:Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    iput-object p2, p0, Lcom/motorola/personalize/viewmodel/g;->c:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/motorola/personalize/viewmodel/g;->c:Ljava/lang/Runnable;

    check-cast p1, Ljava/util/List;

    iget-object p0, p0, Lcom/motorola/personalize/viewmodel/g;->b:Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    invoke-static {p0, v0, p1}, Lcom/motorola/personalize/viewmodel/GlobalViewModel$loadThemes$1;->b(Lcom/motorola/personalize/viewmodel/GlobalViewModel;Ljava/lang/Runnable;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
