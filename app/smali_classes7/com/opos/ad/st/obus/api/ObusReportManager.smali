.class public final Lcom/opos/ad/st/obus/api/ObusReportManager;
.super Ljava/lang/Object;
.source "ObusReportManager.kt"

# interfaces
.implements Lcom/opos/ad/st/obus/api/IObusReportManager;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J!\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ/\u0010\r\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0016\u0010\u000c\u001a\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u0006\u0012\u0006\u0012\u0004\u0018\u00010\u00060\u000bH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/opos/ad/st/obus/api/ObusReportManager;",
        "Lcom/opos/ad/st/obus/api/IObusReportManager;",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "",
        "region",
        "Lkotlin/w;",
        "init",
        "(Landroid/content/Context;Ljava/lang/String;)V",
        "",
        "eventMap",
        "onEvent",
        "(Landroid/content/Context;Ljava/util/Map;)V",
        "lib_obus_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/opos/ad/st/obus/api/ObusReportManager;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/opos/ad/st/obus/api/ObusReportManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/opos/ad/st/obus/api/ObusReportManager;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/opos/ad/st/obus/api/ObusReportManager;->INSTANCE:Lcom/opos/ad/st/obus/api/ObusReportManager;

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
.method public init(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    const-string p0, "context"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/opos/ad/st/obus/interapi/ObusReportManagerImpl;->INSTANCE:Lcom/opos/ad/st/obus/interapi/ObusReportManagerImpl;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lcom/opos/ad/st/obus/interapi/ObusReportManagerImpl;->init(Landroid/content/Context;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onEvent(Landroid/content/Context;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string p0, "context"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "eventMap"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lcom/opos/ad/st/obus/interapi/ObusReportManagerImpl;->INSTANCE:Lcom/opos/ad/st/obus/interapi/ObusReportManagerImpl;

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/opos/ad/st/obus/interapi/ObusReportManagerImpl;->onEvent(Landroid/content/Context;Ljava/util/Map;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
