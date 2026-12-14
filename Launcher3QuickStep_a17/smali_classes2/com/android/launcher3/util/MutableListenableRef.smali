.class public final Lcom/android/launcher3/util/MutableListenableRef;
.super Lcom/android/launcher3/util/MutableListenableStream;
.source "ListenableRef.kt"

# interfaces
.implements Lcom/android/launcher3/util/ListenableRef;


# instance fields
.field private value:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 64
    invoke-direct {p0}, Lcom/android/launcher3/util/MutableListenableStream;-><init>()V

    .line 66
    iput-object p1, p0, Lcom/android/launcher3/util/MutableListenableRef;->value:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public asListenable()Lcom/android/launcher3/util/ListenableRef;
    .locals 0

    return-object p0
.end method

.method public dispatchValue(Ljava/lang/Object;)V
    .locals 0

    .line 71
    iput-object p1, p0, Lcom/android/launcher3/util/MutableListenableRef;->value:Ljava/lang/Object;

    .line 72
    invoke-super {p0, p1}, Lcom/android/launcher3/util/MutableListenableStream;->dispatchValue(Ljava/lang/Object;)V

    return-void
.end method

.method public getValue()Ljava/lang/Object;
    .locals 0

    .line 66
    iget-object p0, p0, Lcom/android/launcher3/util/MutableListenableRef;->value:Ljava/lang/Object;

    return-object p0
.end method
