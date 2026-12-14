.class public final Lcom/android/systemui/InitOnBackPressedDispatcherOwnerKt$initOnBackPressedDispatcherOwner$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroidx/activity/OnBackPressedDispatcherOwner;


# instance fields
.field public lifecycle:Landroidx/lifecycle/Lifecycle;

.field public onBackPressedDispatcher:Landroidx/activity/OnBackPressedDispatcher;


# virtual methods
.method public final getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/InitOnBackPressedDispatcherOwnerKt$initOnBackPressedDispatcherOwner$1;->lifecycle:Landroidx/lifecycle/Lifecycle;

    return-object p0
.end method

.method public final getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/InitOnBackPressedDispatcherOwnerKt$initOnBackPressedDispatcherOwner$1;->onBackPressedDispatcher:Landroidx/activity/OnBackPressedDispatcher;

    return-object p0
.end method
