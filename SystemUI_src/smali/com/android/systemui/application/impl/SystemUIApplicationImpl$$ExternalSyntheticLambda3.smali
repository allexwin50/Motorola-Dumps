.class public final synthetic Lcom/android/systemui/application/impl/SystemUIApplicationImpl$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic f$0:[Lcom/android/systemui/CoreStartable;

.field public synthetic f$1:I

.field public synthetic f$2:Ljava/lang/String;

.field public synthetic f$3:Ljava/util/Map$Entry;


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/android/systemui/application/impl/SystemUIApplicationImpl$$ExternalSyntheticLambda3;->f$0:[Lcom/android/systemui/CoreStartable;

    iget v1, p0, Lcom/android/systemui/application/impl/SystemUIApplicationImpl$$ExternalSyntheticLambda3;->f$1:I

    iget-object v2, p0, Lcom/android/systemui/application/impl/SystemUIApplicationImpl$$ExternalSyntheticLambda3;->f$2:Ljava/lang/String;

    iget-object p0, p0, Lcom/android/systemui/application/impl/SystemUIApplicationImpl$$ExternalSyntheticLambda3;->f$3:Ljava/util/Map$Entry;

    sget v3, Lcom/android/systemui/application/impl/SystemUIApplicationImpl;->$r8$clinit:I

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljavax/inject/Provider;

    invoke-static {}, Landroid/os/Trace;->isEnabled()Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Provider<"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ">.get()"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-wide/16 v3, 0x1000

    invoke-static {v3, v4, v2}, Landroid/os/Trace;->traceBegin(JLjava/lang/String;)V

    :cond_0
    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/CoreStartable;

    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-static {p0}, Lcom/android/systemui/application/impl/SystemUIApplicationImpl;->startStartable(Lcom/android/systemui/CoreStartable;)V

    aput-object p0, v0, v1

    return-void
.end method
