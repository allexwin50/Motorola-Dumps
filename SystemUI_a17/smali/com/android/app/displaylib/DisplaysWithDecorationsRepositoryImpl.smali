.class public final Lcom/android/app/displaylib/DisplaysWithDecorationsRepositoryImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/app/displaylib/DisplaysWithDecorationsRepository;


# instance fields
.field public decorationEvents:Lkotlinx/coroutines/flow/CallbackFlowBuilder;

.field public displayIdsWithSystemDecorations:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public windowManager:Landroid/view/IWindowManager;


# virtual methods
.method public final getDisplayIdsWithSystemDecorations()Lkotlinx/coroutines/flow/StateFlow;
    .locals 0

    iget-object p0, p0, Lcom/android/app/displaylib/DisplaysWithDecorationsRepositoryImpl;->displayIdsWithSystemDecorations:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    return-object p0
.end method
