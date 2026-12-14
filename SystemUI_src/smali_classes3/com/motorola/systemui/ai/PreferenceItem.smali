.class public abstract Lcom/motorola/systemui/ai/PreferenceItem;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final key:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/systemui/ai/PreferenceItem;->key:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public abstract getPreferenceValue(Landroid/service/settings/preferences/GetValueRequest;IILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
.end method

.method public abstract getSettingsPreferenceMetadata(Ljava/lang/String;)Ljava/lang/Object;
.end method

.method public abstract setPreferenceValue(Landroid/service/settings/preferences/SetValueRequest;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method
