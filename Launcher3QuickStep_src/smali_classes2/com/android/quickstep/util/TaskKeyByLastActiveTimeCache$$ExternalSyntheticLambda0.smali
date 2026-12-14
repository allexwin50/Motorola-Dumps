.class public final synthetic Lcom/android/quickstep/util/TaskKeyByLastActiveTimeCache$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:Lcom/android/quickstep/util/TaskKeyByLastActiveTimeCache;


# direct methods
.method public synthetic constructor <init>(Lcom/android/quickstep/util/TaskKeyByLastActiveTimeCache;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/util/TaskKeyByLastActiveTimeCache$$ExternalSyntheticLambda0;->f$0:Lcom/android/quickstep/util/TaskKeyByLastActiveTimeCache;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/quickstep/util/TaskKeyByLastActiveTimeCache$$ExternalSyntheticLambda0;->f$0:Lcom/android/quickstep/util/TaskKeyByLastActiveTimeCache;

    check-cast p1, Lcom/android/quickstep/util/TaskKeyCache$Entry;

    invoke-static {p0, p1}, Lcom/android/quickstep/util/TaskKeyByLastActiveTimeCache;->$r8$lambda$6azvwjrayeL5xGv0ZLeNVDaYlBA(Lcom/android/quickstep/util/TaskKeyByLastActiveTimeCache;Lcom/android/quickstep/util/TaskKeyCache$Entry;)V

    return-void
.end method
