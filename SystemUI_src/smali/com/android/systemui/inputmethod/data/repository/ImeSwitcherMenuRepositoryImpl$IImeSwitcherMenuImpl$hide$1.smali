.class public final Lcom/android/systemui/inputmethod/data/repository/ImeSwitcherMenuRepositoryImpl$IImeSwitcherMenuImpl$hide$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $userId:I

.field public synthetic this$0:Lcom/android/systemui/inputmethod/data/repository/ImeSwitcherMenuRepositoryImpl;


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/inputmethod/data/repository/ImeSwitcherMenuRepositoryImpl$IImeSwitcherMenuImpl$hide$1;->this$0:Lcom/android/systemui/inputmethod/data/repository/ImeSwitcherMenuRepositoryImpl;

    iget p0, p0, Lcom/android/systemui/inputmethod/data/repository/ImeSwitcherMenuRepositoryImpl$IImeSwitcherMenuImpl$hide$1;->$userId:I

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lcom/android/systemui/inputmethod/data/repository/ImeSwitcherMenuRepositoryImpl;->updateModel(ILcom/android/systemui/inputmethod/shared/model/ImeSwitcherMenuModel;)V

    return-void
.end method
