.class public final Ltm/i$a;
.super Ljava/lang/Object;
.source "EntityProvider.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltm/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001d\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0005\u0010\u0007\u00a8\u0006\t"
    }
    d2 = {
        "Ltm/i$a;",
        "",
        "<init>",
        "()V",
        "Ltm/i$b;",
        "a",
        "Ltm/i$b;",
        "()Ltm/i$b;",
        "DEFALUT",
        "com.oplus.nearx.cloudconfig"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final a:Ltm/i$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltm/i$b<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final synthetic b:Ltm/i$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ltm/i$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ltm/i$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltm/i$a;->b:Ltm/i$a;

    .line 7
    .line 8
    new-instance v0, Ltm/i$a$a;

    .line 9
    .line 10
    invoke-direct {v0}, Ltm/i$a$a;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Ltm/i$a;->a:Ltm/i$b;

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
.method public final a()Ltm/i$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltm/i$b<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Ltm/i$a;->a:Ltm/i$b;

    .line 2
    .line 3
    return-object p0
.end method
