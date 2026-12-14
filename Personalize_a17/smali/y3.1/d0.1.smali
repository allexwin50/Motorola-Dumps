.class public final Ly3/d0;
.super Ly3/f0;
.source "SourceFile"


# instance fields
.field public final d:Ly3/l;

.field public final synthetic e:Ly3/h0;


# direct methods
.method public constructor <init>(Ly3/h0;JLy3/l;)V
    .locals 0

    iput-object p1, p0, Ly3/d0;->e:Ly3/h0;

    invoke-direct {p0, p2, p3}, Ly3/f0;-><init>(J)V

    iput-object p4, p0, Ly3/d0;->d:Ly3/l;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v1, p0, Ly3/d0;->d:Ly3/l;

    iget-object p0, p0, Ly3/d0;->e:Ly3/h0;

    invoke-virtual {v1, p0, v0}, Ly3/l;->C(Ly3/C;Lkotlin/Unit;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Ly3/f0;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ly3/d0;->d:Ly3/l;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
