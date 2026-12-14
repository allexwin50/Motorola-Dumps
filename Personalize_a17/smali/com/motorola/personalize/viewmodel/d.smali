.class public final synthetic Lcom/motorola/personalize/viewmodel/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/motorola/personalize/viewmodel/GlobalViewModel;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/motorola/personalize/viewmodel/GlobalViewModel;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/personalize/viewmodel/d;->b:Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    iput-boolean p2, p0, Lcom/motorola/personalize/viewmodel/d;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/motorola/personalize/viewmodel/d;->b:Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    iget-boolean p0, p0, Lcom/motorola/personalize/viewmodel/d;->c:Z

    invoke-static {v0, p0}, Lcom/motorola/personalize/viewmodel/GlobalViewModel$applyThemedIcon$1;->b(Lcom/motorola/personalize/viewmodel/GlobalViewModel;Z)V

    return-void
.end method
