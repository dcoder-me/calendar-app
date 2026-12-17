.class public final Lcom/heytap/httpdns/env/b;
.super Ljava/lang/Object;
.source "DnsRequestConstant.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/httpdns/env/b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/heytap/httpdns/env/b;",
        "",
        "a",
        "com.heytap.nearx.httpdns"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Lcom/heytap/httpdns/env/b$a;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;

.field public static final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/heytap/httpdns/env/b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/heytap/httpdns/env/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/heytap/httpdns/env/b;->a:Lcom/heytap/httpdns/env/b$a;

    .line 8
    .line 9
    const-string v0, "CODE_HOST_NOT_IN_WHITE_LIST"

    .line 10
    .line 11
    sput-object v0, Lcom/heytap/httpdns/env/b;->b:Ljava/lang/String;

    .line 12
    .line 13
    const-string v0, "CODE_FORCE_LOCAL"

    .line 14
    .line 15
    sput-object v0, Lcom/heytap/httpdns/env/b;->c:Ljava/lang/String;

    .line 16
    .line 17
    const-string v0, "DOMAIN_UNIT_SET"

    .line 18
    .line 19
    sput-object v0, Lcom/heytap/httpdns/env/b;->d:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method

.method public static final synthetic a()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/heytap/httpdns/env/b;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic b()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/heytap/httpdns/env/b;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic c()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/heytap/httpdns/env/b;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
