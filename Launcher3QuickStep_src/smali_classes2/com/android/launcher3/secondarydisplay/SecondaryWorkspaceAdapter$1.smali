.class Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter$1;
.super Ljava/lang/Object;
.source "SecondaryWorkspaceAdapter.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic val$icon:Lcom/android/launcher3/BubbleTextView;


# direct methods
.method constructor <init>(Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter;Lcom/android/launcher3/BubbleTextView;)V
    .locals 0

    .line 269
    iput-object p2, p0, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter$1;->val$icon:Lcom/android/launcher3/BubbleTextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    .line 272
    iget-object p0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryWorkspaceAdapter$1;->val$icon:Lcom/android/launcher3/BubbleTextView;

    invoke-virtual {p0}, Lcom/android/launcher3/BubbleTextView;->shakeAnimation()V

    return-void
.end method
