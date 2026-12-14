.class public final synthetic Lcom/android/compose/ui/graphics/DrawInOverlayKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Lcom/android/compose/ui/graphics/ContainerState;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lcom/android/compose/ui/graphics/DrawInOverlayKt$$ExternalSyntheticLambda0;->f$0:Lcom/android/compose/ui/graphics/ContainerState;

    check-cast p1, Landroidx/compose/ui/platform/ComposeView;

    sget-object p1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    new-instance v0, Lcom/android/compose/ui/graphics/ContainerElement;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/compose/ui/graphics/ContainerElement;->state:Lcom/android/compose/ui/graphics/ContainerState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Landroidx/compose/ui/Modifier$Companion;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    return-object v0
.end method
