.class public final Lya/n;
.super Lua/c;
.source "SpecialHolidayUpdater.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lya/n$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0018\u0000 \u00182\u00020\u0001:\u0001\u0019B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J3\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\tH\u0014\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0019\u0010\u0016\u001a\u00020\u000f2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u001a"
    }
    d2 = {
        "Lya/n;",
        "Lua/c;",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "",
        "localSavedVersion",
        "localXmlEntityVersion",
        "",
        "isNeedUpdate",
        "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/CommonXmlEntity;",
        "h",
        "(Landroid/content/Context;IIZ)Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/CommonXmlEntity;",
        "version",
        "Lkotlin/w;",
        "j",
        "(I)V",
        "f",
        "()I",
        "",
        "content",
        "i",
        "(Ljava/lang/String;)V",
        "c",
        "a",
        "HolidayAbility_ballPallExportApilevelallRelease"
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
.field public static final c:Lya/n$a;

.field public static final d:Lkotlin/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/i<",
            "Lya/n;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lya/n$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lya/n$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lya/n;->c:Lya/n$a;

    .line 8
    .line 9
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 10
    .line 11
    new-instance v1, Lya/m;

    .line 12
    .line 13
    invoke-direct {v1}, Lya/m;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lya/n;->d:Lkotlin/i;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lua/c;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "SpecialHolidayUpdater"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lua/c;->m(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lya/l;->f:Lya/l$a;

    .line 10
    .line 11
    invoke-virtual {v0}, Lya/l$a;->a()Lya/l;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v0}, Lua/c;->l(Lua/b;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static synthetic n()Lya/n;
    .locals 1

    .line 1
    invoke-static {}, Lya/n;->p()Lya/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static final synthetic o()Lkotlin/i;
    .locals 1

    .line 1
    sget-object v0, Lya/n;->d:Lkotlin/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final p()Lya/n;
    .locals 1

    .line 1
    new-instance v0, Lya/n;

    .line 2
    .line 3
    invoke-direct {v0}, Lya/n;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public f()I
    .locals 0

    .line 1
    sget-object p0, Lea/j;->L3:Lea/j$b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lea/j$b;->c()Lea/j;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lea/j;->P1()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public h(Landroid/content/Context;IIZ)Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/CommonXmlEntity;
    .locals 6

    .line 1
    if-lt p2, p3, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/CommonXmlEntity;

    .line 4
    .line 5
    const/4 v4, 0x7

    .line 6
    const/4 v5, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct/range {v0 .. v5}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/CommonXmlEntity;-><init>(ILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/CommonXmlEntity;->setVersion(I)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lea/j;->L3:Lea/j$b;

    .line 17
    .line 18
    invoke-virtual {p0}, Lea/j$b;->c()Lea/j;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Lea/j;->O1()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v0, p0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/CommonXmlEntity;->setContent(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p4}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/CommonXmlEntity;->setNeedUpdate(Z)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return-object p0
.end method

.method public i(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lua/c;->g()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v1, "saveXmlContent, content: "

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {p0, v0}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lea/j;->L3:Lea/j$b;

    .line 26
    .line 27
    invoke-virtual {p0}, Lea/j$b;->c()Lea/j;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    const-string p1, ""

    .line 34
    .line 35
    :cond_0
    invoke-virtual {p0, p1}, Lea/j;->j6(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public j(I)V
    .locals 0

    .line 1
    sget-object p0, Lea/j;->L3:Lea/j$b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lea/j$b;->c()Lea/j;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p1}, Lea/j;->k6(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
