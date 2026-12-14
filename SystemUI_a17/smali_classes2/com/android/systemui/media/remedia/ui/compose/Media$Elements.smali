.class public abstract Lcom/android/systemui/media/remedia/ui/compose/Media$Elements;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final AppIcon:Lcom/android/compose/animation/scene/ElementKey;

.field public static final Metadata:Lcom/android/compose/animation/scene/ElementKey;

.field public static final NextButton:Lcom/android/compose/animation/scene/ElementKey;

.field public static final OutputSwitcherButton:Lcom/android/compose/animation/scene/ElementKey;

.field public static final PlayPauseButton:Lcom/android/compose/animation/scene/ElementKey;

.field public static final PrevButton:Lcom/android/compose/animation/scene/ElementKey;

.field public static final SeekBarSlider:Lcom/android/compose/animation/scene/ElementKey;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lcom/android/compose/animation/scene/ElementKey;

    const/16 v5, 0xe

    const/4 v6, 0x0

    const-string v1, "app_icon"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/android/compose/animation/scene/ElementKey;-><init>(Ljava/lang/String;Ljava/lang/Object;Lcom/android/compose/animation/scene/ElementContentPicker;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/systemui/media/remedia/ui/compose/Media$Elements;->AppIcon:Lcom/android/compose/animation/scene/ElementKey;

    new-instance v1, Lcom/android/compose/animation/scene/ElementKey;

    const/16 v6, 0xe

    const/4 v7, 0x0

    const-string v2, "play_pause"

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/android/compose/animation/scene/ElementKey;-><init>(Ljava/lang/String;Ljava/lang/Object;Lcom/android/compose/animation/scene/ElementContentPicker;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, Lcom/android/systemui/media/remedia/ui/compose/Media$Elements;->PlayPauseButton:Lcom/android/compose/animation/scene/ElementKey;

    new-instance v2, Lcom/android/compose/animation/scene/ElementKey;

    const/16 v7, 0xe

    const/4 v8, 0x0

    const-string v3, "metadata"

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/android/compose/animation/scene/ElementKey;-><init>(Ljava/lang/String;Ljava/lang/Object;Lcom/android/compose/animation/scene/ElementContentPicker;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v2, Lcom/android/systemui/media/remedia/ui/compose/Media$Elements;->Metadata:Lcom/android/compose/animation/scene/ElementKey;

    new-instance v3, Lcom/android/compose/animation/scene/ElementKey;

    const/16 v8, 0xe

    const/4 v9, 0x0

    const-string v4, "prev"

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, Lcom/android/compose/animation/scene/ElementKey;-><init>(Ljava/lang/String;Ljava/lang/Object;Lcom/android/compose/animation/scene/ElementContentPicker;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v3, Lcom/android/systemui/media/remedia/ui/compose/Media$Elements;->PrevButton:Lcom/android/compose/animation/scene/ElementKey;

    new-instance v4, Lcom/android/compose/animation/scene/ElementKey;

    const/16 v9, 0xe

    const/4 v10, 0x0

    const-string v5, "next"

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Lcom/android/compose/animation/scene/ElementKey;-><init>(Ljava/lang/String;Ljava/lang/Object;Lcom/android/compose/animation/scene/ElementContentPicker;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v4, Lcom/android/systemui/media/remedia/ui/compose/Media$Elements;->NextButton:Lcom/android/compose/animation/scene/ElementKey;

    new-instance v5, Lcom/android/compose/animation/scene/ElementKey;

    const/16 v10, 0xe

    const/4 v11, 0x0

    const-string/jumbo v6, "seek_bar_slider"

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, Lcom/android/compose/animation/scene/ElementKey;-><init>(Ljava/lang/String;Ljava/lang/Object;Lcom/android/compose/animation/scene/ElementContentPicker;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v5, Lcom/android/systemui/media/remedia/ui/compose/Media$Elements;->SeekBarSlider:Lcom/android/compose/animation/scene/ElementKey;

    new-instance v6, Lcom/android/compose/animation/scene/ElementKey;

    const/16 v11, 0xe

    const/4 v12, 0x0

    const-string v7, "output_switcher"

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v12}, Lcom/android/compose/animation/scene/ElementKey;-><init>(Ljava/lang/String;Ljava/lang/Object;Lcom/android/compose/animation/scene/ElementContentPicker;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v6, Lcom/android/systemui/media/remedia/ui/compose/Media$Elements;->OutputSwitcherButton:Lcom/android/compose/animation/scene/ElementKey;

    new-instance v7, Lcom/android/compose/animation/scene/ElementKey;

    const/16 v12, 0xe

    const/4 v13, 0x0

    const-string v8, "media_carousel"

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v13}, Lcom/android/compose/animation/scene/ElementKey;-><init>(Ljava/lang/String;Ljava/lang/Object;Lcom/android/compose/animation/scene/ElementContentPicker;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public static additionalActionButton(I)Lcom/android/compose/animation/scene/ElementKey;
    .locals 8

    const-string v0, "additional_action_"

    invoke-static {p0, v0}, Landroidx/appcompat/view/menu/SubMenuBuilder$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/android/compose/animation/scene/ElementKey;

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, v2

    invoke-direct/range {v1 .. v7}, Lcom/android/compose/animation/scene/ElementKey;-><init>(Ljava/lang/String;Ljava/lang/Object;Lcom/android/compose/animation/scene/ElementContentPicker;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method
