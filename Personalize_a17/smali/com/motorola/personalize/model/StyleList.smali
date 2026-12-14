.class public Lcom/motorola/personalize/model/StyleList;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mAppliedStyle:Ljava/lang/String;

.field private mList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/motorola/personalize/model/Style;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAppliedStyle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/model/StyleList;->mAppliedStyle:Ljava/lang/String;

    return-object p0
.end method

.method public getList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/motorola/personalize/model/Style;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/motorola/personalize/model/StyleList;->mList:Ljava/util/List;

    return-object p0
.end method

.method public setAppliedStyle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/personalize/model/StyleList;->mAppliedStyle:Ljava/lang/String;

    return-void
.end method

.method public setList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/motorola/personalize/model/Style;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/motorola/personalize/model/StyleList;->mList:Ljava/util/List;

    return-void
.end method
