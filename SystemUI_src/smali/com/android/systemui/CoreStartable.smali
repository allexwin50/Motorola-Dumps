.class public interface abstract Lcom/android/systemui/CoreStartable;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/Dumpable;


# virtual methods
.method public dump(Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public isDumpCritical()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public onBootCompleted()V
    .locals 0

    return-void
.end method

.method public abstract start()V
.end method
