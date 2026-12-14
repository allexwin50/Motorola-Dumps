.class public abstract Lcom/android/systemui/decor/CornerDecorProvider;
.super Lcom/android/systemui/decor/DecorProvider;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final alignedBounds$delegate:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/android/systemui/decor/CornerDecorProvider$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/systemui/decor/CornerDecorProvider$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/decor/CornerDecorProvider;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/decor/CornerDecorProvider;->alignedBounds$delegate:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public abstract getAlignedBound1()I
.end method

.method public abstract getAlignedBound2()I
.end method

.method public final getAlignedBounds()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/decor/CornerDecorProvider;->alignedBounds$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method
