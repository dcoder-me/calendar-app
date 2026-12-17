.class public final Lcom/usercentrics/sdk/ui/theme/UCButtonTheme;
.super Ljava/lang/Object;
.source "UCButtonTheme.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/usercentrics/sdk/ui/theme/UCButtonTheme$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u0000 \u001c2\u00020\u0001:\u0001\u001cB-\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0008J\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J;\u0010\u0014\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0018\u001a\u00020\u0019H\u00d6\u0001J\t\u0010\u001a\u001a\u00020\u001bH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\nR\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\nR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\n\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/usercentrics/sdk/ui/theme/UCButtonTheme;",
        "",
        "acceptAll",
        "Lcom/usercentrics/sdk/ui/theme/UCButtonCustomization;",
        "denyAll",
        "manage",
        "save",
        "ok",
        "(Lcom/usercentrics/sdk/ui/theme/UCButtonCustomization;Lcom/usercentrics/sdk/ui/theme/UCButtonCustomization;Lcom/usercentrics/sdk/ui/theme/UCButtonCustomization;Lcom/usercentrics/sdk/ui/theme/UCButtonCustomization;Lcom/usercentrics/sdk/ui/theme/UCButtonCustomization;)V",
        "getAcceptAll",
        "()Lcom/usercentrics/sdk/ui/theme/UCButtonCustomization;",
        "getDenyAll",
        "getManage",
        "getOk",
        "getSave",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "Companion",
        "usercentrics-ui_release"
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
.field public static final Companion:Lcom/usercentrics/sdk/ui/theme/UCButtonTheme$Companion;


# instance fields
.field private final acceptAll:Lcom/usercentrics/sdk/ui/theme/UCButtonCustomization;

.field private final denyAll:Lcom/usercentrics/sdk/ui/theme/UCButtonCustomization;

.field private final manage:Lcom/usercentrics/sdk/ui/theme/UCButtonCustomization;

.field private final ok:Lcom/usercentrics/sdk/ui/theme/UCButtonCustomization;

.field private final save:Lcom/usercentrics/sdk/ui/theme/UCButtonCustomization;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/usercentrics/sdk/ui/theme/UCButtonTheme$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/usercentrics/sdk/ui/theme/UCButtonTheme$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/usercentrics/sdk/ui/theme/UCButtonTheme;->Companion:Lcom/usercentrics/sdk/ui/theme/UCButtonTheme$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/usercentrics/sdk/ui/theme/UCButtonCustomization;Lcom/usercentrics/sdk/ui/theme/UCButtonCustomization;Lcom/usercentrics/sdk/ui/theme/UCButtonCustomization;Lcom/usercentrics/sdk/ui/theme/UCButtonCustomization;Lcom/usercentrics/sdk/ui/theme/UCButtonCustomization;)V
    .locals 1

    .line 1
    const-string v0, "acceptAll"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "denyAll"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "manage"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "save"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "ok"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/usercentrics/sdk/ui/theme/UCButtonTheme;->acceptAll:Lcom/usercentrics/sdk/ui/theme/UCButtonCustomization;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/usercentrics/sdk/ui/theme/UCButtonTheme;->denyAll:Lcom/usercentrics/sdk/ui/theme/UCButtonCustomization;

    .line 32
    .line 33
    iput-object p3, p0, Lcom/usercentrics/sdk/ui/theme/UCButtonTheme;->manage:Lcom/usercentrics/sdk/ui/theme/UCButtonCustomization;

    .line 34
    .line 35
    iput-object p4, p0, Lcom/usercentrics/sdk/ui/theme/UCButtonTheme;->save:Lcom/usercentrics/sdk/ui/theme/UCButtonCustomization;

    .line 36
    .line 37
    iput-object p5, p0, Lcom/usercentrics/sdk/ui/theme/UCButtonTheme;->ok:Lcom/usercentrics/sdk/ui/theme/UCButtonCustomization;

    .line 38
    .line 39
    return-void
.end method

.method public static synthetic copy$default(Lcom/usercentrics/sdk/ui/theme/UCButtonTheme;Lcom/usercentrics/sdk/ui/theme/UCButtonCustomization;Lcom/usercentrics/sdk/ui/theme/UCButtonCustomization;Lcom/usercentrics/sdk/ui/theme/UCButtonCustomization;Lcom/usercentrics/sdk/ui/theme/UCButtonCustomization;Lcom/usercentrics/sdk/ui/theme/UCButtonCustomization;ILjava/lang/Object;)Lcom/usercentrics/sdk/ui/theme/UCButtonTheme;
    .locals 0

    .line 1
    and-int/lit8 p7, p6, 0x1

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/usercentrics/sdk/ui/theme/UCButtonTheme;->acceptAll:Lcom/usercentrics/sdk/ui/theme/UCButtonCustomization;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p7, p6, 0x2

    .line 8
    .line 9
    if-eqz p7, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/usercentrics/sdk/ui/theme/UCButtonTheme;->denyAll:Lcom/usercentrics/sdk/ui/theme/UCButtonCustomization;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p7, p6, 0x4

    .line 14
    .line 15
    if-eqz p7, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/usercentrics/sdk/ui/theme/UCButtonTheme;->manage:Lcom/usercentrics/sdk/ui/theme/UCButtonCustomization;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p7, p6, 0x8

    .line 20
    .line 21
    if-eqz p7, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/usercentrics/sdk/ui/theme/UCButtonTheme;->save:Lcom/usercentrics/sdk/ui/theme/UCButtonCustomization;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p6, p6, 0x10

    .line 26
    .line 27
    if-eqz p6, :cond_4

    .line 28
    .line 29
    iget-object p5, p0, Lcom/usercentrics/sdk/ui/theme/UCButtonTheme;->ok:Lcom/usercentrics/sdk/ui/theme/UCButtonCustomization;

    .line 30
    .line 31
    :cond_4
    move-object p6, p4

    .line 32
    move-object p7, p5

    .line 33
    move-object p4, p2

    .line 34
    move-object p5, p3

    .line 35
    move-object p2, p0

    .line 36
    move-object p3, p1

    .line 37
    invoke-virtual/range {p2 .. p7}, Lcom/usercentrics/sdk/ui/theme/UCButtonTheme;->copy(Lcom/usercentrics/sdk/ui/theme/UCButtonCustomization;Lcom/usercentrics/sdk/ui/theme/UCButtonCustomization;Lcom/usercentrics/sdk/ui/theme/UCButtonCustomization;Lcom/usercentrics/sdk/ui/theme/UCButtonCustomization;Lcom/usercentrics/sdk/ui/theme/UCButtonCustomization;)Lcom/usercentrics/sdk/ui/theme/UCButtonTheme;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/usercentrics/sdk/ui/theme/UCButtonCustomization;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/ui/theme/UCButtonTheme;->acceptAll:Lcom/usercentrics/sdk/ui/theme/UCButtonCustomization;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()Lcom/usercentrics/sdk/ui/theme/UCButtonCustomization;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/ui/theme/UCButtonTheme;->denyAll:Lcom/usercentrics/sdk/ui/theme/UCButtonCustomization;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component3()Lcom/usercentrics/sdk/ui/theme/UCButtonCustomization;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/ui/theme/UCButtonTheme;->manage:Lcom/usercentrics/sdk/ui/theme/UCButtonCustomization;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component4()Lcom/usercentrics/sdk/ui/theme/UCButtonCustomization;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/ui/theme/UCButtonTheme;->save:Lcom/usercentrics/sdk/ui/theme/UCButtonCustomization;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component5()Lcom/usercentrics/sdk/ui/theme/UCButtonCustomization;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/ui/theme/UCButtonTheme;->ok:Lcom/usercentrics/sdk/ui/theme/UCButtonCustomization;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(Lcom/usercentrics/sdk/ui/theme/UCButtonCustomization;Lcom/usercentrics/sdk/ui/theme/UCButtonCustomization;Lcom/usercentrics/sdk/ui/theme/UCButtonCustomization;Lcom/usercentrics/sdk/ui/theme/UCButtonCustomization;Lcom/usercentrics/sdk/ui/theme/UCButtonCustomization;)Lcom/usercentrics/sdk/ui/theme/UCButtonTheme;
    .locals 6

    .line 1
    const-string p0, "acceptAll"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "denyAll"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p0, "manage"

    .line 12
    .line 13
    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p0, "save"

    .line 17
    .line 18
    invoke-static {p4, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p0, "ok"

    .line 22
    .line 23
    invoke-static {p5, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lcom/usercentrics/sdk/ui/theme/UCButtonTheme;

    .line 27
    .line 28
    move-object v1, p1

    .line 29
    move-object v2, p2

    .line 30
    move-object v3, p3

    .line 31
    move-object v4, p4

    .line 32
    move-object v5, p5

    .line 33
    invoke-direct/range {v0 .. v5}, Lcom/usercentrics/sdk/ui/theme/UCButtonTheme;-><init>(Lcom/usercentrics/sdk/ui/theme/UCButtonCustomization;Lcom/usercentrics/sdk/ui/theme/UCButtonCustomization;Lcom/usercentrics/sdk/ui/theme/UCButtonCustomization;Lcom/usercentrics/sdk/ui/theme/UCButtonCustomization;Lcom/usercentrics/sdk/ui/theme/UCButtonCustomization;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/usercentrics/sdk/ui/theme/UCButtonTheme;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/usercentrics/sdk/ui/theme/UCButtonTheme;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/usercentrics/sdk/ui/theme/UCButtonTheme;->acceptAll:Lcom/usercentrics/sdk/ui/theme/UCButtonCustomization;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/usercentrics/sdk/ui/theme/UCButtonTheme;->acceptAll:Lcom/usercentrics/sdk/ui/theme/UCButtonCustomization;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/usercentrics/sdk/ui/theme/UCButtonTheme;->denyAll:Lcom/usercentrics/sdk/ui/theme/UCButtonCustomization;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/usercentrics/sdk/ui/theme/UCButtonTheme;->denyAll:Lcom/usercentrics/sdk/ui/theme/UCButtonCustomization;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/usercentrics/sdk/ui/theme/UCButtonTheme;->manage:Lcom/usercentrics/sdk/ui/theme/UCButtonCustomization;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/usercentrics/sdk/ui/theme/UCButtonTheme;->manage:Lcom/usercentrics/sdk/ui/theme/UCButtonCustomization;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lcom/usercentrics/sdk/ui/theme/UCButtonTheme;->save:Lcom/usercentrics/sdk/ui/theme/UCButtonCustomization;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/usercentrics/sdk/ui/theme/UCButtonTheme;->save:Lcom/usercentrics/sdk/ui/theme/UCButtonCustomization;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-object p0, p0, Lcom/usercentrics/sdk/ui/theme/UCButtonTheme;->ok:Lcom/usercentrics/sdk/ui/theme/UCButtonCustomization;

    .line 58
    .line 59
    iget-object p1, p1, Lcom/usercentrics/sdk/ui/theme/UCButtonTheme;->ok:Lcom/usercentrics/sdk/ui/theme/UCButtonCustomization;

    .line 60
    .line 61
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-nez p0, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    return v0
.end method

.method public final getAcceptAll()Lcom/usercentrics/sdk/ui/theme/UCButtonCustomization;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/ui/theme/UCButtonTheme;->acceptAll:Lcom/usercentrics/sdk/ui/theme/UCButtonCustomization;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDenyAll()Lcom/usercentrics/sdk/ui/theme/UCButtonCustomization;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/ui/theme/UCButtonTheme;->denyAll:Lcom/usercentrics/sdk/ui/theme/UCButtonCustomization;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getManage()Lcom/usercentrics/sdk/ui/theme/UCButtonCustomization;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/ui/theme/UCButtonTheme;->manage:Lcom/usercentrics/sdk/ui/theme/UCButtonCustomization;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOk()Lcom/usercentrics/sdk/ui/theme/UCButtonCustomization;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/ui/theme/UCButtonTheme;->ok:Lcom/usercentrics/sdk/ui/theme/UCButtonCustomization;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSave()Lcom/usercentrics/sdk/ui/theme/UCButtonCustomization;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/ui/theme/UCButtonTheme;->save:Lcom/usercentrics/sdk/ui/theme/UCButtonCustomization;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/usercentrics/sdk/ui/theme/UCButtonTheme;->acceptAll:Lcom/usercentrics/sdk/ui/theme/UCButtonCustomization;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/usercentrics/sdk/ui/theme/UCButtonCustomization;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/usercentrics/sdk/ui/theme/UCButtonTheme;->denyAll:Lcom/usercentrics/sdk/ui/theme/UCButtonCustomization;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/usercentrics/sdk/ui/theme/UCButtonCustomization;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    mul-int/lit8 v0, v0, 0x1f

    .line 17
    .line 18
    iget-object v1, p0, Lcom/usercentrics/sdk/ui/theme/UCButtonTheme;->manage:Lcom/usercentrics/sdk/ui/theme/UCButtonCustomization;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/usercentrics/sdk/ui/theme/UCButtonCustomization;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object v1, p0, Lcom/usercentrics/sdk/ui/theme/UCButtonTheme;->save:Lcom/usercentrics/sdk/ui/theme/UCButtonCustomization;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/usercentrics/sdk/ui/theme/UCButtonCustomization;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v0, v1

    .line 34
    mul-int/lit8 v0, v0, 0x1f

    .line 35
    .line 36
    iget-object p0, p0, Lcom/usercentrics/sdk/ui/theme/UCButtonTheme;->ok:Lcom/usercentrics/sdk/ui/theme/UCButtonCustomization;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/usercentrics/sdk/ui/theme/UCButtonCustomization;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    add-int/2addr v0, p0

    .line 43
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/usercentrics/sdk/ui/theme/UCButtonTheme;->acceptAll:Lcom/usercentrics/sdk/ui/theme/UCButtonCustomization;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/usercentrics/sdk/ui/theme/UCButtonTheme;->denyAll:Lcom/usercentrics/sdk/ui/theme/UCButtonCustomization;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/usercentrics/sdk/ui/theme/UCButtonTheme;->manage:Lcom/usercentrics/sdk/ui/theme/UCButtonCustomization;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/usercentrics/sdk/ui/theme/UCButtonTheme;->save:Lcom/usercentrics/sdk/ui/theme/UCButtonCustomization;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/usercentrics/sdk/ui/theme/UCButtonTheme;->ok:Lcom/usercentrics/sdk/ui/theme/UCButtonCustomization;

    .line 10
    .line 11
    new-instance v4, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v5, "UCButtonTheme(acceptAll="

    .line 17
    .line 18
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v0, ", denyAll="

    .line 25
    .line 26
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v0, ", manage="

    .line 33
    .line 34
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v0, ", save="

    .line 41
    .line 42
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v0, ", ok="

    .line 49
    .line 50
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string p0, ")"

    .line 57
    .line 58
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method
