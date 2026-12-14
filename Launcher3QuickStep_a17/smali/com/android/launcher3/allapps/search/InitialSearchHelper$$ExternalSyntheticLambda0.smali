.class public final synthetic Lcom/android/launcher3/allapps/search/InitialSearchHelper$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/android/launcher3/allapps/AllAppsStore$OnUpdateListener;


# instance fields
.field public final synthetic f$0:Lcom/android/launcher3/allapps/search/InitialSearchHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/android/launcher3/allapps/search/InitialSearchHelper;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/allapps/search/InitialSearchHelper$$ExternalSyntheticLambda0;->f$0:Lcom/android/launcher3/allapps/search/InitialSearchHelper;

    return-void
.end method


# virtual methods
.method public final onAppsUpdated()V
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/allapps/search/InitialSearchHelper$$ExternalSyntheticLambda0;->f$0:Lcom/android/launcher3/allapps/search/InitialSearchHelper;

    invoke-virtual {p0}, Lcom/android/launcher3/allapps/search/InitialSearchHelper;->update()V

    return-void
.end method
