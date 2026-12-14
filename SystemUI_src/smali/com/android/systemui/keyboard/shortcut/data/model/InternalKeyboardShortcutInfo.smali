.class public final Lcom/android/systemui/keyboard/shortcut/data/model/InternalKeyboardShortcutInfo;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final baseCharacter:C

.field public final icon:Landroid/graphics/drawable/Icon;

.field public final isCustomShortcut:Z

.field public final keycode:I

.field public final label:Ljava/lang/String;

.field public final modifiers:I


# direct methods
.method public constructor <init>(Ljava/lang/String;IICLandroid/graphics/drawable/Icon;I)V
    .locals 2

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    const-string p1, ""

    :cond_0
    and-int/lit8 v0, p6, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move p4, v1

    :cond_1
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_2

    const/4 p5, 0x0

    :cond_2
    and-int/lit8 p6, p6, 0x20

    if-eqz p6, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x1

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/keyboard/shortcut/data/model/InternalKeyboardShortcutInfo;->label:Ljava/lang/String;

    iput p2, p0, Lcom/android/systemui/keyboard/shortcut/data/model/InternalKeyboardShortcutInfo;->keycode:I

    iput p3, p0, Lcom/android/systemui/keyboard/shortcut/data/model/InternalKeyboardShortcutInfo;->modifiers:I

    iput-char p4, p0, Lcom/android/systemui/keyboard/shortcut/data/model/InternalKeyboardShortcutInfo;->baseCharacter:C

    iput-object p5, p0, Lcom/android/systemui/keyboard/shortcut/data/model/InternalKeyboardShortcutInfo;->icon:Landroid/graphics/drawable/Icon;

    iput-boolean v1, p0, Lcom/android/systemui/keyboard/shortcut/data/model/InternalKeyboardShortcutInfo;->isCustomShortcut:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/systemui/keyboard/shortcut/data/model/InternalKeyboardShortcutInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/systemui/keyboard/shortcut/data/model/InternalKeyboardShortcutInfo;

    iget-object v1, p0, Lcom/android/systemui/keyboard/shortcut/data/model/InternalKeyboardShortcutInfo;->label:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/systemui/keyboard/shortcut/data/model/InternalKeyboardShortcutInfo;->label:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/android/systemui/keyboard/shortcut/data/model/InternalKeyboardShortcutInfo;->keycode:I

    iget v3, p1, Lcom/android/systemui/keyboard/shortcut/data/model/InternalKeyboardShortcutInfo;->keycode:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/android/systemui/keyboard/shortcut/data/model/InternalKeyboardShortcutInfo;->modifiers:I

    iget v3, p1, Lcom/android/systemui/keyboard/shortcut/data/model/InternalKeyboardShortcutInfo;->modifiers:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-char v1, p0, Lcom/android/systemui/keyboard/shortcut/data/model/InternalKeyboardShortcutInfo;->baseCharacter:C

    iget-char v3, p1, Lcom/android/systemui/keyboard/shortcut/data/model/InternalKeyboardShortcutInfo;->baseCharacter:C

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/android/systemui/keyboard/shortcut/data/model/InternalKeyboardShortcutInfo;->icon:Landroid/graphics/drawable/Icon;

    iget-object v3, p1, Lcom/android/systemui/keyboard/shortcut/data/model/InternalKeyboardShortcutInfo;->icon:Landroid/graphics/drawable/Icon;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean p0, p0, Lcom/android/systemui/keyboard/shortcut/data/model/InternalKeyboardShortcutInfo;->isCustomShortcut:Z

    iget-boolean p1, p1, Lcom/android/systemui/keyboard/shortcut/data/model/InternalKeyboardShortcutInfo;->isCustomShortcut:Z

    if-eq p0, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/keyboard/shortcut/data/model/InternalKeyboardShortcutInfo;->label:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/android/systemui/keyboard/shortcut/data/model/InternalKeyboardShortcutInfo;->keycode:I

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget v2, p0, Lcom/android/systemui/keyboard/shortcut/data/model/InternalKeyboardShortcutInfo;->modifiers:I

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget-char v2, p0, Lcom/android/systemui/keyboard/shortcut/data/model/InternalKeyboardShortcutInfo;->baseCharacter:C

    invoke-static {v2}, Ljava/lang/Character;->hashCode(C)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/android/systemui/keyboard/shortcut/data/model/InternalKeyboardShortcutInfo;->icon:Landroid/graphics/drawable/Icon;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/drawable/Icon;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean p0, p0, Lcom/android/systemui/keyboard/shortcut/data/model/InternalKeyboardShortcutInfo;->isCustomShortcut:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/android/systemui/keyboard/shortcut/data/model/InternalKeyboardShortcutInfo;->icon:Landroid/graphics/drawable/Icon;

    const-string v1, ", keycode="

    const-string v2, ", modifiers="

    iget v3, p0, Lcom/android/systemui/keyboard/shortcut/data/model/InternalKeyboardShortcutInfo;->keycode:I

    const-string v4, "InternalKeyboardShortcutInfo(label="

    iget-object v5, p0, Lcom/android/systemui/keyboard/shortcut/data/model/InternalKeyboardShortcutInfo;->label:Ljava/lang/String;

    invoke-static {v3, v4, v5, v1, v2}, Landroidx/constraintlayout/widget/ConstraintSet$WriteJsonEngine$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lcom/android/systemui/keyboard/shortcut/data/model/InternalKeyboardShortcutInfo;->modifiers:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", baseCharacter="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-char v2, p0, Lcom/android/systemui/keyboard/shortcut/data/model/InternalKeyboardShortcutInfo;->baseCharacter:C

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", icon="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isCustomShortcut="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/android/systemui/keyboard/shortcut/data/model/InternalKeyboardShortcutInfo;->isCustomShortcut:Z

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
