.class public abstract Lcom/motorola/plugin/core/rule/AbsMultiValuesRule;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/motorola/plugin/core/rule/IRule;


# instance fields
.field private final multiValues:Lkotlin/sequences/Sequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/sequences/Sequence;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/sequences/Sequence;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/sequences/Sequence;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/plugin/core/rule/AbsMultiValuesRule;->multiValues:Lkotlin/sequences/Sequence;

    return-void
.end method


# virtual methods
.method public final getMultiValues()Lkotlin/sequences/Sequence;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/sequences/Sequence;"
        }
    .end annotation

    iget-object p0, p0, Lcom/motorola/plugin/core/rule/AbsMultiValuesRule;->multiValues:Lkotlin/sequences/Sequence;

    return-object p0
.end method
