.class public final Lcom/motorola/actioncore/screenawareness/GsonProxy;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/motorola/actioncore/screenawareness/GsonProxy$CharGsonAdapter;,
        Lcom/motorola/actioncore/screenawareness/GsonProxy$ComponentNameGsonAdapter;,
        Lcom/motorola/actioncore/screenawareness/GsonProxy$IntentGsonAdapter;,
        Lcom/motorola/actioncore/screenawareness/GsonProxy$RectGsonAdapter;,
        Lcom/motorola/actioncore/screenawareness/GsonProxy$UriGsonAdapter;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0005\u0015\u0016\u0017\u0018\u0019B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0007\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0006J+\u0010\r\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010\u00082\u0006\u0010\n\u001a\u00020\t2\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u000bH\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0010\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\u0001H\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u0018\u0010\u0012\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0018\u0010\u0014\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0013\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/motorola/actioncore/screenawareness/GsonProxy;",
        "",
        "<init>",
        "()V",
        "Li2/l;",
        "getGson",
        "()Li2/l;",
        "getPrettyGson",
        "T",
        "",
        "json",
        "Ljava/lang/Class;",
        "classOfT",
        "fromJson",
        "(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;",
        "obj",
        "toJson",
        "(Ljava/lang/Object;)Ljava/lang/String;",
        "mGson",
        "Li2/l;",
        "mPrettyGson",
        "CharGsonAdapter",
        "ComponentNameGsonAdapter",
        "IntentGsonAdapter",
        "RectGsonAdapter",
        "UriGsonAdapter",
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


# static fields
.field public static final INSTANCE:Lcom/motorola/actioncore/screenawareness/GsonProxy;

.field private static mGson:Li2/l;

.field private static mPrettyGson:Li2/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/motorola/actioncore/screenawareness/GsonProxy;

    invoke-direct {v0}, Lcom/motorola/actioncore/screenawareness/GsonProxy;-><init>()V

    sput-object v0, Lcom/motorola/actioncore/screenawareness/GsonProxy;->INSTANCE:Lcom/motorola/actioncore/screenawareness/GsonProxy;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "json"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "classOfT"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/motorola/actioncore/screenawareness/GsonProxy;->getGson()Li2/l;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Li2/l;->c(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final getGson()Li2/l;
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/motorola/actioncore/screenawareness/GsonProxy;->mGson:Li2/l;

    if-nez v0, :cond_0

    new-instance v0, Li2/m;

    invoke-direct {v0}, Li2/m;-><init>()V

    iget-object v1, v0, Li2/m;->a:Lk2/i;

    invoke-virtual {v1}, Lk2/i;->b()Lk2/i;

    move-result-object v1

    const/4 v2, 0x1

    iput-boolean v2, v1, Lk2/i;->b:Z

    iput-object v1, v0, Li2/m;->a:Lk2/i;

    new-instance v1, Lcom/motorola/actioncore/screenawareness/GsonProxy$IntentGsonAdapter;

    invoke-direct {v1}, Lcom/motorola/actioncore/screenawareness/GsonProxy$IntentGsonAdapter;-><init>()V

    const-class v2, Landroid/content/Intent;

    invoke-virtual {v0, v2, v1}, Li2/m;->b(Ljava/lang/Class;Li2/z;)V

    new-instance v1, Lcom/motorola/actioncore/screenawareness/GsonProxy$RectGsonAdapter;

    invoke-direct {v1}, Lcom/motorola/actioncore/screenawareness/GsonProxy$RectGsonAdapter;-><init>()V

    const-class v2, Landroid/graphics/Rect;

    invoke-virtual {v0, v2, v1}, Li2/m;->b(Ljava/lang/Class;Li2/z;)V

    new-instance v1, Lcom/motorola/actioncore/screenawareness/GsonProxy$CharGsonAdapter;

    invoke-direct {v1}, Lcom/motorola/actioncore/screenawareness/GsonProxy$CharGsonAdapter;-><init>()V

    const-class v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2, v1}, Li2/m;->b(Ljava/lang/Class;Li2/z;)V

    new-instance v1, Lcom/motorola/actioncore/screenawareness/GsonProxy$UriGsonAdapter;

    invoke-direct {v1}, Lcom/motorola/actioncore/screenawareness/GsonProxy$UriGsonAdapter;-><init>()V

    const-class v2, Landroid/net/Uri;

    invoke-virtual {v0, v2, v1}, Li2/m;->b(Ljava/lang/Class;Li2/z;)V

    new-instance v1, Lcom/motorola/actioncore/screenawareness/GsonProxy$ComponentNameGsonAdapter;

    invoke-direct {v1}, Lcom/motorola/actioncore/screenawareness/GsonProxy$ComponentNameGsonAdapter;-><init>()V

    const-class v2, Landroid/content/ComponentName;

    invoke-virtual {v0, v2, v1}, Li2/m;->b(Ljava/lang/Class;Li2/z;)V

    invoke-virtual {v0}, Li2/m;->a()Li2/l;

    move-result-object v0

    sput-object v0, Lcom/motorola/actioncore/screenawareness/GsonProxy;->mGson:Li2/l;

    :cond_0
    sget-object v0, Lcom/motorola/actioncore/screenawareness/GsonProxy;->mGson:Li2/l;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final getPrettyGson()Li2/l;
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/motorola/actioncore/screenawareness/GsonProxy;->mPrettyGson:Li2/l;

    if-nez v0, :cond_0

    new-instance v0, Li2/m;

    invoke-direct {v0}, Li2/m;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Li2/m;->j:Z

    const/4 v2, 0x0

    iput-boolean v2, v0, Li2/m;->i:Z

    iget-object v2, v0, Li2/m;->a:Lk2/i;

    invoke-virtual {v2}, Lk2/i;->b()Lk2/i;

    move-result-object v2

    iput-boolean v1, v2, Lk2/i;->b:Z

    iput-object v2, v0, Li2/m;->a:Lk2/i;

    new-instance v1, Lcom/motorola/actioncore/screenawareness/GsonProxy$IntentGsonAdapter;

    invoke-direct {v1}, Lcom/motorola/actioncore/screenawareness/GsonProxy$IntentGsonAdapter;-><init>()V

    const-class v2, Landroid/content/Intent;

    invoke-virtual {v0, v2, v1}, Li2/m;->b(Ljava/lang/Class;Li2/z;)V

    new-instance v1, Lcom/motorola/actioncore/screenawareness/GsonProxy$RectGsonAdapter;

    invoke-direct {v1}, Lcom/motorola/actioncore/screenawareness/GsonProxy$RectGsonAdapter;-><init>()V

    const-class v2, Landroid/graphics/Rect;

    invoke-virtual {v0, v2, v1}, Li2/m;->b(Ljava/lang/Class;Li2/z;)V

    new-instance v1, Lcom/motorola/actioncore/screenawareness/GsonProxy$CharGsonAdapter;

    invoke-direct {v1}, Lcom/motorola/actioncore/screenawareness/GsonProxy$CharGsonAdapter;-><init>()V

    const-class v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2, v1}, Li2/m;->b(Ljava/lang/Class;Li2/z;)V

    new-instance v1, Lcom/motorola/actioncore/screenawareness/GsonProxy$UriGsonAdapter;

    invoke-direct {v1}, Lcom/motorola/actioncore/screenawareness/GsonProxy$UriGsonAdapter;-><init>()V

    const-class v2, Landroid/net/Uri;

    invoke-virtual {v0, v2, v1}, Li2/m;->b(Ljava/lang/Class;Li2/z;)V

    new-instance v1, Lcom/motorola/actioncore/screenawareness/GsonProxy$ComponentNameGsonAdapter;

    invoke-direct {v1}, Lcom/motorola/actioncore/screenawareness/GsonProxy$ComponentNameGsonAdapter;-><init>()V

    const-class v2, Landroid/content/ComponentName;

    invoke-virtual {v0, v2, v1}, Li2/m;->b(Ljava/lang/Class;Li2/z;)V

    invoke-virtual {v0}, Li2/m;->a()Li2/l;

    move-result-object v0

    sput-object v0, Lcom/motorola/actioncore/screenawareness/GsonProxy;->mPrettyGson:Li2/l;

    :cond_0
    sget-object v0, Lcom/motorola/actioncore/screenawareness/GsonProxy;->mPrettyGson:Li2/l;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final toJson(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "obj"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/motorola/actioncore/screenawareness/GsonProxy;->getGson()Li2/l;

    move-result-object v0

    invoke-virtual {v0, p0}, Li2/l;->i(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "toJson(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
