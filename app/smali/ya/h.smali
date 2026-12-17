.class public final Lya/h;
.super Ljava/lang/Object;
.source "SpecialHolidayManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lya/h$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010%\n\u0002\u0008\u0004\u0018\u0000 K2\u00020\u0001:\u00019B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J1\u0010\u000f\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000e\u0018\u00010\r2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J1\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\r2\u0006\u0010\n\u001a\u00020\t2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\tH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013JK\u0010\u0018\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\t2\u0006\u0010\u0014\u001a\u00020\u00062\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00152\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rH\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J1\u0010\u001a\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000e\u0018\u00010\r2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u0010J#\u0010\u001e\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u001c\u001a\u00020\u001b2\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ#\u0010 \u001a\u0004\u0018\u00010\u00112\u0006\u0010\u001c\u001a\u00020\u001b2\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008 \u0010\u001fJC\u0010&\u001a\u00020\u00062\u0008\u0010\"\u001a\u0004\u0018\u00010!2 \u0010$\u001a\u001c\u0012\u0004\u0012\u00020\u001b\u0012\u0012\u0012\u0010\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\u000e\u0018\u00010#0#2\u0008\u0008\u0002\u0010%\u001a\u00020\u0006\u00a2\u0006\u0004\u0008&\u0010\'J\u001f\u0010(\u001a\u00020\u00062\u0008\u0010\"\u001a\u0004\u0018\u00010!2\u0006\u0010%\u001a\u00020\u0006\u00a2\u0006\u0004\u0008(\u0010)J\u000f\u0010*\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008*\u0010\u0003J\r\u0010+\u001a\u00020\u0004\u00a2\u0006\u0004\u0008+\u0010\u0003J!\u0010.\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010-2\u0008\u0010,\u001a\u0004\u0018\u00010\u001bH\u0007\u00a2\u0006\u0004\u0008.\u0010/J\u0019\u00101\u001a\u0004\u0018\u00010\u000e2\u0008\u00100\u001a\u0004\u0018\u00010\u001b\u00a2\u0006\u0004\u00081\u00102J\u0019\u00103\u001a\u0004\u0018\u00010\u000e2\u0008\u00100\u001a\u0004\u0018\u00010\u001b\u00a2\u0006\u0004\u00083\u00102J7\u00105\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00152\u0006\u0010\n\u001a\u00020\t2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\t2\u0006\u00104\u001a\u00020\u0006\u00a2\u0006\u0004\u00085\u00106J-\u00107\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u001b0\u00152\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\t\u00a2\u0006\u0004\u00087\u0010\u0010J-\u00108\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u001b0\u00152\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\t\u00a2\u0006\u0004\u00088\u0010\u0010R$\u0010;\u001a\u0010\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\u000e\u0018\u00010#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010:R$\u0010=\u001a\u0010\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\u000e\u0018\u00010#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010:R$\u0010?\u001a\u0010\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\u000e\u0018\u00010#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u0010:R$\u0010A\u001a\u0010\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\u000e\u0018\u00010#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010:R*\u0010E\u001a\u0016\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000e0\u00150B\u0018\u00010B8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR*\u0010G\u001a\u0016\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000e0\u00150B\u0018\u00010B8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u0010DR0\u0010J\u001a\u001c\u0012\u0004\u0012\u00020\u001b\u0012\u0012\u0012\u0010\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\u000e\u0018\u00010#0H8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u0010:\u00a8\u0006L"
    }
    d2 = {
        "Lya/h;",
        "",
        "<init>",
        "()V",
        "Lkotlin/w;",
        "C",
        "",
        "B",
        "()Z",
        "",
        "year",
        "month",
        "day",
        "",
        "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/SpecialHolidayEntity;",
        "q",
        "(III)Ljava/util/List;",
        "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/HolidayEntity;",
        "t",
        "(ILjava/lang/Integer;Ljava/lang/Integer;)Ljava/util/List;",
        "leapMonth",
        "",
        "holidayEntities",
        "holidays",
        "k",
        "(IIIZLjava/util/List;Ljava/util/List;)V",
        "l",
        "",
        "special",
        "isLunar",
        "H",
        "(Ljava/lang/String;Z)Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/HolidayEntity;",
        "G",
        "Landroid/content/Context;",
        "context",
        "",
        "map",
        "isNeedUpdate",
        "I",
        "(Landroid/content/Context;Ljava/util/Map;Z)Z",
        "F",
        "(Landroid/content/Context;Z)Z",
        "y",
        "x",
        "date",
        "Ljava/util/ArrayList;",
        "D",
        "(Ljava/lang/String;)Ljava/util/ArrayList;",
        "name",
        "p",
        "(Ljava/lang/String;)Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/SpecialHolidayEntity;",
        "o",
        "isFilterSolarTerms",
        "w",
        "(ILjava/lang/Integer;Ljava/lang/Integer;Z)Ljava/util/List;",
        "v",
        "u",
        "a",
        "Ljava/util/Map;",
        "holidayMap",
        "b",
        "specificHolidayMap",
        "c",
        "extensionHolidayMap",
        "d",
        "extensionSpecificHolidayMap",
        "Landroid/util/SparseArray;",
        "e",
        "Landroid/util/SparseArray;",
        "formattedHolidays",
        "f",
        "extensionFormattedHolidays",
        "",
        "g",
        "allHolidayMap",
        "h",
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
.field public static final h:Lya/h$a;

.field public static final i:Lkotlin/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/i<",
            "Lya/h;",
            ">;"
        }
    .end annotation
.end field

.field public static final j:Lkotlin/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/i<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final k:Lkotlin/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/i<",
            "Ljava/util/regex/Pattern;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/SpecialHolidayEntity;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/SpecialHolidayEntity;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/SpecialHolidayEntity;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/SpecialHolidayEntity;",
            ">;"
        }
    .end annotation
.end field

.field public e:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/util/SparseArray<",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/SpecialHolidayEntity;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public f:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/util/SparseArray<",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/SpecialHolidayEntity;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/SpecialHolidayEntity;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lya/h$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lya/h$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lya/h;->h:Lya/h$a;

    .line 8
    .line 9
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 10
    .line 11
    new-instance v1, Lya/a;

    .line 12
    .line 13
    invoke-direct {v1}, Lya/a;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lya/h;->i:Lkotlin/i;

    .line 21
    .line 22
    new-instance v0, Lya/b;

    .line 23
    .line 24
    invoke-direct {v0}, Lya/b;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lya/h;->j:Lkotlin/i;

    .line 32
    .line 33
    new-instance v0, Lya/c;

    .line 34
    .line 35
    invoke-direct {v0}, Lya/c;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sput-object v0, Lya/h;->k:Lkotlin/i;

    .line 43
    .line 44
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lya/h;->g:Ljava/util/Map;

    .line 10
    .line 11
    return-void
.end method

.method public static final A()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public static final E()Ljava/util/regex/Pattern;
    .locals 2

    .line 1
    const-string v0, "((19|20)\\d{2})((0[1-9])|(1[0-2]))((0[1-9])|([1-2][0-9])|(3[0-1]))"

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public static synthetic a(ILcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/SpecialHolidayEntity;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lya/h;->r(ILcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/SpecialHolidayEntity;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic b()Ljava/util/regex/Pattern;
    .locals 1

    .line 1
    invoke-static {}, Lya/h;->E()Ljava/util/regex/Pattern;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic c()Lya/h;
    .locals 1

    .line 1
    invoke-static {}, Lya/h;->z()Lya/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic d(ILcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/SpecialHolidayEntity;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lya/h;->m(ILcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/SpecialHolidayEntity;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic e(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/SpecialHolidayEntity;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lya/h;->s(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/SpecialHolidayEntity;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic f(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/SpecialHolidayEntity;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lya/h;->n(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/SpecialHolidayEntity;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic g()Z
    .locals 1

    .line 1
    invoke-static {}, Lya/h;->A()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static final synthetic h()Lkotlin/i;
    .locals 1

    .line 1
    sget-object v0, Lya/h;->i:Lkotlin/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic i()Lkotlin/i;
    .locals 1

    .line 1
    sget-object v0, Lya/h;->k:Lkotlin/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic j()Lkotlin/i;
    .locals 1

    .line 1
    sget-object v0, Lya/h;->j:Lkotlin/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final m(ILcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/SpecialHolidayEntity;)Z
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/SpecialHolidayEntity;->getEnd()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-lt v0, p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/SpecialHolidayEntity;->getStart()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-gt p1, p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public static final n(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/SpecialHolidayEntity;)Z
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 7
    .line 8
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lea/j;->g0()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/SpecialHolidayEntity;->getClassify()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string v0, "0"

    .line 23
    .line 24
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0

    .line 33
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 34
    return p0
.end method

.method public static final r(ILcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/SpecialHolidayEntity;)Z
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/SpecialHolidayEntity;->getEnd()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-lt v0, p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/SpecialHolidayEntity;->getStart()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-gt p1, p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public static final s(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/SpecialHolidayEntity;)Z
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 7
    .line 8
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lea/j;->g0()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/SpecialHolidayEntity;->getClassify()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string v0, "0"

    .line 23
    .line 24
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0

    .line 33
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 34
    return p0
.end method

.method public static final z()Lya/h;
    .locals 1

    .line 1
    new-instance v0, Lya/h;

    .line 2
    .line 3
    invoke-direct {v0}, Lya/h;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public final B()Z
    .locals 4

    .line 1
    const/4 p0, 0x0

    .line 2
    const/4 v0, 0x6

    .line 3
    const-class v1, Lcom/coloros/calendar/framework/dependeninjectability/ij/w;

    .line 4
    .line 5
    invoke-static {v1, p0, p0, v0, p0}, Lorg/koin/java/a;->e(Ljava/lang/Class;Lax/a;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/coloros/calendar/framework/dependeninjectability/ij/w;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/w;->b()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-ne p0, v1, :cond_0

    .line 20
    .line 21
    move p0, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move p0, v0

    .line 24
    :goto_0
    sget-object v2, Lea/j;->L3:Lea/j$b;

    .line 25
    .line 26
    invoke-virtual {v2}, Lea/j$b;->c()Lea/j;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3}, Lea/j;->G0()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    invoke-virtual {v2}, Lea/j$b;->c()Lea/j;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Lea/j;->X1()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    sget-object v2, Lya/h;->h:Lya/h$a;

    .line 47
    .line 48
    invoke-virtual {v2}, Lya/h$a;->d()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_1

    .line 53
    .line 54
    if-eqz p0, :cond_1

    .line 55
    .line 56
    return v1

    .line 57
    :cond_1
    return v0
.end method

.method public final C()V
    .locals 1

    .line 1
    new-instance p0, Landroid/content/Intent;

    .line 3
    const-string/jumbo v0, "update_special_holiday"

    .line 5
    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/w;->a()Landroid/app/Application;

    move-result-object v0

    .line 12
    invoke-static {v0}, Lo1/a;->b(Landroid/content/Context;)Lo1/a;

    move-result-object v0

    .line 16
    invoke-virtual {v0, p0}, Lo1/a;->d(Landroid/content/Intent;)Z

    .line 19
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/w;->a()Landroid/app/Application;

    move-result-object v0

    .line 23
    invoke-virtual {v0, p0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method public final D(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    const/4 v0, 0x2

    .line 5
    invoke-virtual {p1, p0, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    .line 9
    const-string/jumbo v1, "substring(...)"

    .line 11
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    .line 18
    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    .line 22
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    new-instance v1, Ljava/util/ArrayList;

    .line 27
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    .line 34
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    .line 38
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    .line 45
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    .line 49
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final F(Landroid/content/Context;Z)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lya/h;->g:Ljava/util/Map;

    .line 3
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 9
    sget-object v0, Lya/h;->h:Lya/h$a;

    .line 11
    invoke-virtual {v0, p1}, Lya/h$a;->e(Landroid/content/Context;)Z

    move-result v1

    .line 15
    const-string/jumbo v2, "{data_ext_cn}_{spec_date}"

    .line 17
    const-string v3, "data_ext_cn"

    .line 19
    const-string/jumbo v4, "{data_cn}_{spec_date}"

    .line 21
    const-string v5, "data_cn"

    if-eqz v1, :cond_0

    .line 25
    iget-object p1, p0, Lya/h;->g:Ljava/util/Map;

    .line 27
    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 31
    check-cast p1, Ljava/util/Map;

    .line 33
    iput-object p1, p0, Lya/h;->a:Ljava/util/Map;

    .line 35
    iget-object p1, p0, Lya/h;->g:Ljava/util/Map;

    .line 37
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 41
    check-cast p1, Ljava/util/Map;

    .line 43
    iput-object p1, p0, Lya/h;->b:Ljava/util/Map;

    .line 45
    iget-object p1, p0, Lya/h;->g:Ljava/util/Map;

    .line 47
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 51
    check-cast p1, Ljava/util/Map;

    .line 53
    iput-object p1, p0, Lya/h;->c:Ljava/util/Map;

    .line 55
    iget-object p1, p0, Lya/h;->g:Ljava/util/Map;

    .line 57
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 61
    check-cast p1, Ljava/util/Map;

    .line 63
    iput-object p1, p0, Lya/h;->d:Ljava/util/Map;

    goto :goto_0

    .line 66
    :cond_0
    invoke-virtual {v0, p1}, Lya/h$a;->f(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 72
    iget-object p1, p0, Lya/h;->g:Ljava/util/Map;

    .line 74
    const-string v0, "data_tw"

    .line 76
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 80
    check-cast p1, Ljava/util/Map;

    .line 82
    iput-object p1, p0, Lya/h;->a:Ljava/util/Map;

    .line 84
    iget-object p1, p0, Lya/h;->g:Ljava/util/Map;

    .line 86
    const-string/jumbo v0, "{data_tw}_{spec_date}"

    .line 88
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 92
    check-cast p1, Ljava/util/Map;

    .line 94
    iput-object p1, p0, Lya/h;->b:Ljava/util/Map;

    .line 96
    iget-object p1, p0, Lya/h;->g:Ljava/util/Map;

    .line 98
    const-string v0, "data_ext_tw"

    .line 100
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 104
    check-cast p1, Ljava/util/Map;

    .line 106
    iput-object p1, p0, Lya/h;->c:Ljava/util/Map;

    .line 108
    iget-object p1, p0, Lya/h;->g:Ljava/util/Map;

    .line 110
    const-string/jumbo v0, "{data_ext_tw}_{spec_date}"

    .line 112
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 116
    check-cast p1, Ljava/util/Map;

    .line 118
    iput-object p1, p0, Lya/h;->d:Ljava/util/Map;

    goto :goto_0

    .line 121
    :cond_1
    iget-object p1, p0, Lya/h;->g:Ljava/util/Map;

    .line 123
    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 127
    check-cast p1, Ljava/util/Map;

    .line 129
    iput-object p1, p0, Lya/h;->a:Ljava/util/Map;

    .line 131
    iget-object p1, p0, Lya/h;->g:Ljava/util/Map;

    .line 133
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 137
    check-cast p1, Ljava/util/Map;

    .line 139
    iput-object p1, p0, Lya/h;->b:Ljava/util/Map;

    .line 141
    iget-object p1, p0, Lya/h;->g:Ljava/util/Map;

    .line 143
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 147
    check-cast p1, Ljava/util/Map;

    .line 149
    iput-object p1, p0, Lya/h;->c:Ljava/util/Map;

    .line 151
    iget-object p1, p0, Lya/h;->g:Ljava/util/Map;

    .line 153
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 157
    check-cast p1, Ljava/util/Map;

    .line 159
    iput-object p1, p0, Lya/h;->d:Ljava/util/Map;

    .line 161
    :cond_2
    :goto_0
    sget-object p1, Lea/j;->L3:Lea/j$b;

    .line 163
    invoke-virtual {p1}, Lea/j$b;->c()Lea/j;

    move-result-object p1

    .line 167
    invoke-virtual {p1}, Lea/j;->g0()Z

    move-result p1

    .line 171
    const-string v0, "0"

    if-nez p1, :cond_5

    .line 175
    iget-object p1, p0, Lya/h;->b:Ljava/util/Map;

    if-eqz p1, :cond_4

    .line 179
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 181
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 184
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    .line 188
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 192
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 198
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 202
    check-cast v2, Ljava/util/Map$Entry;

    .line 204
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    .line 208
    check-cast v3, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/SpecialHolidayEntity;

    .line 210
    invoke-virtual {v3}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/SpecialHolidayEntity;->getClassify()Ljava/lang/String;

    move-result-object v3

    .line 214
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 220
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    .line 224
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    .line 228
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 232
    :cond_4
    invoke-static {}, Lkotlin/collections/p0;->j()Ljava/util/Map;

    move-result-object v1

    goto :goto_2

    .line 237
    :cond_5
    iget-object v1, p0, Lya/h;->b:Ljava/util/Map;

    if-nez v1, :cond_6

    .line 241
    invoke-static {}, Lkotlin/collections/p0;->j()Ljava/util/Map;

    move-result-object v1

    .line 245
    :cond_6
    :goto_2
    iput-object v1, p0, Lya/h;->b:Ljava/util/Map;

    .line 247
    invoke-virtual {p0}, Lya/h;->B()Z

    move-result p1

    if-eqz p1, :cond_b

    .line 253
    sget-object p1, Lea/j;->L3:Lea/j$b;

    .line 255
    invoke-virtual {p1}, Lea/j$b;->c()Lea/j;

    move-result-object p1

    .line 259
    invoke-virtual {p1}, Lea/j;->g0()Z

    move-result p1

    if-nez p1, :cond_9

    .line 265
    iget-object p1, p0, Lya/h;->d:Ljava/util/Map;

    if-eqz p1, :cond_8

    .line 269
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 271
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 274
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    .line 278
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 282
    :cond_7
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    .line 288
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 292
    check-cast v2, Ljava/util/Map$Entry;

    .line 294
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    .line 298
    check-cast v3, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/SpecialHolidayEntity;

    .line 300
    invoke-virtual {v3}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/SpecialHolidayEntity;->getClassify()Ljava/lang/String;

    move-result-object v3

    .line 304
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    .line 310
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    .line 314
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    .line 318
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 322
    :cond_8
    invoke-static {}, Lkotlin/collections/p0;->j()Ljava/util/Map;

    move-result-object v1

    goto :goto_4

    .line 327
    :cond_9
    iget-object v1, p0, Lya/h;->d:Ljava/util/Map;

    if-nez v1, :cond_a

    .line 331
    invoke-static {}, Lkotlin/collections/p0;->j()Ljava/util/Map;

    move-result-object v1

    .line 335
    :cond_a
    :goto_4
    iput-object v1, p0, Lya/h;->d:Ljava/util/Map;

    goto :goto_5

    .line 338
    :cond_b
    invoke-static {}, Lkotlin/collections/p0;->j()Ljava/util/Map;

    move-result-object p1

    .line 342
    iput-object p1, p0, Lya/h;->d:Ljava/util/Map;

    .line 344
    :goto_5
    invoke-virtual {p0}, Lya/h;->y()V

    .line 347
    invoke-virtual {p0}, Lya/h;->x()V

    .line 350
    iget-object p1, p0, Lya/h;->b:Ljava/util/Map;

    if-nez p1, :cond_c

    .line 354
    iget-object v0, p0, Lya/h;->d:Ljava/util/Map;

    if-eqz v0, :cond_d

    .line 358
    :cond_c
    iget-object v0, p0, Lya/h;->d:Ljava/util/Map;

    .line 360
    invoke-static {p1, v0}, Lcom/coloros/calendar/foundation/lunarcalendarlib/a;->V(Ljava/util/Map;Ljava/util/Map;)V

    if-eqz p2, :cond_d

    .line 365
    invoke-virtual {p0}, Lya/h;->C()V

    const/4 p0, 0x1

    return p0

    :cond_d
    const/4 p0, 0x0

    return p0
.end method

.method public final G(Ljava/lang/String;Z)Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/HolidayEntity;
    .locals 24

    move-object/from16 v1, p1

    .line 3
    const-string/jumbo v0, "substring(...)"

    .line 5
    sget-object v2, Lya/h;->h:Lya/h$a;

    .line 7
    invoke-static {v2}, Lya/h$a;->a(Lya/h$a;)Ljava/util/regex/Pattern;

    move-result-object v2

    .line 11
    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    .line 15
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    .line 22
    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 24
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->start()I

    move-result v3

    .line 28
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->end()I

    move-result v5

    .line 32
    invoke-virtual {v1, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    .line 36
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->end()I

    move-result v2

    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    .line 47
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x4

    const/4 v3, 0x0

    .line 52
    invoke-virtual {v12, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    .line 56
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    const/4 v5, 0x6

    .line 64
    invoke-virtual {v12, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    .line 68
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    const/16 v2, 0x8

    .line 77
    invoke-virtual {v12, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    .line 81
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    if-eqz p2, :cond_0

    .line 90
    invoke-static {v7, v8, v9, v3}, Lcom/coloros/calendar/foundation/lunarcalendarlib/b;->h(IIIZ)[I

    move-result-object v0

    .line 94
    aget v14, v0, v3

    const/4 v2, 0x1

    .line 97
    aget v15, v0, v2

    const/4 v2, 0x2

    .line 100
    aget v0, v0, v2

    .line 102
    new-instance v13, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/HolidayEntity;

    .line 104
    const-string v18, ""

    .line 106
    invoke-static {v14, v15, v0}, Lcom/coloros/calendar/foundation/lunarcalendarlib/b;->a(III)Ljava/lang/String;

    move-result-object v19

    .line 110
    sget-object v20, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 112
    invoke-static {v7, v8, v9}, Lcom/coloros/calendar/foundation/lunarcalendarlib/b;->a(III)Ljava/lang/String;

    move-result-object v21

    .line 116
    const-string v23, "0"

    const/16 v22, 0x0

    move/from16 v16, v0

    move-object/from16 v17, v10

    .line 124
    invoke-direct/range {v13 .. v23}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/HolidayEntity;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ZLjava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    move-object/from16 v17, v10

    .line 132
    new-instance v6, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/HolidayEntity;

    .line 134
    const-string v11, ""

    .line 136
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 138
    const-string v14, ""

    .line 140
    const-string v16, "0"

    const/4 v15, 0x0

    move-object/from16 v10, v17

    .line 145
    invoke-direct/range {v6 .. v16}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/HolidayEntity;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ZLjava/lang/String;)V

    move-object v13, v6

    .line 149
    :goto_0
    invoke-static {v13}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    .line 154
    :goto_1
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 156
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    .line 160
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 164
    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 170
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    .line 174
    new-instance v3, Ljava/lang/StringBuilder;

    .line 176
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    const-string/jumbo v5, "toSpecialHolidayEntity special: "

    .line 181
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    const-string v1, "  fail: "

    .line 189
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 199
    const-string v2, "SpecialHolidayManager"

    .line 201
    invoke-static {v2, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    :cond_1
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_3

    :cond_2
    move-object v4, v0

    .line 212
    :goto_3
    check-cast v4, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/HolidayEntity;

    :cond_3
    return-object v4
.end method

.method public final H(Ljava/lang/String;Z)Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/HolidayEntity;
    .locals 17

    move-object/from16 v1, p1

    .line 3
    const-string/jumbo v0, "substring(...)"

    .line 5
    sget-object v2, Lya/h;->h:Lya/h$a;

    .line 7
    invoke-static {v2}, Lya/h$a;->a(Lya/h$a;)Ljava/util/regex/Pattern;

    move-result-object v2

    .line 11
    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    .line 15
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    .line 22
    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 24
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->start()I

    move-result v3

    .line 28
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->end()I

    move-result v5

    .line 32
    invoke-virtual {v1, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    .line 36
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->end()I

    move-result v2

    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    .line 47
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x4

    const/4 v5, 0x0

    .line 52
    invoke-virtual {v12, v5, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    .line 56
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    const/4 v6, 0x6

    .line 64
    invoke-virtual {v12, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    .line 68
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    const/16 v3, 0x8

    .line 77
    invoke-virtual {v12, v6, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    .line 81
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    move-object/from16 v0, p0

    .line 90
    invoke-virtual {v0, v2}, Lya/h;->p(Ljava/lang/String;)Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/SpecialHolidayEntity;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 96
    invoke-virtual {v0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/SpecialHolidayEntity;->clone()Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/SpecialHolidayEntity;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    .line 104
    invoke-static {v7, v8, v9}, Lcom/coloros/calendar/foundation/lunarcalendarlib/b;->m(III)[I

    move-result-object v2

    .line 108
    aget v3, v2, v5

    const/4 v5, 0x1

    .line 111
    aget v5, v2, v5

    const/4 v6, 0x2

    .line 114
    aget v2, v2, v6

    .line 116
    invoke-static {v3, v5, v2}, Lcom/coloros/calendar/foundation/lunarcalendarlib/b;->a(III)Ljava/lang/String;

    move-result-object v2

    move-object v14, v2

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    move-object v14, v4

    .line 125
    :goto_0
    new-instance v6, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/HolidayEntity;

    .line 127
    invoke-virtual {v0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/SpecialHolidayEntity;->getName()Ljava/lang/String;

    move-result-object v10

    .line 131
    invoke-virtual {v0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/SpecialHolidayEntity;->getDesc()Ljava/lang/String;

    move-result-object v11

    .line 135
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    .line 139
    invoke-virtual {v0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/SpecialHolidayEntity;->getClassify()Ljava/lang/String;

    move-result-object v2

    .line 143
    const-string v3, "1"

    .line 145
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    .line 149
    invoke-virtual {v0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/SpecialHolidayEntity;->getPriority()Ljava/lang/String;

    move-result-object v16

    .line 153
    invoke-direct/range {v6 .. v16}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/HolidayEntity;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ZLjava/lang/String;)V

    goto :goto_1

    :cond_1
    move-object v6, v4

    .line 158
    :goto_1
    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    .line 163
    :goto_2
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 165
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    .line 169
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 173
    :goto_3
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 179
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    .line 183
    new-instance v3, Ljava/lang/StringBuilder;

    .line 185
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    const-string/jumbo v5, "toSpecialHolidayEntity special: "

    .line 190
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    const-string v1, "  fail: "

    .line 198
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 208
    const-string v2, "SpecialHolidayManager"

    .line 210
    invoke-static {v2, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    :cond_2
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_4

    :cond_3
    move-object v4, v0

    .line 221
    :goto_4
    check-cast v4, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/HolidayEntity;

    :cond_4
    return-object v4
.end method

.method public final I(Landroid/content/Context;Ljava/util/Map;Z)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/SpecialHolidayEntity;",
            ">;>;Z)Z"
        }
    .end annotation

    .line 1
    const-string v0, "map"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lya/h;->g:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lya/h;->g:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {v0, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1, p3}, Lya/h;->F(Landroid/content/Context;Z)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public final k(IIIZLjava/util/List;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIZ",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/HolidayEntity;",
            ">;",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/SpecialHolidayEntity;",
            ">;)V"
        }
    .end annotation

    .line 1
    check-cast p6, Ljava/lang/Iterable;

    .line 2
    .line 3
    new-instance p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p6

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p6}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {p6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    move-object v1, v0

    .line 23
    check-cast v1, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/SpecialHolidayEntity;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/SpecialHolidayEntity;->getEnd()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-lt v2, p1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/SpecialHolidayEntity;->getStart()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-gt v1, p1, :cond_0

    .line 36
    .line 37
    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    new-instance p6, Ljava/util/ArrayList;

    .line 42
    .line 43
    const/16 v0, 0xa

    .line 44
    .line 45
    invoke-static {p0, v0}, Lkotlin/collections/v;->z(Ljava/lang/Iterable;I)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-direct {p6, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    move-object v1, v0

    .line 67
    check-cast v1, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/SpecialHolidayEntity;

    .line 68
    .line 69
    const/16 v0, 0xc

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    if-le p2, v0, :cond_2

    .line 73
    .line 74
    add-int/lit8 v0, p2, -0xc

    .line 75
    .line 76
    invoke-static {p1, v0, p3}, Lcom/coloros/calendar/foundation/lunarcalendarlib/b;->a(III)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-static {p1, v0, p3, p4}, Lcom/coloros/calendar/foundation/lunarcalendarlib/b;->h(IIIZ)[I

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    aget v2, v0, v2

    .line 85
    .line 86
    const/4 v4, 0x1

    .line 87
    aget v5, v0, v4

    .line 88
    .line 89
    const/4 v6, 0x2

    .line 90
    aget v0, v0, v6

    .line 91
    .line 92
    move v7, v4

    .line 93
    move v4, v0

    .line 94
    move v0, v7

    .line 95
    move-object v7, v3

    .line 96
    move v3, v5

    .line 97
    goto :goto_2

    .line 98
    :cond_2
    const/4 v3, 0x0

    .line 99
    move v4, p3

    .line 100
    move v0, v2

    .line 101
    move-object v7, v3

    .line 102
    move v2, p1

    .line 103
    move v3, p2

    .line 104
    :goto_2
    invoke-static {v2, v3, v4}, Lcom/coloros/calendar/foundation/lunarcalendarlib/b;->a(III)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    const-string v6, "dateToYMDString(...)"

    .line 109
    .line 110
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    invoke-virtual/range {v1 .. v7}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/SpecialHolidayEntity;->toHolidayEntity(IIILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/HolidayEntity;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-interface {p6, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_3
    invoke-interface {p5, p6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public final l(III)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III)",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/SpecialHolidayEntity;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lya/h;->f:Landroid/util/SparseArray;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroid/util/SparseArray;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/util/List;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    check-cast p0, Ljava/lang/Iterable;

    .line 22
    .line 23
    invoke-static {p0}, Lkotlin/collections/d0;->b0(Ljava/lang/Iterable;)Lkotlin/sequences/j;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    new-instance p2, Lya/f;

    .line 28
    .line 29
    invoke-direct {p2, p1}, Lya/f;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-static {p0, p2}, Lkotlin/sequences/SequencesKt___SequencesKt;->z(Lkotlin/sequences/j;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/j;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    new-instance p1, Lya/g;

    .line 37
    .line 38
    invoke-direct {p1}, Lya/g;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-static {p0, p1}, Lkotlin/sequences/SequencesKt___SequencesKt;->z(Lkotlin/sequences/j;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/j;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0}, Lkotlin/sequences/SequencesKt___SequencesKt;->S(Lkotlin/sequences/j;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :cond_0
    const/4 p0, 0x0

    .line 51
    return-object p0
.end method

.method public final o(Ljava/lang/String;)Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/SpecialHolidayEntity;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object p0, p0, Lya/h;->c:Ljava/util/Map;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/SpecialHolidayEntity;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    return-object v0
.end method

.method public final p(Ljava/lang/String;)Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/SpecialHolidayEntity;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object p0, p0, Lya/h;->a:Ljava/util/Map;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/SpecialHolidayEntity;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    return-object v0
.end method

.method public final q(III)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III)",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/SpecialHolidayEntity;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lya/h;->e:Landroid/util/SparseArray;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroid/util/SparseArray;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/util/List;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    check-cast p0, Ljava/lang/Iterable;

    .line 22
    .line 23
    invoke-static {p0}, Lkotlin/collections/d0;->b0(Ljava/lang/Iterable;)Lkotlin/sequences/j;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    new-instance p2, Lya/d;

    .line 28
    .line 29
    invoke-direct {p2, p1}, Lya/d;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-static {p0, p2}, Lkotlin/sequences/SequencesKt___SequencesKt;->z(Lkotlin/sequences/j;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/j;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    new-instance p1, Lya/e;

    .line 37
    .line 38
    invoke-direct {p1}, Lya/e;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-static {p0, p1}, Lkotlin/sequences/SequencesKt___SequencesKt;->z(Lkotlin/sequences/j;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/j;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0}, Lkotlin/sequences/SequencesKt___SequencesKt;->S(Lkotlin/sequences/j;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :cond_0
    const/4 p0, 0x0

    .line 51
    return-object p0
.end method

.method public final t(ILjava/lang/Integer;Ljava/lang/Integer;)Ljava/util/List;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ")",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/HolidayEntity;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    new-instance v5, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    const/16 v7, 0xc

    .line 12
    .line 13
    const/4 v8, 0x1

    .line 14
    const/4 v9, 0x0

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    if-nez p3, :cond_1

    .line 18
    .line 19
    :cond_0
    move v10, v1

    .line 20
    move/from16 v21, v7

    .line 21
    .line 22
    move/from16 v18, v9

    .line 23
    .line 24
    goto/16 :goto_a

    .line 25
    .line 26
    :cond_1
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-static {v1, v3, v4}, Lcom/coloros/calendar/foundation/lunarcalendarlib/b;->m(III)[I

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    aget v10, v3, v9

    .line 39
    .line 40
    aget v4, v3, v8

    .line 41
    .line 42
    add-int/lit8 v11, v4, 0xc

    .line 43
    .line 44
    aget v12, v3, v2

    .line 45
    .line 46
    const/4 v2, 0x3

    .line 47
    aget v2, v3, v2

    .line 48
    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    move v13, v8

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    move v13, v9

    .line 54
    :goto_0
    iget-object v14, v0, Lya/h;->e:Landroid/util/SparseArray;

    .line 55
    .line 56
    if-eqz v14, :cond_1a

    .line 57
    .line 58
    invoke-virtual {v14}, Landroid/util/SparseArray;->size()I

    .line 59
    .line 60
    .line 61
    move-result v15

    .line 62
    move v2, v9

    .line 63
    :goto_1
    if-ge v2, v15, :cond_1a

    .line 64
    .line 65
    invoke-virtual {v14, v2}, Landroid/util/SparseArray;->keyAt(I)I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-virtual {v14, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Landroid/util/SparseArray;

    .line 74
    .line 75
    if-ne v11, v3, :cond_3

    .line 76
    .line 77
    if-le v3, v7, :cond_3

    .line 78
    .line 79
    move/from16 v16, v8

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    move/from16 v16, v9

    .line 83
    .line 84
    :goto_2
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-ne v6, v3, :cond_4

    .line 89
    .line 90
    if-gt v3, v7, :cond_4

    .line 91
    .line 92
    move/from16 v17, v8

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_4
    move/from16 v17, v9

    .line 96
    .line 97
    :goto_3
    if-nez v16, :cond_7

    .line 98
    .line 99
    if-eqz v17, :cond_5

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_5
    move/from16 v18, v9

    .line 103
    .line 104
    :cond_6
    move v4, v10

    .line 105
    move v10, v1

    .line 106
    move v1, v4

    .line 107
    move/from16 v19, v2

    .line 108
    .line 109
    move/from16 v21, v7

    .line 110
    .line 111
    move v4, v13

    .line 112
    goto/16 :goto_9

    .line 113
    .line 114
    :cond_7
    :goto_4
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    move/from16 v18, v9

    .line 119
    .line 120
    :goto_5
    if-ge v9, v6, :cond_6

    .line 121
    .line 122
    move/from16 v19, v2

    .line 123
    .line 124
    move v2, v3

    .line 125
    invoke-virtual {v4, v9}, Landroid/util/SparseArray;->keyAt(I)I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    invoke-virtual {v4, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v20

    .line 133
    check-cast v20, Ljava/util/List;

    .line 134
    .line 135
    if-eqz v17, :cond_9

    .line 136
    .line 137
    move/from16 v21, v7

    .line 138
    .line 139
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Integer;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    if-ne v7, v3, :cond_8

    .line 144
    .line 145
    move-object v7, v4

    .line 146
    const/4 v4, 0x0

    .line 147
    move-object/from16 v25, v20

    .line 148
    .line 149
    move/from16 v20, v6

    .line 150
    .line 151
    move-object/from16 v6, v25

    .line 152
    .line 153
    invoke-virtual/range {v0 .. v6}, Lya/h;->k(IIIZLjava/util/List;Ljava/util/List;)V

    .line 154
    .line 155
    .line 156
    goto :goto_7

    .line 157
    :cond_8
    move-object/from16 v7, v20

    .line 158
    .line 159
    move/from16 v20, v6

    .line 160
    .line 161
    move-object v6, v7

    .line 162
    :goto_6
    move-object v7, v4

    .line 163
    goto :goto_7

    .line 164
    :cond_9
    move-object/from16 v21, v20

    .line 165
    .line 166
    move/from16 v20, v6

    .line 167
    .line 168
    move-object/from16 v6, v21

    .line 169
    .line 170
    move/from16 v21, v7

    .line 171
    .line 172
    goto :goto_6

    .line 173
    :goto_7
    if-eqz v16, :cond_a

    .line 174
    .line 175
    if-ne v12, v3, :cond_a

    .line 176
    .line 177
    move-object/from16 v0, p0

    .line 178
    .line 179
    move v1, v10

    .line 180
    move v4, v13

    .line 181
    move/from16 v10, p1

    .line 182
    .line 183
    invoke-virtual/range {v0 .. v6}, Lya/h;->k(IIIZLjava/util/List;Ljava/util/List;)V

    .line 184
    .line 185
    .line 186
    goto :goto_8

    .line 187
    :cond_a
    move-object/from16 v0, p0

    .line 188
    .line 189
    move v1, v10

    .line 190
    move v4, v13

    .line 191
    move/from16 v10, p1

    .line 192
    .line 193
    :goto_8
    add-int/lit8 v9, v9, 0x1

    .line 194
    .line 195
    move v3, v10

    .line 196
    move v10, v1

    .line 197
    move v1, v3

    .line 198
    move v3, v2

    .line 199
    move v13, v4

    .line 200
    move-object v4, v7

    .line 201
    move/from16 v2, v19

    .line 202
    .line 203
    move/from16 v6, v20

    .line 204
    .line 205
    move/from16 v7, v21

    .line 206
    .line 207
    goto :goto_5

    .line 208
    :goto_9
    add-int/lit8 v2, v19, 0x1

    .line 209
    .line 210
    move v7, v10

    .line 211
    move v10, v1

    .line 212
    move v1, v7

    .line 213
    move v13, v4

    .line 214
    move/from16 v9, v18

    .line 215
    .line 216
    move/from16 v7, v21

    .line 217
    .line 218
    goto/16 :goto_1

    .line 219
    .line 220
    :goto_a
    if-nez p2, :cond_b

    .line 221
    .line 222
    move v7, v8

    .line 223
    move/from16 v9, v21

    .line 224
    .line 225
    goto :goto_b

    .line 226
    :cond_b
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    move v7, v1

    .line 231
    move v9, v7

    .line 232
    :goto_b
    invoke-static {v10, v7, v8}, Lcom/coloros/calendar/foundation/lunarcalendarlib/b;->m(III)[I

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    aget v11, v1, v18

    .line 237
    .line 238
    aget v3, v1, v8

    .line 239
    .line 240
    add-int/lit8 v12, v3, 0xc

    .line 241
    .line 242
    aget v1, v1, v2

    .line 243
    .line 244
    invoke-static {v10, v9}, Ljava/time/YearMonth;->of(II)Ljava/time/YearMonth;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-virtual {v1}, Ljava/time/YearMonth;->lengthOfMonth()I

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    invoke-static {v10, v9, v1}, Lcom/coloros/calendar/foundation/lunarcalendarlib/b;->m(III)[I

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    aget v13, v1, v18

    .line 257
    .line 258
    aget v3, v1, v8

    .line 259
    .line 260
    add-int/lit8 v14, v3, 0xc

    .line 261
    .line 262
    aget v1, v1, v2

    .line 263
    .line 264
    if-eq v11, v13, :cond_c

    .line 265
    .line 266
    move v15, v8

    .line 267
    goto :goto_c

    .line 268
    :cond_c
    move/from16 v15, v18

    .line 269
    .line 270
    :goto_c
    iget-object v1, v0, Lya/h;->e:Landroid/util/SparseArray;

    .line 271
    .line 272
    if-eqz v1, :cond_1a

    .line 273
    .line 274
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    move/from16 v3, v18

    .line 279
    .line 280
    :goto_d
    if-ge v3, v2, :cond_1a

    .line 281
    .line 282
    move v4, v2

    .line 283
    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->keyAt(I)I

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    check-cast v6, Landroid/util/SparseArray;

    .line 292
    .line 293
    if-eqz v15, :cond_f

    .line 294
    .line 295
    if-ge v2, v12, :cond_e

    .line 296
    .line 297
    if-gt v2, v14, :cond_d

    .line 298
    .line 299
    goto :goto_e

    .line 300
    :cond_d
    move/from16 v16, v8

    .line 301
    .line 302
    move/from16 v8, v21

    .line 303
    .line 304
    goto :goto_10

    .line 305
    :cond_e
    :goto_e
    move/from16 v16, v8

    .line 306
    .line 307
    move/from16 v8, v21

    .line 308
    .line 309
    goto :goto_f

    .line 310
    :cond_f
    if-gt v12, v2, :cond_d

    .line 311
    .line 312
    if-gt v2, v14, :cond_d

    .line 313
    .line 314
    goto :goto_e

    .line 315
    :goto_f
    if-le v2, v8, :cond_10

    .line 316
    .line 317
    move/from16 v17, v16

    .line 318
    .line 319
    goto :goto_11

    .line 320
    :cond_10
    :goto_10
    move/from16 v17, v18

    .line 321
    .line 322
    :goto_11
    if-gt v7, v2, :cond_11

    .line 323
    .line 324
    if-gt v2, v9, :cond_11

    .line 325
    .line 326
    if-gt v2, v8, :cond_11

    .line 327
    .line 328
    move/from16 v19, v16

    .line 329
    .line 330
    goto :goto_12

    .line 331
    :cond_11
    move/from16 v19, v18

    .line 332
    .line 333
    :goto_12
    if-nez v19, :cond_13

    .line 334
    .line 335
    if-eqz v17, :cond_12

    .line 336
    .line 337
    goto :goto_14

    .line 338
    :cond_12
    move/from16 v20, v4

    .line 339
    .line 340
    :goto_13
    move-object v10, v1

    .line 341
    move/from16 v22, v3

    .line 342
    .line 343
    goto/16 :goto_1a

    .line 344
    .line 345
    :cond_13
    :goto_14
    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    .line 346
    .line 347
    .line 348
    move-result v8

    .line 349
    move/from16 p3, v4

    .line 350
    .line 351
    move/from16 v4, v18

    .line 352
    .line 353
    :goto_15
    if-ge v4, v8, :cond_19

    .line 354
    .line 355
    move/from16 v20, v3

    .line 356
    .line 357
    invoke-virtual {v6, v4}, Landroid/util/SparseArray;->keyAt(I)I

    .line 358
    .line 359
    .line 360
    move-result v3

    .line 361
    invoke-virtual {v6, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v22

    .line 365
    check-cast v22, Ljava/util/List;

    .line 366
    .line 367
    if-eqz v19, :cond_14

    .line 368
    .line 369
    move/from16 v23, v4

    .line 370
    .line 371
    const/4 v4, 0x0

    .line 372
    move/from16 v24, v10

    .line 373
    .line 374
    move-object v10, v1

    .line 375
    move/from16 v1, v24

    .line 376
    .line 377
    move/from16 v24, v23

    .line 378
    .line 379
    move-object/from16 v23, v6

    .line 380
    .line 381
    move-object/from16 v6, v22

    .line 382
    .line 383
    move/from16 v22, v20

    .line 384
    .line 385
    move/from16 v20, p3

    .line 386
    .line 387
    invoke-virtual/range {v0 .. v6}, Lya/h;->k(IIIZLjava/util/List;Ljava/util/List;)V

    .line 388
    .line 389
    .line 390
    move v0, v1

    .line 391
    goto :goto_16

    .line 392
    :cond_14
    move/from16 v24, v4

    .line 393
    .line 394
    move-object/from16 v23, v6

    .line 395
    .line 396
    move v0, v10

    .line 397
    move-object/from16 v6, v22

    .line 398
    .line 399
    move-object v10, v1

    .line 400
    move/from16 v22, v20

    .line 401
    .line 402
    move/from16 v20, p3

    .line 403
    .line 404
    :goto_16
    if-eqz v17, :cond_18

    .line 405
    .line 406
    add-int/lit8 v1, v2, -0xc

    .line 407
    .line 408
    move/from16 v4, v18

    .line 409
    .line 410
    invoke-static {v0, v1, v3, v4}, Lcom/coloros/calendar/foundation/lunarcalendarlib/b;->h(IIIZ)[I

    .line 411
    .line 412
    .line 413
    move-result-object v18

    .line 414
    move/from16 p3, v4

    .line 415
    .line 416
    aget v4, v18, p3

    .line 417
    .line 418
    if-ne v4, v0, :cond_15

    .line 419
    .line 420
    move v1, v13

    .line 421
    goto :goto_17

    .line 422
    :cond_15
    move/from16 v4, p3

    .line 423
    .line 424
    invoke-static {v11, v1, v3, v4}, Lcom/coloros/calendar/foundation/lunarcalendarlib/b;->h(IIIZ)[I

    .line 425
    .line 426
    .line 427
    move-result-object v18

    .line 428
    move v1, v11

    .line 429
    :goto_17
    aget v4, v18, v16

    .line 430
    .line 431
    if-eqz p2, :cond_17

    .line 432
    .line 433
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    if-ne v4, v0, :cond_16

    .line 438
    .line 439
    goto :goto_18

    .line 440
    :cond_16
    const/16 v18, 0x0

    .line 441
    .line 442
    goto :goto_19

    .line 443
    :cond_17
    :goto_18
    const/4 v4, 0x0

    .line 444
    const/16 v18, 0x0

    .line 445
    .line 446
    move-object/from16 v0, p0

    .line 447
    .line 448
    invoke-virtual/range {v0 .. v6}, Lya/h;->k(IIIZLjava/util/List;Ljava/util/List;)V

    .line 449
    .line 450
    .line 451
    :cond_18
    :goto_19
    add-int/lit8 v4, v24, 0x1

    .line 452
    .line 453
    move-object/from16 v0, p0

    .line 454
    .line 455
    move-object v1, v10

    .line 456
    move/from16 p3, v20

    .line 457
    .line 458
    move/from16 v3, v22

    .line 459
    .line 460
    move-object/from16 v6, v23

    .line 461
    .line 462
    move/from16 v10, p1

    .line 463
    .line 464
    goto :goto_15

    .line 465
    :cond_19
    move/from16 v20, p3

    .line 466
    .line 467
    goto :goto_13

    .line 468
    :goto_1a
    add-int/lit8 v3, v22, 0x1

    .line 469
    .line 470
    move-object/from16 v0, p0

    .line 471
    .line 472
    move-object v1, v10

    .line 473
    move/from16 v8, v16

    .line 474
    .line 475
    move/from16 v2, v20

    .line 476
    .line 477
    const/16 v21, 0xc

    .line 478
    .line 479
    move/from16 v10, p1

    .line 480
    .line 481
    goto/16 :goto_d

    .line 482
    .line 483
    :cond_1a
    return-object v5
.end method

.method public final u(III)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lya/h;->l(III)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1, p2, p3}, Lcom/coloros/calendar/foundation/lunarcalendarlib/b;->m(III)[I

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 p2, 0x0

    .line 10
    aget p2, p1, p2

    .line 11
    .line 12
    const/4 p3, 0x1

    .line 13
    aget p3, p1, p3

    .line 14
    .line 15
    add-int/lit8 p3, p3, 0xc

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    aget p1, p1, v1

    .line 19
    .line 20
    invoke-virtual {p0, p2, p3, p1}, Lya/h;->l(III)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    new-instance p1, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    check-cast p0, Ljava/util/Collection;

    .line 32
    .line 33
    invoke-interface {p1, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 34
    .line 35
    .line 36
    :cond_0
    if-eqz v0, :cond_1

    .line 37
    .line 38
    check-cast v0, Ljava/util/Collection;

    .line 39
    .line 40
    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 41
    .line 42
    .line 43
    :cond_1
    new-instance p0, Lya/h$b;

    .line 44
    .line 45
    invoke-direct {p0}, Lya/h$b;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-static {p1, p0}, Lkotlin/collections/y;->E(Ljava/util/List;Ljava/util/Comparator;)V

    .line 49
    .line 50
    .line 51
    new-instance p0, Ljava/util/ArrayList;

    .line 52
    .line 53
    const/16 p2, 0xa

    .line 54
    .line 55
    invoke-static {p1, p2}, Lkotlin/collections/v;->z(Ljava/lang/Iterable;I)I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    invoke-direct {p0, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 60
    .line 61
    .line 62
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-eqz p2, :cond_3

    .line 71
    .line 72
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    check-cast p2, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/SpecialHolidayEntity;

    .line 77
    .line 78
    if-eqz p2, :cond_2

    .line 79
    .line 80
    invoke-virtual {p2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/SpecialHolidayEntity;->getName()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    const/4 p2, 0x0

    .line 86
    :goto_1
    invoke-interface {p0, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    invoke-static {p0}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableList(Ljava/lang/Object;)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0
.end method

.method public final v(III)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lya/h;->q(III)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1, p2, p3}, Lcom/coloros/calendar/foundation/lunarcalendarlib/b;->m(III)[I

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    aget v2, v1, v2

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    aget v3, v1, v3

    .line 14
    .line 15
    add-int/lit8 v3, v3, 0xc

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    aget v1, v1, v4

    .line 19
    .line 20
    invoke-virtual {p0, v2, v3, v1}, Lya/h;->q(III)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    check-cast v0, Ljava/util/Collection;

    .line 32
    .line 33
    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 34
    .line 35
    .line 36
    :cond_0
    if-eqz v1, :cond_1

    .line 37
    .line 38
    check-cast v1, Ljava/util/Collection;

    .line 39
    .line 40
    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-static {p1, p2, p3}, Lcom/coloros/calendar/foundation/lunarcalendarlib/a;->G(III)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lya/h;->p(Ljava/lang/String;)Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/SpecialHolidayEntity;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/SpecialHolidayEntity;->clone()Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/SpecialHolidayEntity;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    :cond_2
    invoke-static {p1, p2, p3}, Lcom/coloros/calendar/foundation/lunarcalendarlib/a;->j(III)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const/4 p2, 0x0

    .line 73
    const/16 p3, 0xa

    .line 74
    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    check-cast p1, Ljava/lang/Iterable;

    .line 78
    .line 79
    new-instance v0, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-static {p1, p3}, Lkotlin/collections/v;->z(Ljava/lang/Iterable;I)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 86
    .line 87
    .line 88
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_4

    .line 97
    .line 98
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {p0, v1}, Lya/h;->p(Ljava/lang/String;)Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/SpecialHolidayEntity;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    if-eqz v1, :cond_3

    .line 109
    .line 110
    invoke-virtual {v1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/SpecialHolidayEntity;->clone()Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/SpecialHolidayEntity;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    if-eqz v1, :cond_3

    .line 115
    .line 116
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_3
    move-object v1, p2

    .line 121
    :goto_1
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_4
    new-instance p0, Lya/h$c;

    .line 126
    .line 127
    invoke-direct {p0}, Lya/h$c;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-static {v2, p0}, Lkotlin/collections/y;->E(Ljava/util/List;Ljava/util/Comparator;)V

    .line 131
    .line 132
    .line 133
    new-instance p0, Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-static {v2, p3}, Lkotlin/collections/v;->z(Ljava/lang/Iterable;I)I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 140
    .line 141
    .line 142
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result p3

    .line 150
    if-eqz p3, :cond_6

    .line 151
    .line 152
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p3

    .line 156
    check-cast p3, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/SpecialHolidayEntity;

    .line 157
    .line 158
    if-eqz p3, :cond_5

    .line 159
    .line 160
    invoke-virtual {p3}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/SpecialHolidayEntity;->getName()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p3

    .line 164
    goto :goto_3

    .line 165
    :cond_5
    move-object p3, p2

    .line 166
    :goto_3
    invoke-interface {p0, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_6
    invoke-static {p0}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableList(Ljava/lang/Object;)Ljava/util/List;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    return-object p0
.end method

.method public final w(ILjava/lang/Integer;Ljava/lang/Integer;Z)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/HolidayEntity;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "second"

    .line 7
    .line 8
    const-string v2, "first"

    .line 9
    .line 10
    if-nez p4, :cond_2

    .line 11
    .line 12
    invoke-static {p1, p2, p3}, Lcom/coloros/calendar/foundation/lunarcalendarlib/a;->i(ILjava/lang/Integer;Ljava/lang/Integer;)Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eqz v3, :cond_2

    .line 17
    .line 18
    new-instance v4, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    check-cast v5, Landroid/util/Pair;

    .line 38
    .line 39
    iget-object v6, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    check-cast v6, Ljava/lang/String;

    .line 45
    .line 46
    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    check-cast v5, Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    invoke-virtual {p0, v6, v5}, Lya/h;->G(Ljava/lang/String;Z)Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/HolidayEntity;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    if-eqz v5, :cond_0

    .line 62
    .line 63
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-interface {v0, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 68
    .line 69
    .line 70
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lya/h;->t(ILjava/lang/Integer;Ljava/lang/Integer;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Ljava/util/Collection;

    .line 75
    .line 76
    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 77
    .line 78
    .line 79
    invoke-static {p1, p2, p3}, Lcom/coloros/calendar/foundation/lunarcalendarlib/a;->K(ILjava/lang/Integer;Ljava/lang/Integer;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    check-cast v3, Ljava/lang/Iterable;

    .line 87
    .line 88
    new-instance v4, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-eqz v5, :cond_4

    .line 102
    .line 103
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    check-cast v5, Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    const/4 v6, 0x0

    .line 113
    invoke-virtual {p0, v5, v6}, Lya/h;->H(Ljava/lang/String;Z)Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/HolidayEntity;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    if-eqz v5, :cond_3

    .line 118
    .line 119
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_4
    invoke-interface {v0, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 124
    .line 125
    .line 126
    invoke-static {p1, p2, p3, p4}, Lcom/coloros/calendar/foundation/lunarcalendarlib/a;->k(ILjava/lang/Integer;Ljava/lang/Integer;Z)Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    check-cast p1, Ljava/lang/Iterable;

    .line 134
    .line 135
    new-instance p2, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result p3

    .line 148
    if-eqz p3, :cond_6

    .line 149
    .line 150
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p3

    .line 154
    check-cast p3, Landroid/util/Pair;

    .line 155
    .line 156
    iget-object p4, p3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 157
    .line 158
    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    check-cast p4, Ljava/lang/String;

    .line 162
    .line 163
    iget-object p3, p3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 164
    .line 165
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    check-cast p3, Ljava/lang/Boolean;

    .line 169
    .line 170
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 171
    .line 172
    .line 173
    move-result p3

    .line 174
    invoke-virtual {p0, p4, p3}, Lya/h;->H(Ljava/lang/String;Z)Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/HolidayEntity;

    .line 175
    .line 176
    .line 177
    move-result-object p3

    .line 178
    if-eqz p3, :cond_5

    .line 179
    .line 180
    invoke-interface {p2, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_6
    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 185
    .line 186
    .line 187
    new-instance p0, Ljava/util/HashSet;

    .line 188
    .line 189
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 190
    .line 191
    .line 192
    new-instance p1, Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    :cond_7
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    .line 203
    .line 204
    move-result p3

    .line 205
    if-eqz p3, :cond_8

    .line 206
    .line 207
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p3

    .line 211
    move-object p4, p3

    .line 212
    check-cast p4, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/HolidayEntity;

    .line 213
    .line 214
    invoke-virtual {p4}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/HolidayEntity;->getName()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {p4}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/HolidayEntity;->getDateTime()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p4

    .line 222
    new-instance v1, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string v0, " "

    .line 231
    .line 232
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p4

    .line 242
    invoke-virtual {p0, p4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result p4

    .line 246
    if-eqz p4, :cond_7

    .line 247
    .line 248
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    goto :goto_3

    .line 252
    :cond_8
    invoke-static {p1}, Lkotlin/collections/d0;->g1(Ljava/util/Collection;)Ljava/util/List;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    return-object p0
.end method

.method public final x()V
    .locals 9

    .line 1
    const-string v0, "get(...)"

    .line 2
    .line 3
    iget-object v1, p0, Lya/h;->f:Landroid/util/SparseArray;

    .line 4
    .line 5
    const-string v2, "SpecialHolidayManager"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    new-instance v1, Landroid/util/SparseArray;

    .line 11
    .line 12
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lya/h;->f:Landroid/util/SparseArray;

    .line 16
    .line 17
    goto :goto_3

    .line 18
    :cond_0
    :try_start_0
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 23
    .line 24
    .line 25
    sget-object v1, Lkotlin/w;->a:Lkotlin/w;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move-object v1, v3

    .line 31
    :goto_0
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    goto :goto_2

    .line 36
    :goto_1
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 37
    .line 38
    invoke-static {v1}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :goto_2
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    if-eqz v4, :cond_2

    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    new-instance v5, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string v6, "initSpecificDateMap error: "

    .line 62
    .line 63
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-static {v2, v4}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    invoke-static {v1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 77
    .line 78
    .line 79
    :goto_3
    iget-object v1, p0, Lya/h;->f:Landroid/util/SparseArray;

    .line 80
    .line 81
    if-eqz v1, :cond_8

    .line 82
    .line 83
    iget-object v4, p0, Lya/h;->d:Ljava/util/Map;

    .line 84
    .line 85
    if-eqz v4, :cond_8

    .line 86
    .line 87
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    :cond_3
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_8

    .line 100
    .line 101
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    check-cast v5, Ljava/util/Map$Entry;

    .line 106
    .line 107
    :try_start_1
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 108
    .line 109
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    check-cast v6, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/SpecialHolidayEntity;

    .line 114
    .line 115
    invoke-virtual {v6}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/SpecialHolidayEntity;->getDate()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-virtual {p0, v6}, Lya/h;->D(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    if-eqz v6, :cond_7

    .line 124
    .line 125
    const/4 v7, 0x0

    .line 126
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    check-cast v7, Ljava/lang/Number;

    .line 134
    .line 135
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    const/4 v8, 0x1

    .line 140
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    check-cast v6, Ljava/lang/Number;

    .line 148
    .line 149
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    check-cast v8, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/SpecialHolidayEntity;

    .line 158
    .line 159
    invoke-virtual {v8}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/SpecialHolidayEntity;->getLunar()Z

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    if-eqz v8, :cond_4

    .line 164
    .line 165
    add-int/lit8 v7, v7, 0xc

    .line 166
    .line 167
    :cond_4
    invoke-virtual {v1, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    check-cast v8, Landroid/util/SparseArray;

    .line 172
    .line 173
    if-nez v8, :cond_5

    .line 174
    .line 175
    new-instance v8, Landroid/util/SparseArray;

    .line 176
    .line 177
    invoke-direct {v8}, Landroid/util/SparseArray;-><init>()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v7, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    goto :goto_5

    .line 184
    :catchall_1
    move-exception v5

    .line 185
    goto :goto_7

    .line 186
    :cond_5
    :goto_5
    invoke-virtual {v8, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    check-cast v7, Ljava/util/List;

    .line 191
    .line 192
    if-nez v7, :cond_6

    .line 193
    .line 194
    new-instance v7, Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v8, v6, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :cond_6
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    goto :goto_6

    .line 215
    :cond_7
    move-object v5, v3

    .line 216
    :goto_6
    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 220
    goto :goto_8

    .line 221
    :goto_7
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 222
    .line 223
    invoke-static {v5}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    :goto_8
    invoke-static {v5}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    if-eqz v5, :cond_3

    .line 236
    .line 237
    invoke-static {v2, v5}, Lba/j;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 238
    .line 239
    .line 240
    goto/16 :goto_4

    .line 241
    .line 242
    :cond_8
    return-void
.end method

.method public final y()V
    .locals 8

    .line 1
    const-string v0, "get(...)"

    .line 2
    .line 3
    iget-object v1, p0, Lya/h;->e:Landroid/util/SparseArray;

    .line 4
    .line 5
    const-string v2, "SpecialHolidayManager"

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Landroid/util/SparseArray;

    .line 10
    .line 11
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lya/h;->e:Landroid/util/SparseArray;

    .line 15
    .line 16
    goto :goto_3

    .line 17
    :cond_0
    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 22
    .line 23
    .line 24
    sget-object v1, Lkotlin/w;->a:Lkotlin/w;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/4 v1, 0x0

    .line 30
    :goto_0
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    goto :goto_2

    .line 35
    :goto_1
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 36
    .line 37
    invoke-static {v1}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    :goto_2
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    new-instance v4, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string v5, "initSpecificDateMap error: "

    .line 61
    .line 62
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-static {v2, v3}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    invoke-static {v1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 76
    .line 77
    .line 78
    :goto_3
    iget-object v1, p0, Lya/h;->e:Landroid/util/SparseArray;

    .line 79
    .line 80
    if-eqz v1, :cond_7

    .line 81
    .line 82
    iget-object v3, p0, Lya/h;->b:Ljava/util/Map;

    .line 83
    .line 84
    if-eqz v3, :cond_7

    .line 85
    .line 86
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    :cond_3
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_7

    .line 99
    .line 100
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    check-cast v4, Ljava/util/Map$Entry;

    .line 105
    .line 106
    :try_start_1
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    check-cast v5, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/SpecialHolidayEntity;

    .line 111
    .line 112
    invoke-virtual {v5}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/SpecialHolidayEntity;->getDate()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-virtual {p0, v5}, Lya/h;->D(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    if-eqz v5, :cond_3

    .line 121
    .line 122
    const/4 v6, 0x0

    .line 123
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    check-cast v6, Ljava/lang/Number;

    .line 131
    .line 132
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    const/4 v7, 0x1

    .line 137
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    check-cast v5, Ljava/lang/Number;

    .line 145
    .line 146
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    check-cast v7, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/SpecialHolidayEntity;

    .line 155
    .line 156
    invoke-virtual {v7}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/SpecialHolidayEntity;->getLunar()Z

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    if-eqz v7, :cond_4

    .line 161
    .line 162
    add-int/lit8 v6, v6, 0xc

    .line 163
    .line 164
    :cond_4
    invoke-virtual {v1, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    check-cast v7, Landroid/util/SparseArray;

    .line 169
    .line 170
    if-nez v7, :cond_5

    .line 171
    .line 172
    new-instance v7, Landroid/util/SparseArray;

    .line 173
    .line 174
    invoke-direct {v7}, Landroid/util/SparseArray;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v6, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    goto :goto_5

    .line 181
    :catch_0
    move-exception v4

    .line 182
    goto :goto_6

    .line 183
    :cond_5
    :goto_5
    invoke-virtual {v7, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    check-cast v6, Ljava/util/List;

    .line 188
    .line 189
    if-nez v6, :cond_6

    .line 190
    .line 191
    new-instance v6, Ljava/util/ArrayList;

    .line 192
    .line 193
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v7, v5, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :cond_6
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 204
    .line 205
    .line 206
    goto :goto_4

    .line 207
    :goto_6
    invoke-static {v2, v4}, Lba/j;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 208
    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_7
    return-void
.end method
