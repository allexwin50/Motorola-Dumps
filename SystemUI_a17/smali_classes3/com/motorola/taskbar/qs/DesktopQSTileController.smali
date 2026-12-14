.class public abstract Lcom/motorola/taskbar/qs/DesktopQSTileController;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final ARG_SHOW_TRANSIENT_ENABLING:Ljava/lang/Object;

.field public static final DEBUG:Z


# instance fields
.field public final mContext:Landroid/content/Context;

.field public final mDesktopQSTileData:Lcom/motorola/taskbar/DesktopQSTileData;

.field public final mType:Lcom/motorola/taskbar/DesktopQSTileData$QSTileType;

.field public mUpdateConsumer:Ljava/util/function/Consumer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Landroid/os/Build;->IS_USER:Z

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lcom/motorola/taskbar/qs/DesktopQSTileController;->DEBUG:Z

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/motorola/taskbar/qs/DesktopQSTileController;->ARG_SHOW_TRANSIENT_ENABLING:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/motorola/taskbar/DesktopQSTileData$QSTileType;Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/motorola/taskbar/DesktopQSTileData;

    invoke-direct {v0}, Lcom/motorola/taskbar/DesktopQSTileData;-><init>()V

    iput-object v0, p0, Lcom/motorola/taskbar/qs/DesktopQSTileController;->mDesktopQSTileData:Lcom/motorola/taskbar/DesktopQSTileData;

    iput-object p1, p0, Lcom/motorola/taskbar/qs/DesktopQSTileController;->mType:Lcom/motorola/taskbar/DesktopQSTileData$QSTileType;

    iput-object p2, p0, Lcom/motorola/taskbar/qs/DesktopQSTileController;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    iput p0, v0, Lcom/motorola/taskbar/DesktopQSTileData;->type:I

    return-void
.end method


# virtual methods
.method public abstract destroy()V
.end method

.method public final handleRefreshState(Ljava/lang/Object;)V
    .locals 3

    new-instance v0, Lcom/motorola/taskbar/DesktopQSTileData;

    invoke-direct {v0}, Lcom/motorola/taskbar/DesktopQSTileData;-><init>()V

    invoke-virtual {p0, v0, p1}, Lcom/motorola/taskbar/qs/DesktopQSTileController;->handleUpdateState(Lcom/motorola/taskbar/DesktopQSTileData;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/motorola/taskbar/qs/DesktopQSTileController;->mDesktopQSTileData:Lcom/motorola/taskbar/DesktopQSTileData;

    iget-boolean v1, p1, Lcom/motorola/taskbar/DesktopQSTileData;->value:Z

    iget-boolean v2, v0, Lcom/motorola/taskbar/DesktopQSTileData;->value:Z

    if-ne v1, v2, :cond_1

    iget v1, p1, Lcom/motorola/taskbar/DesktopQSTileData;->state:I

    iget v2, v0, Lcom/motorola/taskbar/DesktopQSTileData;->state:I

    if-ne v1, v2, :cond_1

    iget-object v1, p1, Lcom/motorola/taskbar/DesktopQSTileData;->label:Ljava/lang/String;

    iget-object v2, v0, Lcom/motorola/taskbar/DesktopQSTileData;->label:Ljava/lang/String;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p1, Lcom/motorola/taskbar/DesktopQSTileData;->secondaryLabel:Ljava/lang/String;

    iget-object v2, v0, Lcom/motorola/taskbar/DesktopQSTileData;->secondaryLabel:Ljava/lang/String;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p1, Lcom/motorola/taskbar/DesktopQSTileData;->contentDescription:Ljava/lang/String;

    iget-object v2, v0, Lcom/motorola/taskbar/DesktopQSTileData;->contentDescription:Ljava/lang/String;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p1, Lcom/motorola/taskbar/DesktopQSTileData;->stateDescription:Ljava/lang/String;

    iget-object v2, v0, Lcom/motorola/taskbar/DesktopQSTileData;->stateDescription:Ljava/lang/String;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, p1, Lcom/motorola/taskbar/DesktopQSTileData;->isTransient:Z

    iget-boolean v2, v0, Lcom/motorola/taskbar/DesktopQSTileData;->isTransient:Z

    if-ne v1, v2, :cond_1

    iget-boolean v1, p1, Lcom/motorola/taskbar/DesktopQSTileData;->isConnected:Z

    iget-boolean v2, v0, Lcom/motorola/taskbar/DesktopQSTileData;->isConnected:Z

    if-ne v1, v2, :cond_1

    iget-boolean v1, p1, Lcom/motorola/taskbar/DesktopQSTileData;->activityIn:Z

    iget-boolean v2, v0, Lcom/motorola/taskbar/DesktopQSTileData;->activityIn:Z

    if-ne v1, v2, :cond_1

    iget-boolean v1, p1, Lcom/motorola/taskbar/DesktopQSTileData;->activityOut:Z

    iget-boolean v2, v0, Lcom/motorola/taskbar/DesktopQSTileData;->activityOut:Z

    if-ne v1, v2, :cond_1

    iget v1, p1, Lcom/motorola/taskbar/DesktopQSTileData;->extra:I

    iget v2, v0, Lcom/motorola/taskbar/DesktopQSTileData;->extra:I

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    iget-boolean v2, v0, Lcom/motorola/taskbar/DesktopQSTileData;->value:Z

    iput-boolean v2, p1, Lcom/motorola/taskbar/DesktopQSTileData;->value:Z

    iget v2, v0, Lcom/motorola/taskbar/DesktopQSTileData;->state:I

    iput v2, p1, Lcom/motorola/taskbar/DesktopQSTileData;->state:I

    iget-object v2, v0, Lcom/motorola/taskbar/DesktopQSTileData;->label:Ljava/lang/String;

    iput-object v2, p1, Lcom/motorola/taskbar/DesktopQSTileData;->label:Ljava/lang/String;

    iget-object v2, v0, Lcom/motorola/taskbar/DesktopQSTileData;->secondaryLabel:Ljava/lang/String;

    iput-object v2, p1, Lcom/motorola/taskbar/DesktopQSTileData;->secondaryLabel:Ljava/lang/String;

    iget-object v2, v0, Lcom/motorola/taskbar/DesktopQSTileData;->contentDescription:Ljava/lang/String;

    iput-object v2, p1, Lcom/motorola/taskbar/DesktopQSTileData;->contentDescription:Ljava/lang/String;

    iget-object v2, v0, Lcom/motorola/taskbar/DesktopQSTileData;->stateDescription:Ljava/lang/String;

    iput-object v2, p1, Lcom/motorola/taskbar/DesktopQSTileData;->stateDescription:Ljava/lang/String;

    iget-boolean v2, v0, Lcom/motorola/taskbar/DesktopQSTileData;->isTransient:Z

    iput-boolean v2, p1, Lcom/motorola/taskbar/DesktopQSTileData;->isTransient:Z

    iget-boolean v2, v0, Lcom/motorola/taskbar/DesktopQSTileData;->isConnected:Z

    iput-boolean v2, p1, Lcom/motorola/taskbar/DesktopQSTileData;->isConnected:Z

    iget-boolean v2, v0, Lcom/motorola/taskbar/DesktopQSTileData;->activityIn:Z

    iput-boolean v2, p1, Lcom/motorola/taskbar/DesktopQSTileData;->activityIn:Z

    iget-boolean v2, v0, Lcom/motorola/taskbar/DesktopQSTileData;->activityOut:Z

    iput-boolean v2, p1, Lcom/motorola/taskbar/DesktopQSTileData;->activityOut:Z

    iget v0, v0, Lcom/motorola/taskbar/DesktopQSTileData;->extra:I

    iput v0, p1, Lcom/motorola/taskbar/DesktopQSTileData;->extra:I

    if-eqz v1, :cond_2

    iget-object p0, p0, Lcom/motorola/taskbar/qs/DesktopQSTileController;->mUpdateConsumer:Ljava/util/function/Consumer;

    if-eqz p0, :cond_2

    invoke-interface {p0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public abstract handleUpdateState(Lcom/motorola/taskbar/DesktopQSTileData;Ljava/lang/Object;)V
.end method

.method public abstract onQsTileClick(I)V
.end method

.method public abstract start(Ljava/util/function/Consumer;)V
.end method

.method public final startActivity(Landroid/content/Intent;I)V
    .locals 2

    :try_start_0
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/app/ActivityOptions;->setLaunchDisplayId(I)Landroid/app/ActivityOptions;

    const/4 p2, 0x1

    invoke-virtual {v0, p2}, Landroid/app/ActivityOptions;->setPendingIntentBackgroundActivityLaunchAllowed(Z)V

    iget-object p0, p0, Lcom/motorola/taskbar/qs/DesktopQSTileController;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object p2

    new-instance v0, Landroid/os/UserHandle;

    const/4 v1, -0x2

    invoke-direct {v0, v1}, Landroid/os/UserHandle;-><init>(I)V

    invoke-virtual {p0, p1, p2, v0}, Landroid/content/Context;->startActivityAsUser(Landroid/content/Intent;Landroid/os/Bundle;Landroid/os/UserHandle;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "Can start activity: "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "DesktopQSTileController"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
