.class public Lcom/android/launcher3/views/ActivityContext$ActivityContextDelegate;
.super Landroid/view/ContextThemeWrapper;
.source "ActivityContext.java"


# instance fields
.field public final mDelegate:Lcom/android/launcher3/views/ActivityContext;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILcom/android/launcher3/views/ActivityContext;)V
    .locals 0

    .line 640
    invoke-direct {p0, p1, p2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 641
    iput-object p3, p0, Lcom/android/launcher3/views/ActivityContext$ActivityContextDelegate;->mDelegate:Lcom/android/launcher3/views/ActivityContext;

    return-void
.end method
