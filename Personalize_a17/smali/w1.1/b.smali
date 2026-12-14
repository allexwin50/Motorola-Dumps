.class public final Lw1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw1/c;


# static fields
.field public static final b:Lw1/b;

.field public static final c:Lw1/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lw1/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lw1/b;->b:Lw1/b;

    new-instance v0, Lw1/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lw1/b;->c:Lw1/a;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lv1/a;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
