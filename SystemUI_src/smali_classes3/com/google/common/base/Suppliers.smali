.class public abstract Lcom/google/common/base/Suppliers;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static ofInstance(Lcom/google/common/cache/CacheBuilder$1;)Lcom/google/common/base/Supplier;
    .locals 1

    new-instance v0, Lcom/google/common/base/Suppliers$SupplierOfInstance;

    invoke-direct {v0, p0}, Lcom/google/common/base/Suppliers$SupplierOfInstance;-><init>(Lcom/google/common/cache/CacheBuilder$1;)V

    return-object v0
.end method
