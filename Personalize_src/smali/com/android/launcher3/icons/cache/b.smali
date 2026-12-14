.class public abstract synthetic Lcom/android/launcher3/icons/cache/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static bridge synthetic a(Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p0}, Ljava/util/List;->removeFirst()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic b(Landroid/content/pm/LauncherUserInfo;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Landroid/content/pm/LauncherUserInfo;->getUserType()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic c(Ljava/util/List;)V
    .locals 0

    invoke-interface {p0}, Ljava/util/List;->removeFirst()Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic d(Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p0}, Ljava/util/List;->removeLast()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic e(Ljava/util/List;)V
    .locals 0

    invoke-interface {p0}, Ljava/util/List;->removeLast()Ljava/lang/Object;

    return-void
.end method
