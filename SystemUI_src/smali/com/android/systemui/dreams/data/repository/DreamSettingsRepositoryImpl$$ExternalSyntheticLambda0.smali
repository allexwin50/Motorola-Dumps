.class public final synthetic Lcom/android/systemui/dreams/data/repository/DreamSettingsRepositoryImpl$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/android/systemui/dreams/data/repository/DreamSettingsRepositoryImpl;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/dreams/data/repository/DreamSettingsRepositoryImpl$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/android/systemui/dreams/data/repository/DreamSettingsRepositoryImpl$$ExternalSyntheticLambda0;->$r8$classId:I

    iget-object p0, p0, Lcom/android/systemui/dreams/data/repository/DreamSettingsRepositoryImpl$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/dreams/data/repository/DreamSettingsRepositoryImpl;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/android/systemui/dreams/data/repository/DreamSettingsRepositoryImpl;->resources:Landroid/content/res/Resources;

    const v0, 0x1110198

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lcom/android/systemui/dreams/data/repository/DreamSettingsRepositoryImpl;->resources:Landroid/content/res/Resources;

    const v0, 0x1110197

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p0

    goto :goto_0

    :pswitch_1
    iget-object p0, p0, Lcom/android/systemui/dreams/data/repository/DreamSettingsRepositoryImpl;->resources:Landroid/content/res/Resources;

    const v0, 0x1110199

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p0

    goto :goto_0

    :pswitch_2
    iget-object p0, p0, Lcom/android/systemui/dreams/data/repository/DreamSettingsRepositoryImpl;->resources:Landroid/content/res/Resources;

    const v0, 0x111019b

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
