.class public final synthetic Lcom/android/systemui/theme/ThemeOverlayController$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/theme/ThemeOverlayController;

.field public synthetic f$1:I

.field public synthetic f$2:Landroid/content/om/FabricatedOverlay;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 12

    iget-object v0, p0, Lcom/android/systemui/theme/ThemeOverlayController$$ExternalSyntheticLambda5;->f$0:Lcom/android/systemui/theme/ThemeOverlayController;

    iget v1, p0, Lcom/android/systemui/theme/ThemeOverlayController$$ExternalSyntheticLambda5;->f$1:I

    iget-object p0, p0, Lcom/android/systemui/theme/ThemeOverlayController$$ExternalSyntheticLambda5;->f$2:Landroid/content/om/FabricatedOverlay;

    check-cast p1, Landroid/util/Pair;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "android:color/system_"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "motmobile"

    const-string v4, "motdesk"

    const/16 v5, 0x1c

    if-eqz v1, :cond_0

    iget-object v6, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, Lcom/google/ux/material/libmonet/dynamiccolor/DynamicColor;

    iget-object v7, v0, Lcom/android/systemui/theme/ThemeOverlayController;->mDesktopColorSchemeLight:Lcom/android/systemui/monet/ColorScheme;

    iget-object v7, v7, Lcom/android/systemui/monet/ColorScheme;->mMaterialScheme:Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme;

    invoke-virtual {v6, v7}, Lcom/google/ux/material/libmonet/dynamiccolor/DynamicColor;->getArgb(Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme;)I

    move-result v6

    invoke-virtual {p0, v2, v5, v6, v4}, Landroid/content/om/FabricatedOverlay;->setResourceValue(Ljava/lang/String;IILjava/lang/String;)V

    iget-object v6, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, Lcom/google/ux/material/libmonet/dynamiccolor/DynamicColor;

    iget-object v7, v0, Lcom/android/systemui/theme/ThemeOverlayController;->mDesktopColorSchemeLight:Lcom/android/systemui/monet/ColorScheme;

    iget-object v7, v7, Lcom/android/systemui/monet/ColorScheme;->mMaterialScheme:Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme;

    invoke-virtual {v6, v7}, Lcom/google/ux/material/libmonet/dynamiccolor/DynamicColor;->getArgb(Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme;)I

    move-result v6

    invoke-virtual {p0, v2, v5, v6, v3}, Landroid/content/om/FabricatedOverlay;->setResourceValue(Ljava/lang/String;IILjava/lang/String;)V

    :cond_0
    const-string v6, "_light"

    invoke-virtual {v2, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v8, Lcom/google/ux/material/libmonet/dynamiccolor/DynamicColor;

    iget-object v9, v0, Lcom/android/systemui/theme/ThemeOverlayController;->mLightColorScheme:Lcom/android/systemui/monet/ColorScheme;

    iget-object v9, v9, Lcom/android/systemui/monet/ColorScheme;->mMaterialScheme:Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme;

    invoke-virtual {v8, v9}, Lcom/google/ux/material/libmonet/dynamiccolor/DynamicColor;->getArgb(Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme;)I

    move-result v8

    const/4 v9, 0x0

    invoke-virtual {p0, v7, v5, v8, v9}, Landroid/content/om/FabricatedOverlay;->setResourceValue(Ljava/lang/String;IILjava/lang/String;)V

    const-string v7, "_dark"

    invoke-virtual {v2, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v10, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v10, Lcom/google/ux/material/libmonet/dynamiccolor/DynamicColor;

    iget-object v11, v0, Lcom/android/systemui/theme/ThemeOverlayController;->mDarkColorScheme:Lcom/android/systemui/monet/ColorScheme;

    iget-object v11, v11, Lcom/android/systemui/monet/ColorScheme;->mMaterialScheme:Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme;

    invoke-virtual {v10, v11}, Lcom/google/ux/material/libmonet/dynamiccolor/DynamicColor;->getArgb(Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme;)I

    move-result v10

    invoke-virtual {p0, v8, v5, v10, v9}, Landroid/content/om/FabricatedOverlay;->setResourceValue(Ljava/lang/String;IILjava/lang/String;)V

    if-eqz v1, :cond_1

    invoke-virtual {v2, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v8, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v8, Lcom/google/ux/material/libmonet/dynamiccolor/DynamicColor;

    iget-object v9, v0, Lcom/android/systemui/theme/ThemeOverlayController;->mDesktopColorSchemeLight:Lcom/android/systemui/monet/ColorScheme;

    iget-object v9, v9, Lcom/android/systemui/monet/ColorScheme;->mMaterialScheme:Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme;

    invoke-virtual {v8, v9}, Lcom/google/ux/material/libmonet/dynamiccolor/DynamicColor;->getArgb(Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme;)I

    move-result v8

    invoke-virtual {p0, v1, v5, v8, v4}, Landroid/content/om/FabricatedOverlay;->setResourceValue(Ljava/lang/String;IILjava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v6, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, Lcom/google/ux/material/libmonet/dynamiccolor/DynamicColor;

    iget-object v8, v0, Lcom/android/systemui/theme/ThemeOverlayController;->mDesktopColorSchemeLight:Lcom/android/systemui/monet/ColorScheme;

    iget-object v8, v8, Lcom/android/systemui/monet/ColorScheme;->mMaterialScheme:Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme;

    invoke-virtual {v6, v8}, Lcom/google/ux/material/libmonet/dynamiccolor/DynamicColor;->getArgb(Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme;)I

    move-result v6

    invoke-virtual {p0, v1, v5, v6, v3}, Landroid/content/om/FabricatedOverlay;->setResourceValue(Ljava/lang/String;IILjava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v6, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, Lcom/google/ux/material/libmonet/dynamiccolor/DynamicColor;

    iget-object v8, v0, Lcom/android/systemui/theme/ThemeOverlayController;->mDesktopColorSchemeDark:Lcom/android/systemui/monet/ColorScheme;

    iget-object v8, v8, Lcom/android/systemui/monet/ColorScheme;->mMaterialScheme:Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme;

    invoke-virtual {v6, v8}, Lcom/google/ux/material/libmonet/dynamiccolor/DynamicColor;->getArgb(Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme;)I

    move-result v6

    invoke-virtual {p0, v1, v5, v6, v4}, Landroid/content/om/FabricatedOverlay;->setResourceValue(Ljava/lang/String;IILjava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Lcom/google/ux/material/libmonet/dynamiccolor/DynamicColor;

    iget-object v0, v0, Lcom/android/systemui/theme/ThemeOverlayController;->mDesktopColorSchemeDark:Lcom/android/systemui/monet/ColorScheme;

    iget-object v0, v0, Lcom/android/systemui/monet/ColorScheme;->mMaterialScheme:Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme;

    invoke-virtual {p1, v0}, Lcom/google/ux/material/libmonet/dynamiccolor/DynamicColor;->getArgb(Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme;)I

    move-result p1

    invoke-virtual {p0, v1, v5, p1, v3}, Landroid/content/om/FabricatedOverlay;->setResourceValue(Ljava/lang/String;IILjava/lang/String;)V

    :cond_1
    return-void
.end method
