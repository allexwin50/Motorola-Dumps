.class public final LD0/e;
.super La/a;
.source "SourceFile"


# instance fields
.field public final d:Ljava/lang/Float;


# direct methods
.method public constructor <init>(LD0/a;LD0/f;Ljava/lang/Float;)V
    .locals 2

    const-string v0, "value"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tag"

    const-string v1, "u"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "verificationMode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "logger"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LD0/e;->d:Ljava/lang/Float;

    return-void
.end method


# virtual methods
.method public final o()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LD0/e;->d:Ljava/lang/Float;

    return-object p0
.end method
