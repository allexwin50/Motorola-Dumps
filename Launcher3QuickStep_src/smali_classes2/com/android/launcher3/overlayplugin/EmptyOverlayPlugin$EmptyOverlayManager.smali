.class public Lcom/android/launcher3/overlayplugin/EmptyOverlayPlugin$EmptyOverlayManager;
.super Ljava/lang/Object;
.source "EmptyOverlayPlugin.java"

# interfaces
.implements Lcom/android/systemui/plugins/shared/LauncherOverlayManager;


# instance fields
.field private final mActivity:Landroid/app/Activity;


# direct methods
.method constructor <init>(Landroid/app/Activity;)V
    .locals 0

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-object p1, p0, Lcom/android/launcher3/overlayplugin/EmptyOverlayPlugin$EmptyOverlayManager;->mActivity:Landroid/app/Activity;

    return-void
.end method
