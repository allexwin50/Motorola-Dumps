.class final Lcom/motorola/actioncore/screenawareness/GsonProxy$ComponentNameGsonAdapter;
.super Li2/z;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/motorola/actioncore/screenawareness/GsonProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ComponentNameGsonAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li2/z;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J!\u0010\t\u001a\u00020\u00082\u0006\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0019\u0010\r\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/motorola/actioncore/screenawareness/GsonProxy$ComponentNameGsonAdapter;",
        "Li2/z;",
        "Landroid/content/ComponentName;",
        "<init>",
        "()V",
        "Lp2/c;",
        "jsonWriter",
        "cn",
        "",
        "write",
        "(Lp2/c;Landroid/content/ComponentName;)V",
        "Lp2/b;",
        "jsonReader",
        "read",
        "(Lp2/b;)Landroid/content/ComponentName;",
        "actioncore-sdk-0.05.0369_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public read(Lp2/b;)Landroid/content/ComponentName;
    .locals 1

    const-string p0, "jsonReader"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lp2/b;->e0()I

    move-result p0

    const/16 v0, 0x9

    if-ne p0, v0, :cond_0

    .line 3
    invoke-virtual {p1}, Lp2/b;->a0()V

    const/4 p0, 0x0

    return-object p0

    .line 4
    :cond_0
    invoke-virtual {p1}, Lp2/b;->c0()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic read(Lp2/b;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/motorola/actioncore/screenawareness/GsonProxy$ComponentNameGsonAdapter;->read(Lp2/b;)Landroid/content/ComponentName;

    move-result-object p0

    return-object p0
.end method

.method public write(Lp2/c;Landroid/content/ComponentName;)V
    .locals 0

    const-string p0, "jsonWriter"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    .line 2
    invoke-virtual {p1}, Lp2/c;->J()Lp2/c;

    return-void

    .line 3
    :cond_0
    invoke-virtual {p2}, Landroid/content/ComponentName;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lp2/c;->W(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic write(Lp2/c;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Landroid/content/ComponentName;

    invoke-virtual {p0, p1, p2}, Lcom/motorola/actioncore/screenawareness/GsonProxy$ComponentNameGsonAdapter;->write(Lp2/c;Landroid/content/ComponentName;)V

    return-void
.end method
