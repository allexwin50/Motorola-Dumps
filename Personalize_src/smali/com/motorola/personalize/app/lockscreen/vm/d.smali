.class public final synthetic Lcom/motorola/personalize/app/lockscreen/vm/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:Lcom/motorola/personalize/app/lockscreen/vm/c;


# direct methods
.method public synthetic constructor <init>(Lcom/motorola/personalize/app/lockscreen/vm/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/vm/d;->a:Lcom/motorola/personalize/app/lockscreen/vm/c;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/vm/d;->a:Lcom/motorola/personalize/app/lockscreen/vm/c;

    invoke-static {p0, p1}, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$addWidgetToClockFaceInternal$2;->d(Lcom/motorola/personalize/app/lockscreen/vm/c;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
