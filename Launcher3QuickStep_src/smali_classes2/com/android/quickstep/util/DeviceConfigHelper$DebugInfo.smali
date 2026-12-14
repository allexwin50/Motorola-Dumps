.class public final Lcom/android/quickstep/util/DeviceConfigHelper$DebugInfo;
.super Ljava/lang/Object;
.source "DeviceConfigHelper.kt"


# static fields
.field public static final $stable:I


# instance fields
.field private final desc:Ljava/lang/String;

.field private final isInt:Z

.field private final key:Ljava/lang/String;

.field private final valueInCode:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Object;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 137
    iput-object p1, p0, Lcom/android/quickstep/util/DeviceConfigHelper$DebugInfo;->key:Ljava/lang/String;

    .line 138
    iput-object p2, p0, Lcom/android/quickstep/util/DeviceConfigHelper$DebugInfo;->desc:Ljava/lang/String;

    .line 139
    iput-boolean p3, p0, Lcom/android/quickstep/util/DeviceConfigHelper$DebugInfo;->isInt:Z

    .line 140
    iput-object p4, p0, Lcom/android/quickstep/util/DeviceConfigHelper$DebugInfo;->valueInCode:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getDesc()Ljava/lang/String;
    .locals 0

    .line 138
    iget-object p0, p0, Lcom/android/quickstep/util/DeviceConfigHelper$DebugInfo;->desc:Ljava/lang/String;

    return-object p0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 0

    .line 137
    iget-object p0, p0, Lcom/android/quickstep/util/DeviceConfigHelper$DebugInfo;->key:Ljava/lang/String;

    return-object p0
.end method

.method public final getValueInCode()Ljava/lang/Object;
    .locals 0

    .line 140
    iget-object p0, p0, Lcom/android/quickstep/util/DeviceConfigHelper$DebugInfo;->valueInCode:Ljava/lang/Object;

    return-object p0
.end method

.method public final isInt()Z
    .locals 0

    .line 139
    iget-boolean p0, p0, Lcom/android/quickstep/util/DeviceConfigHelper$DebugInfo;->isInt:Z

    return p0
.end method
