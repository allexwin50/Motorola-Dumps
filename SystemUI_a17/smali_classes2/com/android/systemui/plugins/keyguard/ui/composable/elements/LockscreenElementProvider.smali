.class public interface abstract Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenElementProvider;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# annotations
.annotation build Lcom/android/systemui/plugins/annotations/GeneratedImport;
    extraImport = "java.util.ArrayList"
.end annotation

.annotation build Lcom/android/systemui/plugins/annotations/ProtectedInterface;
    exTypes = {}
.end annotation


# virtual methods
.method public abstract getElements()Ljava/util/List;
    .annotation build Lcom/android/systemui/plugins/annotations/ProtectedReturn;
        statement = "return new ArrayList<BaseLockscreenElement>();"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/systemui/plugins/keyguard/ui/composable/elements/BaseLockscreenElement;",
            ">;"
        }
    .end annotation
.end method
