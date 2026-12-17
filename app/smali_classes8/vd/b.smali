.class public final Lvd/b;
.super Ljava/lang/Object;
.source "Curves.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J)\u0010\n\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007H\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lvd/b;",
        "",
        "<init>",
        "()V",
        "",
        "response",
        "bounce",
        "",
        "blendDurationMs",
        "Lvd/c$b;",
        "a",
        "(FFJ)Lvd/c$b;",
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
.field public static final a:Lvd/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lvd/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lvd/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvd/b;->a:Lvd/b;

    .line 7
    .line 8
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

.method public static final a(FFJ)Lvd/c$b;
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    new-instance v0, Lvd/c$b;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    invoke-static {p2, p3, v1, v2}, Lnu/h;->e(JJ)J

    .line 6
    .line 7
    .line 8
    move-result-wide v4

    .line 9
    const v3, 0x3c23d70a    # 0.01f

    .line 10
    .line 11
    .line 12
    move v1, p0

    .line 13
    move v2, p1

    .line 14
    invoke-direct/range {v0 .. v5}, Lvd/c$b;-><init>(FFFJ)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public static synthetic b(FFJILjava/lang/Object;)Lvd/c$b;
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const-wide/16 p2, 0x0

    .line 6
    .line 7
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lvd/b;->a(FFJ)Lvd/c$b;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
