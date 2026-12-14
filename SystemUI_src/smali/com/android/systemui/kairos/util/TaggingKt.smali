.class public abstract Lcom/android/systemui/kairos/util/TaggingKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final TaggingEnabled:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-boolean v0, Landroid/os/Build;->IS_ENG:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-boolean v0, Landroid/os/Build;->IS_USERDEBUG:Z

    if-eqz v0, :cond_1

    :cond_0
    const-string/jumbo v0, "persist.debug.kairos_name_tagging"

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    sput-boolean v1, Lcom/android/systemui/kairos/util/TaggingKt;->TaggingEnabled:Z

    return-void
.end method

.method public static final forceInit(Lcom/android/systemui/kairos/util/NameData;)V
    .locals 1

    sget-boolean v0, Lcom/android/systemui/kairos/util/TaggingKt;->TaggingEnabled:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lcom/android/systemui/kairos/util/FullNameTag;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/android/systemui/kairos/util/FullNameTag;

    iget-object p0, p0, Lcom/android/systemui/kairos/util/FullNameTag;->name:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    return-void

    :cond_1
    sget-object v0, Lcom/android/systemui/kairos/util/NameTaggingDisabled;->INSTANCE:Lcom/android/systemui/kairos/util/NameTaggingDisabled;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_0
    return-void

    :cond_2
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-void
.end method

.method public static final nameTag(Ljava/lang/String;)Lcom/android/systemui/kairos/util/PartialNameTag;
    .locals 2

    new-instance v0, Lcom/android/systemui/kairos/util/TaggingKt$$ExternalSyntheticLambda0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/android/systemui/kairos/util/TaggingKt$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v0, Lcom/android/systemui/kairos/util/TaggingKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0}, Lcom/android/systemui/kairos/util/PartialNameTag;->box-impl(Lkotlin/jvm/functions/Function0;)Lcom/android/systemui/kairos/util/PartialNameTag;

    move-result-object p0

    return-object p0
.end method

.method public static final toNameData(Lcom/android/systemui/kairos/util/NameTag;Ljava/lang/String;)Lcom/android/systemui/kairos/util/NameData;
    .locals 4

    sget-boolean v0, Lcom/android/systemui/kairos/util/TaggingKt;->TaggingEnabled:Z

    if-nez v0, :cond_0

    sget-object p0, Lcom/android/systemui/kairos/util/NameTaggingDisabled;->INSTANCE:Lcom/android/systemui/kairos/util/NameTaggingDisabled;

    return-object p0

    :cond_0
    if-nez p0, :cond_1

    new-instance p0, Lcom/android/systemui/kairos/util/FullNameTag;

    new-instance v0, Lkotlin/InitializedLazyImpl;

    invoke-direct {v0, p1}, Lkotlin/InitializedLazyImpl;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0, v0, p1}, Lcom/android/systemui/kairos/util/FullNameTag;-><init>(Lkotlin/Lazy;Ljava/lang/String;)V

    return-object p0

    :cond_1
    instance-of v0, p0, Lcom/android/systemui/kairos/util/FullNameTag;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/android/systemui/kairos/util/NameData;

    return-object p0

    :cond_2
    instance-of v0, p0, Lcom/android/systemui/kairos/util/PartialNameTag;

    if-eqz v0, :cond_3

    new-instance v0, Lcom/android/systemui/kairos/util/FullNameTag;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/android/systemui/kairos/util/TaggingKt$$ExternalSyntheticLambda0;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/android/systemui/kairos/util/TaggingKt$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v2, Lcom/android/systemui/kairos/util/TaggingKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Lcom/android/systemui/kairos/util/FullNameTag;-><init>(Lkotlin/Lazy;Ljava/lang/String;)V

    return-object v0

    :cond_3
    instance-of p1, p0, Lcom/android/systemui/kairos/util/NameTaggingDisabled;

    if-eqz p1, :cond_4

    check-cast p0, Lcom/android/systemui/kairos/util/NameData;

    return-object p0

    :cond_4
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    const/4 p0, 0x0

    return-object p0
.end method
