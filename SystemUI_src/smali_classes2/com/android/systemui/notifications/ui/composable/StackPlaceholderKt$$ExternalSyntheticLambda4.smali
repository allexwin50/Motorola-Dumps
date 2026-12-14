.class public final synthetic Lcom/android/systemui/notifications/ui/composable/StackPlaceholderKt$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic f$0:Lcom/android/compose/animation/scene/ContentScope;

.field public synthetic f$2:Lcom/android/systemui/statusbar/notification/stack/ui/viewmodel/NotificationsPlaceholderViewModel;

.field public synthetic f$3:Landroidx/compose/ui/Modifier;

.field public synthetic f$4:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/notifications/ui/composable/StackPlaceholderKt$$ExternalSyntheticLambda4;->f$0:Lcom/android/compose/animation/scene/ContentScope;

    iget-object v1, p0, Lcom/android/systemui/notifications/ui/composable/StackPlaceholderKt$$ExternalSyntheticLambda4;->f$2:Lcom/android/systemui/statusbar/notification/stack/ui/viewmodel/NotificationsPlaceholderViewModel;

    iget-object v2, p0, Lcom/android/systemui/notifications/ui/composable/StackPlaceholderKt$$ExternalSyntheticLambda4;->f$3:Landroidx/compose/ui/Modifier;

    iget p0, p0, Lcom/android/systemui/notifications/ui/composable/StackPlaceholderKt$$ExternalSyntheticLambda4;->f$4:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p0

    invoke-static {v0, v1, v2, p1, p0}, Lcom/android/systemui/notifications/ui/composable/StackPlaceholderKt;->StackPlaceholder(Lcom/android/compose/animation/scene/ContentScope;Lcom/android/systemui/statusbar/notification/stack/ui/viewmodel/NotificationsPlaceholderViewModel;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
