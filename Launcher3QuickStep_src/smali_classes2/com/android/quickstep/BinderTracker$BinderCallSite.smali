.class public Lcom/android/quickstep/BinderTracker$BinderCallSite;
.super Ljava/lang/Object;
.source "BinderTracker.java"


# instance fields
.field public final activeTrace:Ljava/lang/String;

.field public final descriptor:Ljava/lang/String;

.field public final transactionCode:I


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 182
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 183
    iput-object p1, p0, Lcom/android/quickstep/BinderTracker$BinderCallSite;->activeTrace:Ljava/lang/String;

    .line 184
    iput-object p2, p0, Lcom/android/quickstep/BinderTracker$BinderCallSite;->descriptor:Ljava/lang/String;

    .line 185
    iput p3, p0, Lcom/android/quickstep/BinderTracker$BinderCallSite;->transactionCode:I

    return-void
.end method
