.class public interface abstract Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFaceLayout;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenElementProvider;


# annotations
.annotation build Lcom/android/systemui/plugins/annotations/GeneratedImport$Container;
    value = {
        .subannotation Lcom/android/systemui/plugins/annotations/GeneratedImport;
            extraImport = "java.util.ArrayList"
        .end subannotation,
        .subannotation Lcom/android/systemui/plugins/annotations/GeneratedImport;
            extraImport = "android.view.View"
        .end subannotation
    }
.end annotation

.annotation build Lcom/android/systemui/plugins/annotations/ProtectedInterface;
    exTypes = {}
.end annotation


# virtual methods
.method public abstract applyAodBurnIn(Lcom/android/systemui/plugins/keyguard/ui/clocks/AodClockBurnInModel;)V
.end method

.method public abstract applyConstraints(Landroidx/constraintlayout/widget/ConstraintSet;)Landroidx/constraintlayout/widget/ConstraintSet;
    .annotation build Lcom/android/systemui/plugins/annotations/ProtectedReturn;
        statement = "return constraints;"
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
    .end annotation
.end method

.method public abstract applyExternalDisplayPresentationConstraints(Landroidx/constraintlayout/widget/ConstraintSet;)Landroidx/constraintlayout/widget/ConstraintSet;
    .annotation build Lcom/android/systemui/plugins/annotations/ProtectedReturn;
        statement = "return constraints;"
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
    .end annotation
.end method

.method public abstract applyPreviewConstraints(Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockPreviewConfig;Landroidx/constraintlayout/widget/ConstraintSet;)Landroidx/constraintlayout/widget/ConstraintSet;
    .annotation build Lcom/android/systemui/plugins/annotations/ProtectedReturn;
        statement = "return constraints;"
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
    .end annotation
.end method

.method public abstract getViews()Ljava/util/List;
    .annotation build Lcom/android/systemui/plugins/annotations/ProtectedReturn;
        statement = "return new ArrayList<View>();"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end method
