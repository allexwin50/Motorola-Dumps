.class public abstract Ll0/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final endVersion:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final startVersion:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ll0/a;->startVersion:I

    iput p2, p0, Ll0/a;->endVersion:I

    return-void
.end method


# virtual methods
.method public migrate(Lq0/a;)V
    .locals 1

    const-string v0, "connection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    instance-of v0, p1, Lt0/a;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Lt0/a;

    .line 3
    iget-object p1, p1, Lt0/a;->b:Lr0/a;

    .line 4
    invoke-virtual {p0, p1}, Ll0/a;->migrate(Lr0/a;)V

    return-void

    .line 5
    :cond_0
    new-instance p0, Lkotlin/NotImplementedError;

    .line 6
    const-string p1, "Migration functionality with a provided SQLiteDriver requires overriding the migrate(SQLiteConnection) function."

    .line 7
    invoke-direct {p0, p1}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public abstract migrate(Lr0/a;)V
.end method
