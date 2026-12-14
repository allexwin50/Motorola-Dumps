.class public Lcom/android/quickstep/util/SplitSelectStateController$SplitFromXtController$SplitResult;
.super Ljava/lang/Object;
.source "SplitSelectStateController.java"


# static fields
.field public static final FAIL_SPLIT_ACTIVITY_NOT_FOUND:I = 0x1

.field public static final FAIL_SPLIT_IN_FREEFORM_STATE:I = 0x3

.field public static final FAIL_SPLIT_NOT_RESIZABLE:I = 0x2

.field public static final SPLIT_SUCCESS:I


# instance fields
.field public firstApp:Ljava/lang/String;

.field public resultCode:I

.field public secondApp:Ljava/lang/String;


# direct methods
.method constructor <init>(I)V
    .locals 0

    .line 1139
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1140
    iput p1, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromXtController$SplitResult;->resultCode:I

    return-void
.end method
