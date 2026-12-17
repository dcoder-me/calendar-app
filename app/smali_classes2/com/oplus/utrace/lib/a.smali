.class public final Lcom/oplus/utrace/lib/a;
.super Ljava/lang/Object;
.source "ConstValues.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0017\u0010\t\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/oplus/utrace/lib/a;",
        "",
        "<init>",
        "()V",
        "Lnu/c;",
        "b",
        "Lnu/c;",
        "a",
        "()Lnu/c;",
        "LOG_FILE_SIZE_MB_RANGE",
        "utrace-lib_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Lcom/oplus/utrace/lib/a;

.field public static final b:Lnu/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/oplus/utrace/lib/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/utrace/lib/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/utrace/lib/a;->a:Lcom/oplus/utrace/lib/a;

    .line 7
    .line 8
    new-instance v0, Lnu/c;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    const/16 v2, 0x8

    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, Lnu/c;-><init>(II)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/oplus/utrace/lib/a;->b:Lnu/c;

    .line 17
    .line 18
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
.method public final a()Lnu/c;
    .locals 0

    .line 1
    sget-object p0, Lcom/oplus/utrace/lib/a;->b:Lnu/c;

    .line 2
    .line 3
    return-object p0
.end method
