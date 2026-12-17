.class public final Lcom/usercentrics/tcf/core/encoder/a;
.super Ljava/lang/Object;
.source "SegmentEncoder.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/usercentrics/tcf/core/encoder/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0000\u0018\u0000 \u00022\u00020\u0001:\u0001\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/usercentrics/tcf/core/encoder/a;",
        "",
        "Companion",
        "a",
        "usercentrics_release"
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
.field public static final Companion:Lcom/usercentrics/tcf/core/encoder/a$a;

.field public static final a:Lls/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/usercentrics/tcf/core/encoder/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/usercentrics/tcf/core/encoder/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/usercentrics/tcf/core/encoder/a;->Companion:Lcom/usercentrics/tcf/core/encoder/a$a;

    .line 8
    .line 9
    new-instance v0, Lls/a;

    .line 10
    .line 11
    invoke-direct {v0}, Lls/a;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/usercentrics/tcf/core/encoder/a;->a:Lls/a;

    .line 15
    .line 16
    return-void
.end method

.method public static final synthetic a()Lls/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/usercentrics/tcf/core/encoder/a;->a:Lls/a;

    .line 2
    .line 3
    return-object v0
.end method
