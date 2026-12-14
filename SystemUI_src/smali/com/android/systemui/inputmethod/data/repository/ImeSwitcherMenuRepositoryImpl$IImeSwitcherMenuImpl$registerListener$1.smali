.class public final Lcom/android/systemui/inputmethod/data/repository/ImeSwitcherMenuRepositoryImpl$IImeSwitcherMenuImpl$registerListener$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $listener:Lcom/android/internal/inputmethod/IImeSwitcherMenuListener;

.field public synthetic this$0:Lcom/android/systemui/inputmethod/data/repository/ImeSwitcherMenuRepositoryImpl;


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/inputmethod/data/repository/ImeSwitcherMenuRepositoryImpl$IImeSwitcherMenuImpl$registerListener$1;->this$0:Lcom/android/systemui/inputmethod/data/repository/ImeSwitcherMenuRepositoryImpl;

    iget-object p0, p0, Lcom/android/systemui/inputmethod/data/repository/ImeSwitcherMenuRepositoryImpl$IImeSwitcherMenuImpl$registerListener$1;->$listener:Lcom/android/internal/inputmethod/IImeSwitcherMenuListener;

    iput-object p0, v0, Lcom/android/systemui/inputmethod/data/repository/ImeSwitcherMenuRepositoryImpl;->systemServerListener:Lcom/android/internal/inputmethod/IImeSwitcherMenuListener;

    return-void
.end method
