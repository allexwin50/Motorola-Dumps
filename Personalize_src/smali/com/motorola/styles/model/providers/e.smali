.class public final Lcom/motorola/styles/model/providers/e;
.super Lcom/motorola/styles/model/providers/h;
.source "SourceFile"


# static fields
.field public static a:Ljava/lang/String;


# direct methods
.method public static a(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/motorola/styles/model/providers/e;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "com.motorola.launcherconfig"

    invoke-static {p0, v0}, Lt3/a;->e(Landroid/content/Context;Ljava/lang/String;)Landroid/content/res/Resources;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string v1, "default_icon_pack"

    const-string v2, "string"

    invoke-virtual {p0, v1, v2, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/motorola/styles/model/providers/e;->a:Ljava/lang/String;

    :cond_1
    sget-object p0, Lcom/motorola/styles/model/providers/e;->a:Ljava/lang/String;

    if-nez p0, :cond_2

    const-string p0, "system"

    sput-object p0, Lcom/motorola/styles/model/providers/e;->a:Ljava/lang/String;

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "getDefaultAppliedIconPack: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/motorola/styles/model/providers/e;->a:Ljava/lang/String;

    const-string v1, "IconPackOptionsProvider"

    invoke-static {p0, v0, v1}, LE0/n;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/motorola/styles/model/providers/e;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static b(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/Path;)Lcom/motorola/styles/model/d;
    .locals 3

    if-nez p2, :cond_0

    sget-object p2, Lcom/motorola/styles/model/providers/g;->c:Landroid/graphics/Path;

    :cond_0
    new-instance v0, Lcom/motorola/styles/model/d;

    const/4 v1, 0x0

    if-nez p0, :cond_1

    move-object p0, v1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    :goto_0
    if-nez p1, :cond_2

    move-object p1, v1

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    :goto_1
    invoke-direct {v0, v1, v1, p2}, Lcom/motorola/styles/model/d;-><init>(Lcom/motorola/styles/model/c;Landroid/content/res/Resources;Landroid/graphics/Path;)V

    const/4 p2, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {v0, p0}, Lcom/motorola/styles/model/d;->a(Landroid/graphics/drawable/Drawable;)Lcom/motorola/styles/model/b;

    move-result-object p0

    iget-object v1, v0, Lcom/motorola/styles/model/d;->q:Landroid/graphics/drawable/Drawable$ConstantState;

    check-cast v1, Lcom/motorola/styles/model/c;

    iget-object v2, v1, Lcom/motorola/styles/model/c;->g:[Ljava/lang/Object;

    check-cast v2, [Lcom/motorola/styles/model/b;

    aput-object p0, v2, p2

    iput-boolean p2, v1, Lcom/motorola/styles/model/c;->d:Z

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {v0, p1}, Lcom/motorola/styles/model/d;->a(Landroid/graphics/drawable/Drawable;)Lcom/motorola/styles/model/b;

    move-result-object p0

    iget-object p1, v0, Lcom/motorola/styles/model/d;->q:Landroid/graphics/drawable/Drawable$ConstantState;

    check-cast p1, Lcom/motorola/styles/model/c;

    iget-object v1, p1, Lcom/motorola/styles/model/c;->g:[Ljava/lang/Object;

    check-cast v1, [Lcom/motorola/styles/model/b;

    const/4 v2, 0x1

    aput-object p0, v1, v2

    iput-boolean p2, p1, Lcom/motorola/styles/model/c;->d:Z

    :cond_4
    return-object v0
.end method


# virtual methods
.method public final loadOptions(Landroid/os/Bundle;)V
    .locals 4

    iget-object p1, p0, Lcom/motorola/styles/model/providers/h;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/android/launcher3/icons/IconPackManager;->getAvailableIconPacks(Landroid/content/Context;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/icons/IconPack;

    new-instance v1, Lcom/motorola/styles/model/g;

    invoke-virtual {v0}, Lcom/android/launcher3/icons/IconPack;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/android/launcher3/icons/IconPack;->getAppName()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/motorola/styles/model/r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/motorola/styles/model/g;->b:Lcom/android/launcher3/icons/IconPack;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "IconPackOptionsProvider - loadOptions: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "IconPackOptionsProvider"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/motorola/styles/model/providers/h;->mOptions:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/motorola/styles/model/providers/h;->mOptions:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_1

    iget-object p0, p0, Lcom/motorola/styles/model/providers/h;->mOptions:Ljava/util/List;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/styles/model/g;

    :cond_1
    return-void
.end method
