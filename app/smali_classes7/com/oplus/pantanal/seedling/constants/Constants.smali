.class public final Lcom/oplus/pantanal/seedling/constants/Constants;
.super Ljava/lang/Object;
.source "Constants.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/pantanal/seedling/constants/Constants$FluidCloudSize;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u000fB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0017\u0010\t\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008R\u001f\u0010\u000c\u001a\n \n*\u0004\u0018\u00010\u00040\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u0006\u001a\u0004\u0008\u0005\u0010\u0008R\u001f\u0010\u000e\u001a\n \n*\u0004\u0018\u00010\u00040\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u0006\u001a\u0004\u0008\u000b\u0010\u0008\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/oplus/pantanal/seedling/constants/Constants;",
        "",
        "<init>",
        "()V",
        "Landroid/net/Uri;",
        "b",
        "Landroid/net/Uri;",
        "a",
        "()Landroid/net/Uri;",
        "INTENT_PROVIDER_URI",
        "kotlin.jvm.PlatformType",
        "c",
        "SWITCH_QUERY_URI",
        "d",
        "UMS_QUERY_ADVICE_URI",
        "FluidCloudSize",
        "seedling-support_internalRelease"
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
.field public static final a:Lcom/oplus/pantanal/seedling/constants/Constants;

.field public static final b:Landroid/net/Uri;

.field public static final c:Landroid/net/Uri;

.field public static final d:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/pantanal/seedling/constants/Constants;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/pantanal/seedling/constants/Constants;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/pantanal/seedling/constants/Constants;->a:Lcom/oplus/pantanal/seedling/constants/Constants;

    .line 7
    .line 8
    const-string v0, "content://com.oplus.pantanal.ums.IntentProvider"

    .line 9
    .line 10
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "parse(...)"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/oplus/pantanal/seedling/constants/Constants;->b:Landroid/net/Uri;

    .line 20
    .line 21
    const-string v0, "content://intelligent_data_expositor/switch"

    .line 22
    .line 23
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lcom/oplus/pantanal/seedling/constants/Constants;->c:Landroid/net/Uri;

    .line 28
    .line 29
    const-string v0, "content://com.oplus.pantanal.ums.statictis"

    .line 30
    .line 31
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/oplus/pantanal/seedling/constants/Constants;->d:Landroid/net/Uri;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()Landroid/net/Uri;
    .locals 0

    .line 1
    sget-object p0, Lcom/oplus/pantanal/seedling/constants/Constants;->b:Landroid/net/Uri;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Landroid/net/Uri;
    .locals 0

    .line 1
    sget-object p0, Lcom/oplus/pantanal/seedling/constants/Constants;->c:Landroid/net/Uri;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Landroid/net/Uri;
    .locals 0

    .line 1
    sget-object p0, Lcom/oplus/pantanal/seedling/constants/Constants;->d:Landroid/net/Uri;

    .line 2
    .line 3
    return-object p0
.end method
