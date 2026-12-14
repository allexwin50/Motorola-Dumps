.class public abstract Lcom/motorola/styles/model/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/Checkable;


# instance fields
.field private isPlaceHolder:Z

.field private mChecked:Z

.field protected mName:Ljava/lang/String;

.field protected mUninstallable:Z

.field protected mValue:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/motorola/styles/model/r;->mUninstallable:Z

    iput-boolean v0, p0, Lcom/motorola/styles/model/r;->isPlaceHolder:Z

    iput-boolean v0, p0, Lcom/motorola/styles/model/r;->mChecked:Z

    iput-object p1, p0, Lcom/motorola/styles/model/r;->mValue:Ljava/lang/String;

    iput-object p2, p0, Lcom/motorola/styles/model/r;->mName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/motorola/styles/model/r;->mName:Ljava/lang/String;

    return-object p0
.end method

.method public getName(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/motorola/styles/model/r;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getValue()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/motorola/styles/model/r;->mValue:Ljava/lang/String;

    return-object p0
.end method

.method public isChecked()Z
    .locals 0

    iget-boolean p0, p0, Lcom/motorola/styles/model/r;->mChecked:Z

    return p0
.end method

.method public isPlaceHolder()Z
    .locals 0

    iget-boolean p0, p0, Lcom/motorola/styles/model/r;->isPlaceHolder:Z

    return p0
.end method

.method public isUninstallable()Z
    .locals 0

    iget-boolean p0, p0, Lcom/motorola/styles/model/r;->mUninstallable:Z

    return p0
.end method

.method public setChecked(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/motorola/styles/model/r;->mChecked:Z

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/styles/model/r;->mName:Ljava/lang/String;

    return-void
.end method

.method public setPlaceHolder(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/motorola/styles/model/r;->isPlaceHolder:Z

    return-void
.end method

.method public setUninstallable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/motorola/styles/model/r;->mUninstallable:Z

    return-void
.end method

.method public setValue(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/styles/model/r;->mValue:Ljava/lang/String;

    return-void
.end method

.method public toggle()V
    .locals 1

    iget-boolean v0, p0, Lcom/motorola/styles/model/r;->mChecked:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcom/motorola/styles/model/r;->setChecked(Z)V

    return-void
.end method
