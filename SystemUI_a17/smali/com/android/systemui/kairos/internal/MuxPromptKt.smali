.class public abstract Lcom/android/systemui/kairos/internal/MuxPromptKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static final switchPromptImpl(Lcom/android/systemui/kairos/util/NameData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/android/systemui/kairos/internal/store/MutableMapK$Factory;Lkotlin/jvm/functions/Function2;)Lcom/android/systemui/kairos/internal/MuxLifecycle;
    .locals 1

    new-instance v0, Lcom/android/systemui/kairos/internal/MuxPromptActivator;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/systemui/kairos/internal/MuxPromptActivator;->nameData:Lcom/android/systemui/kairos/util/NameData;

    iput-object p1, v0, Lcom/android/systemui/kairos/internal/MuxPromptActivator;->getStorage:Lkotlin/jvm/functions/Function1;

    iput-object p3, v0, Lcom/android/systemui/kairos/internal/MuxPromptActivator;->storeFactory:Lcom/android/systemui/kairos/internal/store/MutableMapK$Factory;

    iput-object p2, v0, Lcom/android/systemui/kairos/internal/MuxPromptActivator;->getPatches:Lkotlin/jvm/functions/Function1;

    iput-object p4, v0, Lcom/android/systemui/kairos/internal/MuxPromptActivator;->combiner:Lkotlin/jvm/functions/Function2;

    invoke-static {p0}, Lcom/android/systemui/kairos/util/TaggingKt;->forceInit(Lcom/android/systemui/kairos/util/NameData;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p0, Lcom/android/systemui/kairos/internal/MuxLifecycle;

    new-instance p1, Lcom/android/systemui/kairos/internal/MuxLifecycleState$Inactive;

    invoke-direct {p1, v0}, Lcom/android/systemui/kairos/internal/MuxLifecycleState$Inactive;-><init>(Lcom/android/systemui/kairos/internal/MuxActivator;)V

    invoke-direct {p0, p1}, Lcom/android/systemui/kairos/internal/MuxLifecycle;-><init>(Lcom/android/systemui/kairos/internal/MuxLifecycleState$Inactive;)V

    return-object p0
.end method
