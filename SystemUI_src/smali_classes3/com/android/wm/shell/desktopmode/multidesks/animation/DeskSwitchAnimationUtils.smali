.class public final Lcom/android/wm/shell/desktopmode/multidesks/animation/DeskSwitchAnimationUtils;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final DEBUG_ANIMATION:Z

.field public static final DESK_BOUNDS_FROM_X:Lcom/android/wm/shell/desktopmode/multidesks/animation/DeskSwitchAnimationUtils$DESK_BOUNDS_TO_X$1;

.field public static final DESK_BOUNDS_TO_X:Lcom/android/wm/shell/desktopmode/multidesks/animation/DeskSwitchAnimationUtils$DESK_BOUNDS_TO_X$1;

.field public static final FADE_IN_SPRING_CONFIG:Lcom/android/wm/shell/shared/animation/PhysicsAnimator$SpringConfig;

.field public static final FADE_IN_START_FRACTION:F

.field public static final FADE_OUT_SPRING_CONFIG:Lcom/android/wm/shell/shared/animation/PhysicsAnimator$SpringConfig;

.field public static final FADE_OUT_START_FRACTION:F

.field public static final LATERAL_MOVEMENT_SPRING_CONFIG:Lcom/android/wm/shell/shared/animation/PhysicsAnimator$SpringConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/android/wm/shell/desktopmode/multidesks/animation/DeskSwitchAnimationUtils;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "lateral_stiffness"

    const/high16 v2, 0x447a0000    # 1000.0f

    const/high16 v3, 0x44480000    # 800.0f

    invoke-virtual {v0, v1, v2, v3}, Lcom/android/wm/shell/desktopmode/multidesks/animation/DeskSwitchAnimationUtils;->propertyValue(Ljava/lang/String;FF)F

    move-result v1

    const-string v4, "lateral_damping_ratio"

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v0, v4, v5, v5}, Lcom/android/wm/shell/desktopmode/multidesks/animation/DeskSwitchAnimationUtils;->propertyValue(Ljava/lang/String;FF)F

    move-result v4

    new-instance v6, Lcom/android/wm/shell/shared/animation/PhysicsAnimator$SpringConfig;

    invoke-direct {v6, v1, v4}, Lcom/android/wm/shell/shared/animation/PhysicsAnimator$SpringConfig;-><init>(FF)V

    sput-object v6, Lcom/android/wm/shell/desktopmode/multidesks/animation/DeskSwitchAnimationUtils;->LATERAL_MOVEMENT_SPRING_CONFIG:Lcom/android/wm/shell/shared/animation/PhysicsAnimator$SpringConfig;

    const-string v1, "fade_out_stiffness"

    const v4, 0x456d8000    # 3800.0f

    invoke-virtual {v0, v1, v2, v4}, Lcom/android/wm/shell/desktopmode/multidesks/animation/DeskSwitchAnimationUtils;->propertyValue(Ljava/lang/String;FF)F

    move-result v1

    const-string v4, "fade_out_damping_ratio"

    invoke-virtual {v0, v4, v5, v5}, Lcom/android/wm/shell/desktopmode/multidesks/animation/DeskSwitchAnimationUtils;->propertyValue(Ljava/lang/String;FF)F

    move-result v4

    new-instance v6, Lcom/android/wm/shell/shared/animation/PhysicsAnimator$SpringConfig;

    invoke-direct {v6, v1, v4}, Lcom/android/wm/shell/shared/animation/PhysicsAnimator$SpringConfig;-><init>(FF)V

    sput-object v6, Lcom/android/wm/shell/desktopmode/multidesks/animation/DeskSwitchAnimationUtils;->FADE_OUT_SPRING_CONFIG:Lcom/android/wm/shell/shared/animation/PhysicsAnimator$SpringConfig;

    const-string v1, "fade_out_start_fraction"

    const v4, 0x3dcccccd    # 0.1f

    invoke-virtual {v0, v1, v5, v4}, Lcom/android/wm/shell/desktopmode/multidesks/animation/DeskSwitchAnimationUtils;->propertyValue(Ljava/lang/String;FF)F

    move-result v6

    sput v6, Lcom/android/wm/shell/desktopmode/multidesks/animation/DeskSwitchAnimationUtils;->FADE_OUT_START_FRACTION:F

    invoke-virtual {v0, v1, v5, v4}, Lcom/android/wm/shell/desktopmode/multidesks/animation/DeskSwitchAnimationUtils;->propertyValue(Ljava/lang/String;FF)F

    const-string v1, "fade_in_stiffness"

    invoke-virtual {v0, v1, v2, v3}, Lcom/android/wm/shell/desktopmode/multidesks/animation/DeskSwitchAnimationUtils;->propertyValue(Ljava/lang/String;FF)F

    move-result v1

    const-string v2, "fade_in_damping_ratio"

    invoke-virtual {v0, v2, v5, v5}, Lcom/android/wm/shell/desktopmode/multidesks/animation/DeskSwitchAnimationUtils;->propertyValue(Ljava/lang/String;FF)F

    move-result v2

    new-instance v3, Lcom/android/wm/shell/shared/animation/PhysicsAnimator$SpringConfig;

    invoke-direct {v3, v1, v2}, Lcom/android/wm/shell/shared/animation/PhysicsAnimator$SpringConfig;-><init>(FF)V

    sput-object v3, Lcom/android/wm/shell/desktopmode/multidesks/animation/DeskSwitchAnimationUtils;->FADE_IN_SPRING_CONFIG:Lcom/android/wm/shell/shared/animation/PhysicsAnimator$SpringConfig;

    const v1, 0x3ecccccd    # 0.4f

    const-string v2, "fade_in_start_fraction"

    invoke-virtual {v0, v2, v5, v1}, Lcom/android/wm/shell/desktopmode/multidesks/animation/DeskSwitchAnimationUtils;->propertyValue(Ljava/lang/String;FF)F

    move-result v1

    sput v1, Lcom/android/wm/shell/desktopmode/multidesks/animation/DeskSwitchAnimationUtils;->FADE_IN_START_FRACTION:F

    invoke-virtual {v0, v2, v5, v4}, Lcom/android/wm/shell/desktopmode/multidesks/animation/DeskSwitchAnimationUtils;->propertyValue(Ljava/lang/String;FF)F

    const-wide/16 v2, 0x1

    const-wide/16 v4, 0xfa

    const-string v1, "wallpaper_translation_duration"

    invoke-virtual/range {v0 .. v5}, Lcom/android/wm/shell/desktopmode/multidesks/animation/DeskSwitchAnimationUtils;->propertyValue(Ljava/lang/String;JJ)J

    const-string v0, "persist.wm.debug.desktop_transitions.desk_switch.debug_animation_steps"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/android/wm/shell/desktopmode/multidesks/animation/DeskSwitchAnimationUtils;->DEBUG_ANIMATION:Z

    new-instance v0, Lcom/android/wm/shell/desktopmode/multidesks/animation/DeskSwitchAnimationUtils$DESK_BOUNDS_TO_X$1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/android/wm/shell/desktopmode/multidesks/animation/DeskSwitchAnimationUtils$DESK_BOUNDS_TO_X$1;-><init>(I)V

    sput-object v0, Lcom/android/wm/shell/desktopmode/multidesks/animation/DeskSwitchAnimationUtils;->DESK_BOUNDS_FROM_X:Lcom/android/wm/shell/desktopmode/multidesks/animation/DeskSwitchAnimationUtils$DESK_BOUNDS_TO_X$1;

    new-instance v0, Lcom/android/wm/shell/desktopmode/multidesks/animation/DeskSwitchAnimationUtils$DESK_BOUNDS_TO_X$1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/wm/shell/desktopmode/multidesks/animation/DeskSwitchAnimationUtils$DESK_BOUNDS_TO_X$1;-><init>(I)V

    sput-object v0, Lcom/android/wm/shell/desktopmode/multidesks/animation/DeskSwitchAnimationUtils;->DESK_BOUNDS_TO_X:Lcom/android/wm/shell/desktopmode/multidesks/animation/DeskSwitchAnimationUtils$DESK_BOUNDS_TO_X$1;

    return-void
.end method

.method public static synthetic getSYSTEM_PROPERTIES_GROUP$annotations()V
    .locals 0
    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation

    return-void
.end method


# virtual methods
.method public final propertyValue(Ljava/lang/String;FF)F
    .locals 0
    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation

    const-string p0, "persist.wm.debug.desktop_transitions.desk_switch."

    invoke-static {p0, p1}, Landroidx/compose/ui/platform/ComposeViewContext$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    mul-float/2addr p3, p2

    float-to-int p1, p3

    invoke-static {p0, p1}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p0, p2

    return p0
.end method

.method public final propertyValue(Ljava/lang/String;JJ)J
    .locals 0
    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation

    .line 15
    const-string p0, "persist.wm.debug.desktop_transitions.desk_switch."

    .line 16
    invoke-static {p0, p1}, Landroidx/compose/ui/platform/ComposeViewContext$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    mul-long/2addr p4, p2

    .line 17
    invoke-static {p0, p4, p5}, Landroid/os/SystemProperties;->getLong(Ljava/lang/String;J)J

    move-result-wide p0

    div-long/2addr p0, p2

    return-wide p0
.end method
