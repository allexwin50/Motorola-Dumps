.class public final synthetic Lcom/android/systemui/qs/external/ui/dialog/TileRequestDialogComposeDelegate$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/qs/external/ui/dialog/TileRequestDialogComposeDelegate;

.field public synthetic f$1:Lcom/android/systemui/statusbar/phone/SystemUIDialog;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/qs/external/ui/dialog/TileRequestDialogComposeDelegate$$ExternalSyntheticLambda8;->f$0:Lcom/android/systemui/qs/external/ui/dialog/TileRequestDialogComposeDelegate;

    iget-object p0, p0, Lcom/android/systemui/qs/external/ui/dialog/TileRequestDialogComposeDelegate$$ExternalSyntheticLambda8;->f$1:Lcom/android/systemui/statusbar/phone/SystemUIDialog;

    iget-object v1, v0, Lcom/android/systemui/qs/external/ui/dialog/TileRequestDialogComposeDelegate;->tileRequestDialogViewModelFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$83;

    invoke-virtual {p0}, Landroid/app/AlertDialog;->getContext()Landroid/content/Context;

    move-result-object p0

    iget-object v0, v0, Lcom/android/systemui/qs/external/ui/dialog/TileRequestDialogComposeDelegate;->tileData:Lcom/android/systemui/qs/external/TileData;

    invoke-virtual {v1, p0, v0}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$83;->create(Landroid/content/Context;Lcom/android/systemui/qs/external/TileData;)Lcom/android/systemui/qs/external/ui/viewmodel/TileRequestDialogViewModel;

    move-result-object p0

    return-object p0
.end method
