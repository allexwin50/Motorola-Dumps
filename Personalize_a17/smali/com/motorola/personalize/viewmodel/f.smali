.class public final synthetic Lcom/motorola/personalize/viewmodel/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:Lcom/motorola/personalize/viewmodel/GlobalViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/motorola/personalize/viewmodel/GlobalViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/personalize/viewmodel/f;->b:Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/viewmodel/f;->b:Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    check-cast p1, Ljava/util/List;

    invoke-static {p0, p1}, Lcom/motorola/personalize/viewmodel/GlobalViewModel$loadThemes$1;->d(Lcom/motorola/personalize/viewmodel/GlobalViewModel;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
