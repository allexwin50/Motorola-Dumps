.class public final Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuViewController$1;
.super Landroid/content/ContextWrapper;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuViewController;


# direct methods
.method public constructor <init>(Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuViewController;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuViewController$1;->this$0:Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuViewController;

    invoke-direct {p0, p2}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final getClassLoader()Ljava/lang/ClassLoader;
    .locals 0

    iget-object p0, p0, Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuViewController$1;->this$0:Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuViewController;

    iget-object p0, p0, Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuViewController;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    return-object p0
.end method

.method public final getSystemService(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "layout_inflater"

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/content/ContextWrapper;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/LayoutInflater;

    invoke-virtual {p1, p0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-super {p0, p1}, Landroid/content/ContextWrapper;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
