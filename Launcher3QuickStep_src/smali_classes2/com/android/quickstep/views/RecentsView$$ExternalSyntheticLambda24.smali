.class public final synthetic Lcom/android/quickstep/views/RecentsView$$ExternalSyntheticLambda24;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/android/quickstep/views/OverViewLayoutSelectTabView$OnTabSelectedListener;


# instance fields
.field public final synthetic f$0:Lcom/android/quickstep/views/RecentsView;

.field public final synthetic f$1:Landroid/content/SharedPreferences;


# direct methods
.method public synthetic constructor <init>(Lcom/android/quickstep/views/RecentsView;Landroid/content/SharedPreferences;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/views/RecentsView$$ExternalSyntheticLambda24;->f$0:Lcom/android/quickstep/views/RecentsView;

    iput-object p2, p0, Lcom/android/quickstep/views/RecentsView$$ExternalSyntheticLambda24;->f$1:Landroid/content/SharedPreferences;

    return-void
.end method


# virtual methods
.method public final onTabSelected(I)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/android/quickstep/views/RecentsView$$ExternalSyntheticLambda24;->f$0:Lcom/android/quickstep/views/RecentsView;

    iget-object p0, p0, Lcom/android/quickstep/views/RecentsView$$ExternalSyntheticLambda24;->f$1:Landroid/content/SharedPreferences;

    invoke-static {v0, p0, p1}, Lcom/android/quickstep/views/RecentsView;->$r8$lambda$8a4CGsLMpip9xnEM2G1D6P29seA(Lcom/android/quickstep/views/RecentsView;Landroid/content/SharedPreferences;I)V

    return-void
.end method
