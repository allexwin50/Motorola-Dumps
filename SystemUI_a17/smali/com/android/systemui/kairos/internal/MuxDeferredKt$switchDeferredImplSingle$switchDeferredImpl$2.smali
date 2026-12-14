.class public final Lcom/android/systemui/kairos/internal/MuxDeferredKt$switchDeferredImplSingle$switchDeferredImpl$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $patches:Lcom/android/systemui/kairos/internal/EventsImpl;


# direct methods
.method public constructor <init>(Lcom/android/systemui/kairos/internal/EventsImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/kairos/internal/MuxDeferredKt$switchDeferredImplSingle$switchDeferredImpl$2;->$patches:Lcom/android/systemui/kairos/internal/EventsImpl;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/android/systemui/kairos/internal/EvalScope;

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/MuxDeferredKt$switchDeferredImplSingle$switchDeferredImpl$2;->$patches:Lcom/android/systemui/kairos/internal/EventsImpl;

    return-object p0
.end method
