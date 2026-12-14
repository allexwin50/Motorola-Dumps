.class public abstract Lcom/motorola/plugin/core/rule/AbsMultiValuesRule;
.super Ljava/lang/Object;
.source "AbsMultiValuesRule.kt"

# interfaces
.implements Lcom/motorola/plugin/core/rule/IRule;


# instance fields
.field private final multiValues:Lkotlin/sequences/Sequence;


# direct methods
.method public constructor <init>(Lkotlin/sequences/Sequence;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/plugin/core/rule/AbsMultiValuesRule;->multiValues:Lkotlin/sequences/Sequence;

    return-void
.end method


# virtual methods
.method protected final getMultiValues()Lkotlin/sequences/Sequence;
    .locals 0

    .line 9
    iget-object p0, p0, Lcom/motorola/plugin/core/rule/AbsMultiValuesRule;->multiValues:Lkotlin/sequences/Sequence;

    return-object p0
.end method
