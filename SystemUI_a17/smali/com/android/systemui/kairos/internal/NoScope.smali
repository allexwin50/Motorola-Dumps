.class public final Lcom/android/systemui/kairos/internal/NoScope;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/kairos/KairosScope;


# static fields
.field public static final INSTANCE:Lcom/android/systemui/kairos/internal/NoScope;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/systemui/kairos/internal/NoScope;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/systemui/kairos/internal/NoScope;->INSTANCE:Lcom/android/systemui/kairos/internal/NoScope;

    return-void
.end method
