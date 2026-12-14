.class public abstract Lcom/android/compose/ui/graphics/DrawInContainerKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static drawInContainer$default(Landroidx/compose/ui/Modifier$Companion;Lcom/android/compose/ui/graphics/ContainerState;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;
    .locals 1

    new-instance v0, Lcom/android/compose/ui/graphics/DrawInContainerElement;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/android/compose/ui/graphics/DrawInContainerElement;->state:Lcom/android/compose/ui/graphics/ContainerState;

    iput-object p2, v0, Lcom/android/compose/ui/graphics/DrawInContainerElement;->enabled:Lkotlin/jvm/functions/Function0;

    sget-object p1, Lcom/android/compose/ui/graphics/DrawInContainerKt$drawInContainer$2;->INSTANCE:Lcom/android/compose/ui/graphics/DrawInContainerKt$drawInContainer$2;

    iput-object p1, v0, Lcom/android/compose/ui/graphics/DrawInContainerElement;->clipPath:Lkotlin/jvm/functions/Function2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method
