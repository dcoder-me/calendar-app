.class public final Lpantanal/app/groupcard/c;
.super Ljava/lang/Object;
.source "GroupCardManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpantanal/app/groupcard/c$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\n\u0018\u0000 \r2\u00020\u0001:\u0001\u0016B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J-\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0015\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0019\u0010\u0014\u001a\u00020\u00132\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u0016\u0010\u0007\u001a\u00020\u00068\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0016\u0010\t\u001a\u00020\u00088\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0016\u0010\u000b\u001a\u00020\n8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u001aR\u0016\u0010\u001c\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u001b\u00a8\u0006\u001d"
    }
    d2 = {
        "Lpantanal/app/groupcard/c;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Lpantanal/app/groupcard/e;",
        "cardCreator",
        "Lpantanal/app/groupcard/g;",
        "decisionProxy",
        "Lpantanal/app/groupcard/f;",
        "contentManagerProxy",
        "Lkotlin/w;",
        "e",
        "(Landroid/content/Context;Lpantanal/app/groupcard/e;Lpantanal/app/groupcard/g;Lpantanal/app/groupcard/f;)V",
        "d",
        "(Landroid/content/Context;)V",
        "",
        "groupCardPluginVersion",
        "",
        "c",
        "(Ljava/lang/Integer;)Z",
        "a",
        "Lpantanal/app/groupcard/e;",
        "b",
        "Lpantanal/app/groupcard/g;",
        "Lpantanal/app/groupcard/f;",
        "Z",
        "initStatus",
        "groupcard-interface_release"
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
.field public static final e:Lpantanal/app/groupcard/c$a;

.field public static volatile f:Lpantanal/app/groupcard/c;

.field public static g:Lhx/b;

.field public static h:Ljava/lang/Integer;


# instance fields
.field public a:Lpantanal/app/groupcard/e;

.field public b:Lpantanal/app/groupcard/g;

.field public c:Lpantanal/app/groupcard/f;

.field public d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lpantanal/app/groupcard/c$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lpantanal/app/groupcard/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lpantanal/app/groupcard/c;->e:Lpantanal/app/groupcard/c$a;

    .line 8
    .line 9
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

.method public static final synthetic a()Lpantanal/app/groupcard/c;
    .locals 1

    .line 1
    sget-object v0, Lpantanal/app/groupcard/c;->f:Lpantanal/app/groupcard/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic b(Lpantanal/app/groupcard/c;)V
    .locals 0

    .line 1
    sput-object p0, Lpantanal/app/groupcard/c;->f:Lpantanal/app/groupcard/c;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Integer;)Z
    .locals 1

    .line 1
    const/4 p0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const v0, 0xe4e1c0

    .line 9
    .line 10
    .line 11
    if-lt p1, v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    :cond_0
    return p0
.end method

.method public final d(Landroid/content/Context;)V
    .locals 24

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "context"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lpantanal/app/groupcard/c;->h:Ljava/lang/Integer;

    .line 9
    .line 10
    move-object/from16 v2, p0

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Lpantanal/app/groupcard/c;->c(Ljava/lang/Integer;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    sget-object v1, Lpantanal/app/groupcard/c;->g:Lhx/b;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {v1, v0}, Lhx/b;->a(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    sget-object v2, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 26
    .line 27
    const/16 v11, 0xfc

    .line 28
    .line 29
    const/4 v12, 0x0

    .line 30
    const-string v3, "GroupCardManager"

    .line 31
    .line 32
    const-string v4, "destroy, pluginGroupCardManager destroy success"

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v8, 0x0

    .line 38
    const/4 v9, 0x0

    .line 39
    const/4 v10, 0x0

    .line 40
    invoke-static/range {v2 .. v12}, Lao/a$a;->a(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    sget-object v13, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 45
    .line 46
    const/16 v22, 0xfc

    .line 47
    .line 48
    const/16 v23, 0x0

    .line 49
    .line 50
    const-string v14, "GroupCardManager"

    .line 51
    .line 52
    const-string v15, "destroy, pluginGroupCardManager destroy failed,version is old"

    .line 53
    .line 54
    const/16 v16, 0x0

    .line 55
    .line 56
    const/16 v17, 0x0

    .line 57
    .line 58
    const/16 v18, 0x0

    .line 59
    .line 60
    const/16 v19, 0x0

    .line 61
    .line 62
    const/16 v20, 0x0

    .line 63
    .line 64
    const/16 v21, 0x0

    .line 65
    .line 66
    invoke-static/range {v13 .. v23}, Lao/a$a;->a(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final e(Landroid/content/Context;Lpantanal/app/groupcard/e;Lpantanal/app/groupcard/g;Lpantanal/app/groupcard/f;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    const-string v5, "context"

    .line 12
    .line 13
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v5, "cardCreator"

    .line 17
    .line 18
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v5, "decisionProxy"

    .line 22
    .line 23
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v5, "contentManagerProxy"

    .line 27
    .line 28
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iput-object v2, v0, Lpantanal/app/groupcard/c;->a:Lpantanal/app/groupcard/e;

    .line 32
    .line 33
    iput-object v3, v0, Lpantanal/app/groupcard/c;->b:Lpantanal/app/groupcard/g;

    .line 34
    .line 35
    iput-object v4, v0, Lpantanal/app/groupcard/c;->c:Lpantanal/app/groupcard/f;

    .line 36
    .line 37
    sget-object v5, Lpantanal/app/groupcard/CardGroupSdk;->a:Lpantanal/app/groupcard/CardGroupSdk;

    .line 38
    .line 39
    invoke-virtual {v5}, Lpantanal/app/groupcard/CardGroupSdk;->l()Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_2

    .line 44
    .line 45
    invoke-virtual {v5}, Lpantanal/app/groupcard/CardGroupSdk;->i()Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    sput-object v6, Lpantanal/app/groupcard/c;->h:Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {v0, v6}, Lpantanal/app/groupcard/c;->c(Ljava/lang/Integer;)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_1

    .line 56
    .line 57
    invoke-virtual {v5}, Lpantanal/app/groupcard/CardGroupSdk;->f()Lhx/b;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    if-eqz v5, :cond_0

    .line 62
    .line 63
    invoke-interface {v5, v1, v2, v3, v4}, Lhx/b;->b(Landroid/content/Context;Lpantanal/app/groupcard/e;Lpantanal/app/groupcard/g;Lpantanal/app/groupcard/f;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    const/4 v1, 0x1

    .line 67
    iput-boolean v1, v0, Lpantanal/app/groupcard/c;->d:Z

    .line 68
    .line 69
    sget-object v2, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 70
    .line 71
    const/16 v11, 0xfc

    .line 72
    .line 73
    const/4 v12, 0x0

    .line 74
    const-string v3, "GroupCardManager"

    .line 75
    .line 76
    const-string v4, "init, pluginGroupCardManager init success"

    .line 77
    .line 78
    const/4 v5, 0x0

    .line 79
    const/4 v6, 0x0

    .line 80
    const/4 v7, 0x0

    .line 81
    const/4 v8, 0x0

    .line 82
    const/4 v9, 0x0

    .line 83
    const/4 v10, 0x0

    .line 84
    invoke-static/range {v2 .. v12}, Lao/a$a;->c(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_1
    sget-object v13, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 89
    .line 90
    const/16 v22, 0xfc

    .line 91
    .line 92
    const/16 v23, 0x0

    .line 93
    .line 94
    const-string v14, "GroupCardManager"

    .line 95
    .line 96
    const-string v15, "init, pluginGroupCardManager init failed,version is old"

    .line 97
    .line 98
    const/16 v16, 0x0

    .line 99
    .line 100
    const/16 v17, 0x0

    .line 101
    .line 102
    const/16 v18, 0x0

    .line 103
    .line 104
    const/16 v19, 0x0

    .line 105
    .line 106
    const/16 v20, 0x0

    .line 107
    .line 108
    const/16 v21, 0x0

    .line 109
    .line 110
    invoke-static/range {v13 .. v23}, Lao/a$a;->c(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    return-void
.end method
