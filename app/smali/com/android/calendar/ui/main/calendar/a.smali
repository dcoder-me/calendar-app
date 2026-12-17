.class public final Lcom/android/calendar/ui/main/calendar/a;
.super Ljava/lang/Object;
.source "AnimationConstant.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\t\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001d\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0008\u0010\tR\"\u0010\u0011\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R0\u0010\u0019\u001a\u0010\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\n\u0018\u00010\u00128\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R\"\u0010\u001b\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010\u000c\u001a\u0004\u0008\u000b\u0010\u000e\"\u0004\u0008\u001a\u0010\u0010R\"\u0010\u001e\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\r\u0010\u000c\u001a\u0004\u0008\u001c\u0010\u000e\"\u0004\u0008\u001d\u0010\u0010R\"\u0010$\u001a\u00020\u001f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010 \u001a\u0004\u0008\u0013\u0010!\"\u0004\u0008\"\u0010#\u00a8\u0006%"
    }
    d2 = {
        "Lcom/android/calendar/ui/main/calendar/a;",
        "",
        "<init>",
        "()V",
        "Lga/c;",
        "time",
        "time2",
        "",
        "f",
        "(Lga/c;Lga/c;)Z",
        "",
        "b",
        "F",
        "e",
        "()F",
        "k",
        "(F)V",
        "yearMonthScale",
        "Lkotlin/Pair;",
        "c",
        "Lkotlin/Pair;",
        "d",
        "()Lkotlin/Pair;",
        "j",
        "(Lkotlin/Pair;)V",
        "yearMonthCalculateZoomCenter",
        "h",
        "monthTranslationY",
        "a",
        "g",
        "monthPointX",
        "",
        "J",
        "()J",
        "i",
        "(J)V",
        "overViewFirstShowWeekTime",
        "Calendar_ballPallExportApilevelallRelease"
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
.field public static final a:Lcom/android/calendar/ui/main/calendar/a;

.field public static b:F

.field public static c:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public static d:F

.field public static e:F

.field public static f:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/android/calendar/ui/main/calendar/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/android/calendar/ui/main/calendar/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/android/calendar/ui/main/calendar/a;->a:Lcom/android/calendar/ui/main/calendar/a;

    .line 7
    .line 8
    const/high16 v0, 0x40400000    # 3.0f

    .line 9
    .line 10
    sput v0, Lcom/android/calendar/ui/main/calendar/a;->b:F

    .line 11
    .line 12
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
.method public final a()F
    .locals 0

    .line 1
    sget p0, Lcom/android/calendar/ui/main/calendar/a;->e:F

    .line 2
    .line 3
    return p0
.end method

.method public final b()F
    .locals 0

    .line 1
    sget p0, Lcom/android/calendar/ui/main/calendar/a;->d:F

    .line 2
    .line 3
    return p0
.end method

.method public final c()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/android/calendar/ui/main/calendar/a;->f:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final d()Lkotlin/Pair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/android/calendar/ui/main/calendar/a;->c:Lkotlin/Pair;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()F
    .locals 0

    .line 1
    sget p0, Lcom/android/calendar/ui/main/calendar/a;->b:F

    .line 2
    .line 3
    return p0
.end method

.method public final f(Lga/c;Lga/c;)Z
    .locals 3

    .line 1
    const-string/jumbo p0, "time"

    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string/jumbo p0, "time2"

    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p0

    const/4 v0, 0x0

    .line 16
    invoke-virtual {p1, v0}, Lga/c;->I(Z)J

    move-result-wide v1

    .line 20
    invoke-virtual {p0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 23
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    .line 27
    invoke-virtual {p2, v0}, Lga/c;->I(Z)J

    move-result-wide v1

    .line 31
    invoke-virtual {p1, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 p2, 0x5

    .line 35
    invoke-virtual {p0, p2}, Ljava/util/Calendar;->get(I)I

    move-result v1

    .line 39
    invoke-virtual {p1, p2}, Ljava/util/Calendar;->get(I)I

    move-result p2

    if-ne v1, p2, :cond_0

    const/4 p2, 0x2

    .line 46
    invoke-virtual {p0, p2}, Ljava/util/Calendar;->get(I)I

    move-result v1

    .line 50
    invoke-virtual {p1, p2}, Ljava/util/Calendar;->get(I)I

    move-result p2

    if-ne v1, p2, :cond_0

    const/4 p2, 0x1

    .line 57
    invoke-virtual {p0, p2}, Ljava/util/Calendar;->get(I)I

    move-result p0

    .line 61
    invoke-virtual {p1, p2}, Ljava/util/Calendar;->get(I)I

    move-result p1

    if-ne p0, p1, :cond_0

    return p2

    :cond_0
    return v0
.end method

.method public final g(F)V
    .locals 0

    .line 1
    sput p1, Lcom/android/calendar/ui/main/calendar/a;->e:F

    .line 2
    .line 3
    return-void
.end method

.method public final h(F)V
    .locals 0

    .line 1
    sput p1, Lcom/android/calendar/ui/main/calendar/a;->d:F

    .line 2
    .line 3
    return-void
.end method

.method public final i(J)V
    .locals 0

    .line 1
    sput-wide p1, Lcom/android/calendar/ui/main/calendar/a;->f:J

    .line 2
    .line 3
    return-void
.end method

.method public final j(Lkotlin/Pair;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 1
    sput-object p1, Lcom/android/calendar/ui/main/calendar/a;->c:Lkotlin/Pair;

    .line 2
    .line 3
    return-void
.end method

.method public final k(F)V
    .locals 0

    .line 1
    sput p1, Lcom/android/calendar/ui/main/calendar/a;->b:F

    .line 2
    .line 3
    return-void
.end method
