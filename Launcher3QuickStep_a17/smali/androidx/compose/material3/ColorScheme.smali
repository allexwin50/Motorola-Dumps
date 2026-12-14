.class public final Landroidx/compose/material3/ColorScheme;
.super Ljava/lang/Object;
.source "ColorScheme.kt"


# instance fields
.field private final background:J

.field private defaultButtonColorsCached:Landroidx/compose/material3/ButtonColors;

.field private defaultFilledTonalButtonColorsCached:Landroidx/compose/material3/ButtonColors;

.field private defaultIconButtonColorsCached:Landroidx/compose/material3/IconButtonColors;

.field private defaultTextFieldColorsCached:Landroidx/compose/material3/TextFieldColors;

.field private final error:J

.field private final errorContainer:J

.field private final inverseOnSurface:J

.field private final inversePrimary:J

.field private final inverseSurface:J

.field private final onBackground:J

.field private final onError:J

.field private final onErrorContainer:J

.field private final onPrimary:J

.field private final onPrimaryContainer:J

.field private final onPrimaryFixed:J

.field private final onPrimaryFixedVariant:J

.field private final onSecondary:J

.field private final onSecondaryContainer:J

.field private final onSecondaryFixed:J

.field private final onSecondaryFixedVariant:J

.field private final onSurface:J

.field private final onSurfaceVariant:J

.field private final onTertiary:J

.field private final onTertiaryContainer:J

.field private final onTertiaryFixed:J

.field private final onTertiaryFixedVariant:J

.field private final outline:J

.field private final outlineVariant:J

.field private final primary:J

.field private final primaryContainer:J

.field private final primaryFixed:J

.field private final primaryFixedDim:J

.field private final scrim:J

.field private final secondary:J

.field private final secondaryContainer:J

.field private final secondaryFixed:J

.field private final secondaryFixedDim:J

.field private final surface:J

.field private final surfaceBright:J

.field private final surfaceContainer:J

.field private final surfaceContainerHigh:J

.field private final surfaceContainerHighest:J

.field private final surfaceContainerLow:J

.field private final surfaceContainerLowest:J

.field private final surfaceDim:J

.field private final surfaceTint:J

.field private final surfaceVariant:J

.field private final tertiary:J

.field private final tertiaryContainer:J

.field private final tertiaryFixed:J

.field private final tertiaryFixedDim:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V
    .locals 0

    .line 147
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 149
    iput-wide p1, p0, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 150
    iput-wide p3, p0, Landroidx/compose/material3/ColorScheme;->onPrimary:J

    .line 151
    iput-wide p5, p0, Landroidx/compose/material3/ColorScheme;->primaryContainer:J

    .line 152
    iput-wide p7, p0, Landroidx/compose/material3/ColorScheme;->onPrimaryContainer:J

    .line 153
    iput-wide p9, p0, Landroidx/compose/material3/ColorScheme;->inversePrimary:J

    .line 154
    iput-wide p11, p0, Landroidx/compose/material3/ColorScheme;->secondary:J

    .line 155
    iput-wide p13, p0, Landroidx/compose/material3/ColorScheme;->onSecondary:J

    move-wide p1, p15

    .line 156
    iput-wide p1, p0, Landroidx/compose/material3/ColorScheme;->secondaryContainer:J

    move-wide/from16 p1, p17

    .line 157
    iput-wide p1, p0, Landroidx/compose/material3/ColorScheme;->onSecondaryContainer:J

    move-wide/from16 p1, p19

    .line 158
    iput-wide p1, p0, Landroidx/compose/material3/ColorScheme;->tertiary:J

    move-wide/from16 p1, p21

    .line 159
    iput-wide p1, p0, Landroidx/compose/material3/ColorScheme;->onTertiary:J

    move-wide/from16 p1, p23

    .line 160
    iput-wide p1, p0, Landroidx/compose/material3/ColorScheme;->tertiaryContainer:J

    move-wide/from16 p1, p25

    .line 161
    iput-wide p1, p0, Landroidx/compose/material3/ColorScheme;->onTertiaryContainer:J

    move-wide/from16 p1, p27

    .line 162
    iput-wide p1, p0, Landroidx/compose/material3/ColorScheme;->background:J

    move-wide/from16 p1, p29

    .line 163
    iput-wide p1, p0, Landroidx/compose/material3/ColorScheme;->onBackground:J

    move-wide/from16 p1, p31

    .line 164
    iput-wide p1, p0, Landroidx/compose/material3/ColorScheme;->surface:J

    move-wide/from16 p1, p33

    .line 165
    iput-wide p1, p0, Landroidx/compose/material3/ColorScheme;->onSurface:J

    move-wide/from16 p1, p35

    .line 166
    iput-wide p1, p0, Landroidx/compose/material3/ColorScheme;->surfaceVariant:J

    move-wide/from16 p1, p37

    .line 167
    iput-wide p1, p0, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    move-wide/from16 p1, p39

    .line 168
    iput-wide p1, p0, Landroidx/compose/material3/ColorScheme;->surfaceTint:J

    move-wide/from16 p1, p41

    .line 169
    iput-wide p1, p0, Landroidx/compose/material3/ColorScheme;->inverseSurface:J

    move-wide/from16 p1, p43

    .line 170
    iput-wide p1, p0, Landroidx/compose/material3/ColorScheme;->inverseOnSurface:J

    move-wide/from16 p1, p45

    .line 171
    iput-wide p1, p0, Landroidx/compose/material3/ColorScheme;->error:J

    move-wide/from16 p1, p47

    .line 172
    iput-wide p1, p0, Landroidx/compose/material3/ColorScheme;->onError:J

    move-wide/from16 p1, p49

    .line 173
    iput-wide p1, p0, Landroidx/compose/material3/ColorScheme;->errorContainer:J

    move-wide/from16 p1, p51

    .line 174
    iput-wide p1, p0, Landroidx/compose/material3/ColorScheme;->onErrorContainer:J

    move-wide/from16 p1, p53

    .line 175
    iput-wide p1, p0, Landroidx/compose/material3/ColorScheme;->outline:J

    move-wide/from16 p1, p55

    .line 176
    iput-wide p1, p0, Landroidx/compose/material3/ColorScheme;->outlineVariant:J

    move-wide/from16 p1, p57

    .line 177
    iput-wide p1, p0, Landroidx/compose/material3/ColorScheme;->scrim:J

    move-wide/from16 p1, p59

    .line 178
    iput-wide p1, p0, Landroidx/compose/material3/ColorScheme;->surfaceBright:J

    move-wide/from16 p1, p61

    .line 179
    iput-wide p1, p0, Landroidx/compose/material3/ColorScheme;->surfaceDim:J

    move-wide/from16 p1, p63

    .line 180
    iput-wide p1, p0, Landroidx/compose/material3/ColorScheme;->surfaceContainer:J

    move-wide/from16 p1, p65

    .line 181
    iput-wide p1, p0, Landroidx/compose/material3/ColorScheme;->surfaceContainerHigh:J

    move-wide/from16 p1, p67

    .line 182
    iput-wide p1, p0, Landroidx/compose/material3/ColorScheme;->surfaceContainerHighest:J

    move-wide/from16 p1, p69

    .line 183
    iput-wide p1, p0, Landroidx/compose/material3/ColorScheme;->surfaceContainerLow:J

    move-wide/from16 p1, p71

    .line 184
    iput-wide p1, p0, Landroidx/compose/material3/ColorScheme;->surfaceContainerLowest:J

    move-wide/from16 p1, p73

    .line 185
    iput-wide p1, p0, Landroidx/compose/material3/ColorScheme;->primaryFixed:J

    move-wide/from16 p1, p75

    .line 186
    iput-wide p1, p0, Landroidx/compose/material3/ColorScheme;->primaryFixedDim:J

    move-wide/from16 p1, p77

    .line 187
    iput-wide p1, p0, Landroidx/compose/material3/ColorScheme;->onPrimaryFixed:J

    move-wide/from16 p1, p79

    .line 188
    iput-wide p1, p0, Landroidx/compose/material3/ColorScheme;->onPrimaryFixedVariant:J

    move-wide/from16 p1, p81

    .line 189
    iput-wide p1, p0, Landroidx/compose/material3/ColorScheme;->secondaryFixed:J

    move-wide/from16 p1, p83

    .line 190
    iput-wide p1, p0, Landroidx/compose/material3/ColorScheme;->secondaryFixedDim:J

    move-wide/from16 p1, p85

    .line 191
    iput-wide p1, p0, Landroidx/compose/material3/ColorScheme;->onSecondaryFixed:J

    move-wide/from16 p1, p87

    .line 192
    iput-wide p1, p0, Landroidx/compose/material3/ColorScheme;->onSecondaryFixedVariant:J

    move-wide/from16 p1, p89

    .line 193
    iput-wide p1, p0, Landroidx/compose/material3/ColorScheme;->tertiaryFixed:J

    move-wide/from16 p1, p91

    .line 194
    iput-wide p1, p0, Landroidx/compose/material3/ColorScheme;->tertiaryFixedDim:J

    move-wide/from16 p1, p93

    .line 195
    iput-wide p1, p0, Landroidx/compose/material3/ColorScheme;->onTertiaryFixed:J

    move-wide/from16 p1, p95

    .line 196
    iput-wide p1, p0, Landroidx/compose/material3/ColorScheme;->onTertiaryFixedVariant:J

    return-void
.end method

.method public synthetic constructor <init>(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p96}, Landroidx/compose/material3/ColorScheme;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    return-void
.end method


# virtual methods
.method public final getBackground-0d7_KjU()J
    .locals 2

    .line 162
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->background:J

    return-wide v0
.end method

.method public final getDefaultButtonColorsCached$material3()Landroidx/compose/material3/ButtonColors;
    .locals 0

    .line 636
    iget-object p0, p0, Landroidx/compose/material3/ColorScheme;->defaultButtonColorsCached:Landroidx/compose/material3/ButtonColors;

    return-object p0
.end method

.method public final getDefaultFilledTonalButtonColorsCached$material3()Landroidx/compose/material3/ButtonColors;
    .locals 0

    .line 638
    iget-object p0, p0, Landroidx/compose/material3/ColorScheme;->defaultFilledTonalButtonColorsCached:Landroidx/compose/material3/ButtonColors;

    return-object p0
.end method

.method public final getDefaultIconButtonColorsCached$material3()Landroidx/compose/material3/IconButtonColors;
    .locals 0

    .line 664
    iget-object p0, p0, Landroidx/compose/material3/ColorScheme;->defaultIconButtonColorsCached:Landroidx/compose/material3/IconButtonColors;

    return-object p0
.end method

.method public final getDefaultTextFieldColorsCached$material3()Landroidx/compose/material3/TextFieldColors;
    .locals 0

    .line 705
    iget-object p0, p0, Landroidx/compose/material3/ColorScheme;->defaultTextFieldColorsCached:Landroidx/compose/material3/TextFieldColors;

    return-object p0
.end method

.method public final getError-0d7_KjU()J
    .locals 2

    .line 171
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->error:J

    return-wide v0
.end method

.method public final getErrorContainer-0d7_KjU()J
    .locals 2

    .line 173
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->errorContainer:J

    return-wide v0
.end method

.method public final getInverseOnSurface-0d7_KjU()J
    .locals 2

    .line 170
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->inverseOnSurface:J

    return-wide v0
.end method

.method public final getInversePrimary-0d7_KjU()J
    .locals 2

    .line 153
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->inversePrimary:J

    return-wide v0
.end method

.method public final getInverseSurface-0d7_KjU()J
    .locals 2

    .line 169
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->inverseSurface:J

    return-wide v0
.end method

.method public final getOnBackground-0d7_KjU()J
    .locals 2

    .line 163
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->onBackground:J

    return-wide v0
.end method

.method public final getOnError-0d7_KjU()J
    .locals 2

    .line 172
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->onError:J

    return-wide v0
.end method

.method public final getOnErrorContainer-0d7_KjU()J
    .locals 2

    .line 174
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->onErrorContainer:J

    return-wide v0
.end method

.method public final getOnPrimary-0d7_KjU()J
    .locals 2

    .line 150
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->onPrimary:J

    return-wide v0
.end method

.method public final getOnPrimaryContainer-0d7_KjU()J
    .locals 2

    .line 152
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->onPrimaryContainer:J

    return-wide v0
.end method

.method public final getOnPrimaryFixed-0d7_KjU()J
    .locals 2

    .line 187
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->onPrimaryFixed:J

    return-wide v0
.end method

.method public final getOnPrimaryFixedVariant-0d7_KjU()J
    .locals 2

    .line 188
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->onPrimaryFixedVariant:J

    return-wide v0
.end method

.method public final getOnSecondary-0d7_KjU()J
    .locals 2

    .line 155
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->onSecondary:J

    return-wide v0
.end method

.method public final getOnSecondaryContainer-0d7_KjU()J
    .locals 2

    .line 157
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->onSecondaryContainer:J

    return-wide v0
.end method

.method public final getOnSecondaryFixed-0d7_KjU()J
    .locals 2

    .line 191
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->onSecondaryFixed:J

    return-wide v0
.end method

.method public final getOnSecondaryFixedVariant-0d7_KjU()J
    .locals 2

    .line 192
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->onSecondaryFixedVariant:J

    return-wide v0
.end method

.method public final getOnSurface-0d7_KjU()J
    .locals 2

    .line 165
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->onSurface:J

    return-wide v0
.end method

.method public final getOnSurfaceVariant-0d7_KjU()J
    .locals 2

    .line 167
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    return-wide v0
.end method

.method public final getOnTertiary-0d7_KjU()J
    .locals 2

    .line 159
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->onTertiary:J

    return-wide v0
.end method

.method public final getOnTertiaryContainer-0d7_KjU()J
    .locals 2

    .line 161
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->onTertiaryContainer:J

    return-wide v0
.end method

.method public final getOnTertiaryFixed-0d7_KjU()J
    .locals 2

    .line 195
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->onTertiaryFixed:J

    return-wide v0
.end method

.method public final getOnTertiaryFixedVariant-0d7_KjU()J
    .locals 2

    .line 196
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->onTertiaryFixedVariant:J

    return-wide v0
.end method

.method public final getOutline-0d7_KjU()J
    .locals 2

    .line 175
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->outline:J

    return-wide v0
.end method

.method public final getOutlineVariant-0d7_KjU()J
    .locals 2

    .line 176
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->outlineVariant:J

    return-wide v0
.end method

.method public final getPrimary-0d7_KjU()J
    .locals 2

    .line 149
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->primary:J

    return-wide v0
.end method

.method public final getPrimaryContainer-0d7_KjU()J
    .locals 2

    .line 151
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->primaryContainer:J

    return-wide v0
.end method

.method public final getPrimaryFixed-0d7_KjU()J
    .locals 2

    .line 185
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->primaryFixed:J

    return-wide v0
.end method

.method public final getPrimaryFixedDim-0d7_KjU()J
    .locals 2

    .line 186
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->primaryFixedDim:J

    return-wide v0
.end method

.method public final getScrim-0d7_KjU()J
    .locals 2

    .line 177
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->scrim:J

    return-wide v0
.end method

.method public final getSecondary-0d7_KjU()J
    .locals 2

    .line 154
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->secondary:J

    return-wide v0
.end method

.method public final getSecondaryContainer-0d7_KjU()J
    .locals 2

    .line 156
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->secondaryContainer:J

    return-wide v0
.end method

.method public final getSecondaryFixed-0d7_KjU()J
    .locals 2

    .line 189
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->secondaryFixed:J

    return-wide v0
.end method

.method public final getSecondaryFixedDim-0d7_KjU()J
    .locals 2

    .line 190
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->secondaryFixedDim:J

    return-wide v0
.end method

.method public final getSurface-0d7_KjU()J
    .locals 2

    .line 164
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->surface:J

    return-wide v0
.end method

.method public final getSurfaceBright-0d7_KjU()J
    .locals 2

    .line 178
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->surfaceBright:J

    return-wide v0
.end method

.method public final getSurfaceContainer-0d7_KjU()J
    .locals 2

    .line 180
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->surfaceContainer:J

    return-wide v0
.end method

.method public final getSurfaceContainerHigh-0d7_KjU()J
    .locals 2

    .line 181
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->surfaceContainerHigh:J

    return-wide v0
.end method

.method public final getSurfaceContainerHighest-0d7_KjU()J
    .locals 2

    .line 182
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->surfaceContainerHighest:J

    return-wide v0
.end method

.method public final getSurfaceContainerLow-0d7_KjU()J
    .locals 2

    .line 183
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->surfaceContainerLow:J

    return-wide v0
.end method

.method public final getSurfaceContainerLowest-0d7_KjU()J
    .locals 2

    .line 184
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->surfaceContainerLowest:J

    return-wide v0
.end method

.method public final getSurfaceDim-0d7_KjU()J
    .locals 2

    .line 179
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->surfaceDim:J

    return-wide v0
.end method

.method public final getSurfaceTint-0d7_KjU()J
    .locals 2

    .line 168
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->surfaceTint:J

    return-wide v0
.end method

.method public final getSurfaceVariant-0d7_KjU()J
    .locals 2

    .line 166
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->surfaceVariant:J

    return-wide v0
.end method

.method public final getTertiary-0d7_KjU()J
    .locals 2

    .line 158
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->tertiary:J

    return-wide v0
.end method

.method public final getTertiaryContainer-0d7_KjU()J
    .locals 2

    .line 160
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->tertiaryContainer:J

    return-wide v0
.end method

.method public final getTertiaryFixed-0d7_KjU()J
    .locals 2

    .line 193
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->tertiaryFixed:J

    return-wide v0
.end method

.method public final getTertiaryFixedDim-0d7_KjU()J
    .locals 2

    .line 194
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->tertiaryFixedDim:J

    return-wide v0
.end method

.method public final setDefaultButtonColorsCached$material3(Landroidx/compose/material3/ButtonColors;)V
    .locals 0

    .line 636
    iput-object p1, p0, Landroidx/compose/material3/ColorScheme;->defaultButtonColorsCached:Landroidx/compose/material3/ButtonColors;

    return-void
.end method

.method public final setDefaultFilledTonalButtonColorsCached$material3(Landroidx/compose/material3/ButtonColors;)V
    .locals 0

    .line 638
    iput-object p1, p0, Landroidx/compose/material3/ColorScheme;->defaultFilledTonalButtonColorsCached:Landroidx/compose/material3/ButtonColors;

    return-void
.end method

.method public final setDefaultIconButtonColorsCached$material3(Landroidx/compose/material3/IconButtonColors;)V
    .locals 0

    .line 664
    iput-object p1, p0, Landroidx/compose/material3/ColorScheme;->defaultIconButtonColorsCached:Landroidx/compose/material3/IconButtonColors;

    return-void
.end method

.method public final setDefaultTextFieldColorsCached$material3(Landroidx/compose/material3/TextFieldColors;)V
    .locals 0

    .line 705
    iput-object p1, p0, Landroidx/compose/material3/ColorScheme;->defaultTextFieldColorsCached:Landroidx/compose/material3/TextFieldColors;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 584
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ColorScheme(primary="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 585
    iget-wide v1, p0, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 584
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 586
    const-string v1, "onPrimary="

    .line 584
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 586
    iget-wide v1, p0, Landroidx/compose/material3/ColorScheme;->onPrimary:J

    .line 584
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 587
    const-string v1, "primaryContainer="

    .line 584
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 587
    iget-wide v1, p0, Landroidx/compose/material3/ColorScheme;->primaryContainer:J

    .line 584
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 588
    const-string v1, "onPrimaryContainer="

    .line 584
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 588
    iget-wide v1, p0, Landroidx/compose/material3/ColorScheme;->onPrimaryContainer:J

    .line 584
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 589
    const-string v1, "inversePrimary="

    .line 584
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589
    iget-wide v1, p0, Landroidx/compose/material3/ColorScheme;->inversePrimary:J

    .line 584
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 590
    const-string v1, "secondary="

    .line 584
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590
    iget-wide v1, p0, Landroidx/compose/material3/ColorScheme;->secondary:J

    .line 584
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 591
    const-string v1, "onSecondary="

    .line 584
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 591
    iget-wide v1, p0, Landroidx/compose/material3/ColorScheme;->onSecondary:J

    .line 584
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 592
    const-string v1, "secondaryContainer="

    .line 584
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 592
    iget-wide v1, p0, Landroidx/compose/material3/ColorScheme;->secondaryContainer:J

    .line 584
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 593
    const-string v1, "onSecondaryContainer="

    .line 584
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 593
    iget-wide v1, p0, Landroidx/compose/material3/ColorScheme;->onSecondaryContainer:J

    .line 584
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 594
    const-string v1, "tertiary="

    .line 584
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 594
    iget-wide v1, p0, Landroidx/compose/material3/ColorScheme;->tertiary:J

    .line 584
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 595
    const-string v1, "onTertiary="

    .line 584
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 595
    iget-wide v1, p0, Landroidx/compose/material3/ColorScheme;->onTertiary:J

    .line 584
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 596
    const-string v1, "tertiaryContainer="

    .line 584
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 596
    iget-wide v1, p0, Landroidx/compose/material3/ColorScheme;->tertiaryContainer:J

    .line 584
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 597
    const-string v1, "onTertiaryContainer="

    .line 584
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 597
    iget-wide v1, p0, Landroidx/compose/material3/ColorScheme;->onTertiaryContainer:J

    .line 584
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 598
    const-string v1, "background="

    .line 584
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 598
    iget-wide v1, p0, Landroidx/compose/material3/ColorScheme;->background:J

    .line 584
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 599
    const-string v1, "onBackground="

    .line 584
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 599
    iget-wide v1, p0, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 584
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 600
    const-string v1, "surface="

    .line 584
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 600
    iget-wide v1, p0, Landroidx/compose/material3/ColorScheme;->surface:J

    .line 584
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 601
    const-string v1, "onSurface="

    .line 584
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 601
    iget-wide v1, p0, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 584
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 602
    const-string v1, "surfaceVariant="

    .line 584
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 602
    iget-wide v1, p0, Landroidx/compose/material3/ColorScheme;->surfaceVariant:J

    .line 584
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 603
    const-string v1, "onSurfaceVariant="

    .line 584
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 603
    iget-wide v1, p0, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 584
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 604
    const-string v1, "surfaceTint="

    .line 584
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 604
    iget-wide v1, p0, Landroidx/compose/material3/ColorScheme;->surfaceTint:J

    .line 584
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 605
    const-string v1, "inverseSurface="

    .line 584
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 605
    iget-wide v1, p0, Landroidx/compose/material3/ColorScheme;->inverseSurface:J

    .line 584
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 606
    const-string v1, "inverseOnSurface="

    .line 584
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 606
    iget-wide v1, p0, Landroidx/compose/material3/ColorScheme;->inverseOnSurface:J

    .line 584
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 607
    const-string v1, "error="

    .line 584
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 607
    iget-wide v1, p0, Landroidx/compose/material3/ColorScheme;->error:J

    .line 584
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 608
    const-string v1, "onError="

    .line 584
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 608
    iget-wide v1, p0, Landroidx/compose/material3/ColorScheme;->onError:J

    .line 584
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 609
    const-string v1, "errorContainer="

    .line 584
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 609
    iget-wide v1, p0, Landroidx/compose/material3/ColorScheme;->errorContainer:J

    .line 584
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 610
    const-string v1, "onErrorContainer="

    .line 584
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 610
    iget-wide v1, p0, Landroidx/compose/material3/ColorScheme;->onErrorContainer:J

    .line 584
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 611
    const-string v1, "outline="

    .line 584
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 611
    iget-wide v1, p0, Landroidx/compose/material3/ColorScheme;->outline:J

    .line 584
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 612
    const-string v1, "outlineVariant="

    .line 584
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 612
    iget-wide v1, p0, Landroidx/compose/material3/ColorScheme;->outlineVariant:J

    .line 584
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 613
    const-string v1, "scrim="

    .line 584
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 613
    iget-wide v1, p0, Landroidx/compose/material3/ColorScheme;->scrim:J

    .line 584
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 614
    const-string v1, "surfaceBright="

    .line 584
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 614
    iget-wide v1, p0, Landroidx/compose/material3/ColorScheme;->surfaceBright:J

    .line 584
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 615
    const-string v1, "surfaceDim="

    .line 584
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 615
    iget-wide v1, p0, Landroidx/compose/material3/ColorScheme;->surfaceDim:J

    .line 584
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 616
    const-string v1, "surfaceContainer="

    .line 584
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 616
    iget-wide v1, p0, Landroidx/compose/material3/ColorScheme;->surfaceContainer:J

    .line 584
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 617
    const-string v1, "surfaceContainerHigh="

    .line 584
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 617
    iget-wide v1, p0, Landroidx/compose/material3/ColorScheme;->surfaceContainerHigh:J

    .line 584
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 618
    const-string v1, "surfaceContainerHighest="

    .line 584
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 618
    iget-wide v1, p0, Landroidx/compose/material3/ColorScheme;->surfaceContainerHighest:J

    .line 584
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 619
    const-string v1, "surfaceContainerLow="

    .line 584
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 619
    iget-wide v1, p0, Landroidx/compose/material3/ColorScheme;->surfaceContainerLow:J

    .line 584
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 620
    const-string v1, "surfaceContainerLowest="

    .line 584
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 620
    iget-wide v1, p0, Landroidx/compose/material3/ColorScheme;->surfaceContainerLowest:J

    .line 584
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 621
    const-string v1, "primaryFixed="

    .line 584
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 621
    iget-wide v1, p0, Landroidx/compose/material3/ColorScheme;->primaryFixed:J

    .line 584
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 622
    const-string v1, "primaryFixedDim="

    .line 584
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 622
    iget-wide v1, p0, Landroidx/compose/material3/ColorScheme;->primaryFixedDim:J

    .line 584
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 623
    const-string v1, "onPrimaryFixed="

    .line 584
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 623
    iget-wide v1, p0, Landroidx/compose/material3/ColorScheme;->onPrimaryContainer:J

    .line 584
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 624
    const-string v1, "onPrimaryFixedVariant="

    .line 584
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 624
    iget-wide v1, p0, Landroidx/compose/material3/ColorScheme;->onPrimaryFixedVariant:J

    .line 584
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 625
    const-string v1, "secondaryFixed="

    .line 584
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 625
    iget-wide v1, p0, Landroidx/compose/material3/ColorScheme;->secondaryFixed:J

    .line 584
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 626
    const-string v1, "secondaryFixedDim="

    .line 584
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 626
    iget-wide v1, p0, Landroidx/compose/material3/ColorScheme;->secondaryFixedDim:J

    .line 584
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 627
    const-string v1, "onSecondaryFixed="

    .line 584
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 627
    iget-wide v1, p0, Landroidx/compose/material3/ColorScheme;->onSecondaryFixed:J

    .line 584
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 628
    const-string v1, "onSecondaryFixedVariant="

    .line 584
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 628
    iget-wide v1, p0, Landroidx/compose/material3/ColorScheme;->onSecondaryFixedVariant:J

    .line 584
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 629
    const-string v1, "tertiaryFixed="

    .line 584
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 629
    iget-wide v1, p0, Landroidx/compose/material3/ColorScheme;->tertiaryFixed:J

    .line 584
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 630
    const-string v1, "tertiaryFixedDim="

    .line 584
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 630
    iget-wide v1, p0, Landroidx/compose/material3/ColorScheme;->tertiaryFixedDim:J

    .line 584
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 631
    const-string v1, "onTertiaryFixed="

    .line 584
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 631
    iget-wide v1, p0, Landroidx/compose/material3/ColorScheme;->onTertiaryFixed:J

    .line 584
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 632
    const-string v1, "onTertiaryFixedVariant="

    .line 584
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 632
    iget-wide v1, p0, Landroidx/compose/material3/ColorScheme;->onTertiaryFixedVariant:J

    .line 584
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
