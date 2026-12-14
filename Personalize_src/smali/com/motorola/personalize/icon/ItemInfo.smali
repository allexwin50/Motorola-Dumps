.class public interface abstract Lcom/motorola/personalize/icon/ItemInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static from(Landroid/content/pm/LauncherActivityInfo;)Lcom/motorola/personalize/icon/ItemInfo;
    .locals 1

    new-instance v0, Lcom/motorola/personalize/icon/LauncherActivityItemInfo;

    invoke-direct {v0, p0}, Lcom/motorola/personalize/icon/LauncherActivityItemInfo;-><init>(Landroid/content/pm/LauncherActivityInfo;)V

    return-object v0
.end method


# virtual methods
.method public abstract getComponentName()Landroid/content/ComponentName;
.end method

.method public abstract getIcon(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
.end method

.method public abstract getLabel(Landroid/content/Context;)Ljava/lang/CharSequence;
.end method

.method public abstract getTargetSdkVersion()I
.end method

.method public getUser()Landroid/os/UserHandle;
    .locals 0

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object p0

    return-object p0
.end method

.method public isInstantApp()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract launch(Landroid/content/Context;Landroid/view/View;)Z
.end method

.method public shouldLaunchAfterRemove()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
