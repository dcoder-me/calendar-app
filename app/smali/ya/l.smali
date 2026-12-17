.class public final Lya/l;
.super Lua/b;
.source "SpecialHolidayParser.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lya/l$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\t\u0018\u0000 \u00072\u00020\u0001:\u0001!B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0014\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0007\u001a\u00020\u0004H\u0014\u00a2\u0006\u0004\u0008\u0007\u0010\u0006J\u0015\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u0014\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\u000c\u001a\u00020\tH\u0014\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000e\u001a\u00020\tH\u0014\u00a2\u0006\u0004\u0008\u000e\u0010\rJ+\u0010\u0015\u001a\u00020\u00132\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0014\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R(\u0010 \u001a\u00020\u00198\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u000e\u0010\u001a\u0012\u0004\u0008\u001f\u0010\u0003\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001e\u00a8\u0006\""
    }
    d2 = {
        "Lya/l;",
        "Lua/b;",
        "<init>",
        "()V",
        "Landroid/net/Uri;",
        "g",
        "()Landroid/net/Uri;",
        "f",
        "",
        "",
        "h",
        "()[Ljava/lang/String;",
        "i",
        "()Ljava/lang/String;",
        "e",
        "Landroid/content/Context;",
        "context",
        "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/CommonXmlEntity;",
        "data",
        "",
        "hasCloudConfig",
        "l",
        "(Landroid/content/Context;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/CommonXmlEntity;Z)Z",
        "c",
        "()Z",
        "",
        "I",
        "getLastUpdateVersion",
        "()I",
        "setLastUpdateVersion",
        "(I)V",
        "getLastUpdateVersion$annotations",
        "lastUpdateVersion",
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
.field public static final f:Lya/l$a;

.field public static final g:[Ljava/lang/String;

.field public static final h:Lkotlin/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/i<",
            "Lya/l;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public e:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lya/l$a;

    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lya/l$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    sput-object v0, Lya/l;->f:Lya/l$a;

    .line 9
    const-string/jumbo v0, "version"

    .line 11
    const-string/jumbo v1, "xml"

    .line 13
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 17
    sput-object v0, Lya/l;->g:[Ljava/lang/String;

    .line 19
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 21
    new-instance v1, Lya/i;

    .line 23
    invoke-direct {v1}, Lya/i;-><init>()V

    .line 26
    invoke-static {v0, v1}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    move-result-object v0

    .line 30
    sput-object v0, Lya/l;->h:Lkotlin/i;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lua/b;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "SpecialHolidayParser"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lua/b;->v(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final A()J
    .locals 2

    .line 1
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lea/j;->G1()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public static final B(J)Lkotlin/w;
    .locals 1

    .line 1
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0, p1}, Lea/j;->b6(J)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 11
    .line 12
    return-object p0
.end method

.method public static final C()Lya/l;
    .locals 1

    .line 1
    new-instance v0, Lya/l;

    .line 2
    .line 3
    invoke-direct {v0}, Lya/l;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static synthetic w()Lya/l;
    .locals 1

    .line 1
    invoke-static {}, Lya/l;->C()Lya/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic x(J)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lya/l;->B(J)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic y()J
    .locals 2

    .line 1
    invoke-static {}, Lya/l;->A()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static final synthetic z()Lkotlin/i;
    .locals 1

    .line 1
    sget-object v0, Lya/l;->h:Lkotlin/i;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public c()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lua/b;->j()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lya/j;

    .line 6
    .line 7
    invoke-direct {v1}, Lya/j;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lya/k;

    .line 11
    .line 12
    invoke-direct {v2}, Lya/k;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0, v1, v2}, Lua/b;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public e()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "calendar_special_holiday.xml"

    .line 2
    .line 3
    return-object p0
.end method

.method public f()Landroid/net/Uri;
    .locals 1

    .line 1
    sget-object p0, Lua/b;->b:Lua/b$a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lua/b$a;->a()Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "<get-NEW_CALENDAR_LEGAL_HOLIDAY_NEAR_ME_URI>(...)"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public g()Landroid/net/Uri;
    .locals 1

    .line 1
    sget-object p0, Lua/b;->b:Lua/b$a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lua/b$a;->b()Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "<get-OLD_CALENDAR_LEGAL_HOLIDAY_NEAR_ME_URI>(...)"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public h()[Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lya/l;->g:[Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public i()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "filtername=\'calendar_special_holiday\'"

    .line 2
    .line 3
    return-object p0
.end method

.method public l(Landroid/content/Context;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/CommonXmlEntity;Z)Z
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/CommonXmlEntity;->getContent()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p3, 0x0

    .line 9
    :goto_0
    invoke-virtual {p0, p3}, Lua/b;->o(Ljava/lang/String;)Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    sget-object v0, Lya/h;->h:Lya/h$a;

    .line 14
    .line 15
    invoke-virtual {v0}, Lya/h$a;->b()Lya/h;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/CommonXmlEntity;->isNeedUpdate()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/4 v1, 0x1

    .line 27
    :goto_1
    invoke-virtual {v0, p1, p3, v1}, Lya/h;->I(Landroid/content/Context;Ljava/util/Map;Z)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p2, :cond_2

    .line 32
    .line 33
    invoke-virtual {p2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/CommonXmlEntity;->getVersion()I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    iput p2, p0, Lya/l;->e:I

    .line 38
    .line 39
    :cond_2
    return p1
.end method
