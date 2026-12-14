.class public interface abstract Lcom/google/common/cache/LocalCache$ValueReference;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# virtual methods
.method public abstract copyFor(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;Lcom/google/common/cache/ReferenceEntry;)Lcom/google/common/cache/LocalCache$ValueReference;
.end method

.method public abstract get()Ljava/lang/Object;
.end method

.method public abstract getEntry()Lcom/google/common/cache/ReferenceEntry;
.end method

.method public abstract getWeight()I
.end method

.method public abstract isActive()Z
.end method

.method public abstract isLoading()Z
.end method

.method public abstract notifyNewValue(Ljava/lang/Object;)V
.end method

.method public abstract waitForValue()Ljava/lang/Object;
.end method
