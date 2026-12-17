.class public final Lva/i;
.super Lua/b;
.source "CustomHolidayParser.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lva/i$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\t\u0018\u0000 \u00072\u00020\u0001:\u0001!B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0014\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0007\u001a\u00020\u0004H\u0014\u00a2\u0006\u0004\u0008\u0007\u0010\u0006J\u0015\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u0014\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\u000c\u001a\u00020\tH\u0014\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000e\u001a\u00020\tH\u0014\u00a2\u0006\u0004\u0008\u000e\u0010\rJ+\u0010\u0015\u001a\u00020\u00132\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0014\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R(\u0010 \u001a\u00020\u00198\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u000e\u0010\u001a\u0012\u0004\u0008\u001f\u0010\u0003\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001e\u00a8\u0006\""
    }
    d2 = {
        "Lva/i;",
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
.field public static final f:Lva/i$a;

.field public static final g:[Ljava/lang/String;

.field public static final h:Lkotlin/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/i<",
            "Lva/i;",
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
    new-instance v0, Lva/i$a;

    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lva/i$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    sput-object v0, Lva/i;->f:Lva/i$a;

    .line 9
    const-string/jumbo v0, "version"

    .line 11
    const-string/jumbo v1, "xml"

    .line 13
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 17
    sput-object v0, Lva/i;->g:[Ljava/lang/String;

    .line 19
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 21
    new-instance v1, Lva/f;

    .line 23
    invoke-direct {v1}, Lva/f;-><init>()V

    .line 26
    invoke-static {v0, v1}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    move-result-object v0

    .line 30
    sput-object v0, Lva/i;->h:Lkotlin/i;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lua/b;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "CustomHolidayParser"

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
    invoke-virtual {v0}, Lea/j;->D1()J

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
    invoke-virtual {v0, p0, p1}, Lea/j;->Y5(J)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 11
    .line 12
    return-object p0
.end method

.method public static final C()Lva/i;
    .locals 1

    .line 1
    new-instance v0, Lva/i;

    .line 2
    .line 3
    invoke-direct {v0}, Lva/i;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static synthetic w()Lva/i;
    .locals 1

    .line 1
    invoke-static {}, Lva/i;->C()Lva/i;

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
    invoke-static {p0, p1}, Lva/i;->B(J)Lkotlin/w;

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
    invoke-static {}, Lva/i;->A()J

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
    sget-object v0, Lva/i;->h:Lkotlin/i;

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
    new-instance v1, Lva/g;

    .line 6
    .line 7
    invoke-direct {v1}, Lva/g;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lva/h;

    .line 11
    .line 12
    invoke-direct {v2}, Lva/h;-><init>()V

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
    const-string p0, "calendar_custom_days.xml"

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
    sget-object p0, Lva/i;->g:[Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public i()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "filtername=\'calendar_custom_days\'"

    .line 2
    .line 3
    return-object p0
.end method

.method public l(Landroid/content/Context;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/CommonXmlEntity;Z)Z
    .locals 7

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    .line 4
    invoke-virtual {p2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/CommonXmlEntity;->getContent()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p3

    .line 10
    :goto_0
    invoke-virtual {p0, v0}, Lua/b;->o(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    .line 14
    invoke-static {v0}, Lkotlin/collections/p0;->z(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    .line 18
    const-string/jumbo v1, "{data_cn}_{spec_date}"

    .line 20
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 24
    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_2

    .line 28
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 30
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 33
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    .line 37
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    .line 41
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 47
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 51
    check-cast v4, Ljava/util/Map$Entry;

    .line 53
    sget-object v5, Ly9/n;->c:Ly9/n$a;

    .line 55
    invoke-virtual {v5}, Ly9/n$a;->a()Ly9/n;

    move-result-object v5

    .line 59
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    .line 63
    check-cast v6, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/SpecialHolidayEntity;

    .line 65
    invoke-virtual {v6}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/SpecialHolidayEntity;->getType()Ljava/lang/String;

    move-result-object v6

    .line 69
    invoke-virtual {v5, v6}, Ly9/n;->d(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 75
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    .line 79
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    .line 83
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    move-object v3, p3

    .line 88
    :cond_3
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    const-string/jumbo v1, "{data_tw}_{spec_date}"

    .line 93
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 97
    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_5

    .line 101
    new-instance p3, Ljava/util/LinkedHashMap;

    .line 103
    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 106
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    .line 110
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    .line 114
    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    .line 120
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 124
    check-cast v3, Ljava/util/Map$Entry;

    .line 126
    sget-object v4, Ly9/n;->c:Ly9/n$a;

    .line 128
    invoke-virtual {v4}, Ly9/n$a;->a()Ly9/n;

    move-result-object v4

    .line 132
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    .line 136
    check-cast v5, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/SpecialHolidayEntity;

    .line 138
    invoke-virtual {v5}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/SpecialHolidayEntity;->getType()Ljava/lang/String;

    move-result-object v5

    .line 142
    invoke-virtual {v4, v5}, Ly9/n;->d(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 148
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    .line 152
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    .line 156
    invoke-interface {p3, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 160
    :cond_5
    invoke-interface {v0, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    sget-object p3, Lva/e;->d:Lva/e$a;

    .line 165
    invoke-virtual {p3}, Lva/e$a;->a()Lva/e;

    move-result-object p3

    if-eqz p2, :cond_6

    .line 171
    invoke-virtual {p2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/CommonXmlEntity;->isNeedUpdate()Z

    move-result v1

    goto :goto_3

    :cond_6
    const/4 v1, 0x1

    .line 177
    :goto_3
    invoke-virtual {p3, p1, v0, v1}, Lva/e;->p(Landroid/content/Context;Ljava/util/Map;Z)Z

    move-result p1

    if-eqz p2, :cond_7

    .line 183
    invoke-virtual {p2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/CommonXmlEntity;->getVersion()I

    move-result p2

    .line 187
    iput p2, p0, Lva/i;->e:I

    :cond_7
    return p1
.end method
