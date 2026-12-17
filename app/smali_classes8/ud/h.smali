.class public final Lud/h;
.super Ljava/lang/Object;
.source "FloatHolder.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001d\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000b"
    }
    d2 = {
        "Lud/h;",
        "",
        "<init>",
        "()V",
        "Lud/k;",
        "Lud/g;",
        "b",
        "Lud/k;",
        "a",
        "()Lud/k;",
        "VALUE",
        "core_release"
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
.field public static final a:Lud/h;

.field public static final b:Lud/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lud/k<",
            "Lud/g;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lud/h;

    .line 2
    .line 3
    invoke-direct {v0}, Lud/h;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lud/h;->a:Lud/h;

    .line 7
    .line 8
    new-instance v0, Lud/h$a;

    .line 9
    .line 10
    invoke-direct {v0}, Lud/h$a;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lud/h;->b:Lud/k;

    .line 14
    .line 15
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
.method public final a()Lud/k;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lud/k<",
            "Lud/g;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lud/h;->b:Lud/k;

    .line 2
    .line 3
    return-object p0
.end method
