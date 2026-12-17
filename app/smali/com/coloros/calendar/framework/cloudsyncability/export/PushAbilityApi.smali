.class public final Lcom/coloros/calendar/framework/cloudsyncability/export/PushAbilityApi;
.super Ljava/lang/Object;
.source "PushAbilityApi.kt"

# interfaces
.implements Lcom/coloros/calendar/framework/dependeninjectability/ij/s;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0011\u0010\t\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nR\u0018\u0010\u000b\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/coloros/calendar/framework/cloudsyncability/export/PushAbilityApi;",
        "Lcom/coloros/calendar/framework/dependeninjectability/ij/s;",
        "<init>",
        "()V",
        "Lab/f;",
        "callback",
        "Lkotlin/w;",
        "setCallback",
        "(Lab/f;)V",
        "getCallback",
        "()Lab/f;",
        "pushAbilityCallback",
        "Lab/f;",
        "CloudSyncAbility_ballPallExportApilevelallRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/coloros/calendar/framework/cloudsyncability/export/PushAbilityApi;

.field private static pushAbilityCallback:Lab/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/coloros/calendar/framework/cloudsyncability/export/PushAbilityApi;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coloros/calendar/framework/cloudsyncability/export/PushAbilityApi;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/coloros/calendar/framework/cloudsyncability/export/PushAbilityApi;->INSTANCE:Lcom/coloros/calendar/framework/cloudsyncability/export/PushAbilityApi;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getCallback()Lab/f;
    .locals 0

    .line 1
    sget-object p0, Lcom/coloros/calendar/framework/cloudsyncability/export/PushAbilityApi;->pushAbilityCallback:Lab/f;

    .line 2
    .line 3
    return-object p0
.end method

.method public setCallback(Lab/f;)V
    .locals 0

    .line 1
    const-string p0, "callback"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sput-object p1, Lcom/coloros/calendar/framework/cloudsyncability/export/PushAbilityApi;->pushAbilityCallback:Lab/f;

    .line 7
    .line 8
    return-void
.end method
