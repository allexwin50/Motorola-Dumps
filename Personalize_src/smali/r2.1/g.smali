.class public final Lr2/g;
.super Landroidx/activity/r;
.source "SourceFile"


# instance fields
.field public final synthetic d:Lr2/h;


# direct methods
.method public constructor <init>(Lr2/h;Z)V
    .locals 0

    iput-object p1, p0, Lr2/g;->d:Lr2/h;

    invoke-direct {p0, p2}, Landroidx/activity/r;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    sget-boolean v0, Lt2/d;->a:Z

    sget-boolean v0, Lt2/d;->a:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " handle back-pressed"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BaseBindingFragment"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object p0, p0, Lr2/g;->d:Lr2/h;

    invoke-virtual {p0}, Lr2/h;->onHandleActivityOnBackPressed()V

    return-void
.end method
