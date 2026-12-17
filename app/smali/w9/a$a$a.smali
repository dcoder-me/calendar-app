.class public final Lw9/a$a$a;
.super Ljava/lang/Object;
.source "BackInvokedCallbackCompat.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw9/a$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c2\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0017\u0010\t\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\n"
    }
    d2 = {
        "Lw9/a$a$a;",
        "",
        "<init>",
        "()V",
        "Lw9/a;",
        "b",
        "Lw9/a;",
        "a",
        "()Lw9/a;",
        "holder",
        "UtilLib_ballPallExportApilevelallRelease"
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
.field public static final a:Lw9/a$a$a;

.field public static final b:Lw9/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lw9/a$a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lw9/a$a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lw9/a$a$a;->a:Lw9/a$a$a;

    .line 7
    .line 8
    new-instance v0, Lw9/a;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-direct {v0, v1, v2, v1}, Lw9/a;-><init>(Lw9/h;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lw9/a$a$a;->b:Lw9/a;

    .line 16
    .line 17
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
.method public final a()Lw9/a;
    .locals 0

    .line 1
    sget-object p0, Lw9/a$a$a;->b:Lw9/a;

    .line 2
    .line 3
    return-object p0
.end method
