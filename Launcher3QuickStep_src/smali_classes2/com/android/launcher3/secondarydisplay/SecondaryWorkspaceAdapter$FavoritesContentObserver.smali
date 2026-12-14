.class Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter$FavoritesContentObserver;
.super Landroid/database/ContentObserver;
.source "SecondaryWorkspaceAdapter.java"


# instance fields
.field final synthetic this$0:Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;Landroid/os/Handler;)V
    .locals 0

    .line 489
    iput-object p1, p0, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter$FavoritesContentObserver;->this$0:Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;

    .line 490
    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 0

    .line 495
    iget-object p0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter$FavoritesContentObserver;->this$0:Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;

    invoke-virtual {p0}, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;->loadFavorites()V

    return-void
.end method
