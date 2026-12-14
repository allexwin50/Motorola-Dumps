.class public final synthetic Lcom/android/systemui/media/controls/domain/pipeline/MediaActionsKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Landroid/content/Context;

.field public synthetic f$1:Ljava/lang/String;

.field public synthetic f$2:Landroid/media/session/MediaController;

.field public synthetic f$3:I


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/android/systemui/media/controls/domain/pipeline/MediaActionsKt$$ExternalSyntheticLambda0;->f$0:Landroid/content/Context;

    iget-object v1, p0, Lcom/android/systemui/media/controls/domain/pipeline/MediaActionsKt$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/systemui/media/controls/domain/pipeline/MediaActionsKt$$ExternalSyntheticLambda0;->f$2:Landroid/media/session/MediaController;

    iget p0, p0, Lcom/android/systemui/media/controls/domain/pipeline/MediaActionsKt$$ExternalSyntheticLambda0;->f$3:I

    check-cast p1, Landroid/media/session/PlaybackState$CustomAction;

    new-instance v3, Lcom/android/systemui/media/controls/shared/model/MediaAction;

    invoke-virtual {p1}, Landroid/media/session/PlaybackState$CustomAction;->getIcon()I

    move-result v4

    invoke-static {v1, v4}, Landroid/graphics/drawable/Icon;->createWithResource(Ljava/lang/String;I)Landroid/graphics/drawable/Icon;

    move-result-object v1

    invoke-virtual {v1, v0, p0}, Landroid/graphics/drawable/Icon;->loadDrawableAsUser(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    new-instance v5, Lcom/android/systemui/media/controls/domain/pipeline/MediaActionsKt$getCustomAction$1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, Lcom/android/systemui/media/controls/domain/pipeline/MediaActionsKt$getCustomAction$1;->$controller:Landroid/media/session/MediaController;

    iput-object p1, v5, Lcom/android/systemui/media/controls/domain/pipeline/MediaActionsKt$getCustomAction$1;->$customAction:Landroid/media/session/PlaybackState$CustomAction;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1}, Landroid/media/session/PlaybackState$CustomAction;->getName()Ljava/lang/CharSequence;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/android/systemui/media/controls/shared/model/MediaAction;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;)V

    return-object v3
.end method
