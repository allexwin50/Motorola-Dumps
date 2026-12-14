.class public final synthetic Lcom/motorola/personalize/app/lockscreen/vm/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/vm/b;->b:Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/vm/b;->b:Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;->a(Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
