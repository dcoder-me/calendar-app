.class public final Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;
.super Ljava/lang/Object;
.source "CardCountDownHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper$a;,
        Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper$b;,
        Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper$c;,
        Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper$d;,
        Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper$e;,
        Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper$f;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00f0\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0008\n\u0002\u0010\u0015\n\u0002\u0008\u000f\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010%\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\n\u0092\u0001\u008e\u0001\u0086\u0001\u00ab\u0001\u008a\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J*\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0012\u0010\u0006\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00050\u0004\"\u00020\u0005H\u0087@\u00a2\u0006\u0004\u0008\t\u0010\nJ)\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0012\u0010\u0006\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00050\u0004\"\u00020\u0005H\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ6\u0010\u0010\u001a\u00020\u000e2\u0006\u0010\u0006\u001a\u00020\u00052\u001c\u0008\u0002\u0010\u000f\u001a\u0016\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u0012\u0004\u0012\u00020\u000e\u0018\u00010\rH\u0087@\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001e\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0087@\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0015\u001a\u00020\u0014H\u0001\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J#\u0010\u0017\u001a\u00020\u00142\u0012\u0010\u0006\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00050\u0004\"\u00020\u0005H\u0001\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J#\u0010\u001d\u001a\u00020\u000e2\n\u0010\u001b\u001a\u00060\u0019j\u0002`\u001a2\u0006\u0010\u001c\u001a\u00020\u0014H\u0001\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ#\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u0001\u00a2\u0006\u0004\u0008 \u0010!J;\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0006\u0010\"\u001a\u00020\u00052\u001c\u0008\u0002\u0010\u000f\u001a\u0016\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u0012\u0004\u0012\u00020\u000e\u0018\u00010\rH\u0001\u00a2\u0006\u0004\u0008#\u0010$J-\u0010)\u001a\u0008\u0012\u0004\u0012\u00020(0\u00072\u0006\u0010&\u001a\u00020%2\u0006\u0010\'\u001a\u00020%2\u0006\u0010\u001c\u001a\u00020\u0014H\u0001\u00a2\u0006\u0004\u0008)\u0010*J\u001d\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0006\u0010\u001c\u001a\u00020\u0014H\u0001\u00a2\u0006\u0004\u0008+\u0010,J\u001d\u0010-\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0006\u0010\u001c\u001a\u00020\u0014H\u0007\u00a2\u0006\u0004\u0008-\u0010,J\u0015\u0010.\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u0001\u00a2\u0006\u0004\u0008.\u0010/J/\u00106\u001a\u0002052\u0006\u00100\u001a\u00020\u00142\u0006\u00101\u001a\u00020%2\u0006\u00102\u001a\u00020%2\u0006\u00104\u001a\u000203H\u0002\u00a2\u0006\u0004\u00086\u00107J1\u0010<\u001a\u0004\u0018\u0001052\u0006\u00108\u001a\u00020%2\u0006\u00109\u001a\u00020%2\u0006\u0010:\u001a\u00020%2\u0006\u0010;\u001a\u00020%H\u0002\u00a2\u0006\u0004\u0008<\u0010=J\'\u0010@\u001a\u0002052\u0006\u00101\u001a\u00020%2\u0006\u00102\u001a\u00020%2\u0006\u0010?\u001a\u00020>H\u0002\u00a2\u0006\u0004\u0008@\u0010AJ\u001d\u0010C\u001a\u00020\u000e2\u000c\u0010B\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u0007\u00a2\u0006\u0004\u0008C\u0010DJ\u000f\u0010E\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008E\u0010\u0003J/\u0010J\u001a\u0004\u0018\u00010\u00082\u0006\u0010F\u001a\u00020\u00082\u0006\u0010G\u001a\u00020\u00142\u0006\u0010H\u001a\u00020\u00142\u0006\u0010I\u001a\u00020%\u00a2\u0006\u0004\u0008J\u0010KJ\u0017\u0010L\u001a\u0004\u0018\u00010\u00082\u0006\u0010F\u001a\u00020\u0008\u00a2\u0006\u0004\u0008L\u0010MJO\u0010S\u001a\u0016\u0012\u0004\u0012\u000205\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020R0N\u0018\u00010Q2\u0006\u0010G\u001a\u00020\u00142\u0006\u0010H\u001a\u00020\u00142\u0006\u0010I\u001a\u00020%2\u000c\u0010O\u001a\u0008\u0012\u0004\u0012\u0002050N2\u0006\u0010P\u001a\u00020%\u00a2\u0006\u0004\u0008S\u0010TJ*\u0010U\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0012\u0010\u0006\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00050\u0004\"\u00020\u0005H\u0086@\u00a2\u0006\u0004\u0008U\u0010\nJ\u0013\u0010V\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u00a2\u0006\u0004\u0008V\u0010/JI\u0010^\u001a\u0008\u0012\u0004\u0012\u00020(0\u00072\u0006\u0010X\u001a\u00020W2\u000c\u0010Y\u001a\u0008\u0012\u0004\u0012\u0002050N2\u0006\u0010Z\u001a\u0002052\u0006\u0010[\u001a\u0002052\u0006\u0010\\\u001a\u00020\u00142\u0006\u0010]\u001a\u00020\u0014\u00a2\u0006\u0004\u0008^\u0010_J\u001d\u0010b\u001a\u0002052\u0006\u0010`\u001a\u0002052\u0006\u0010a\u001a\u00020W\u00a2\u0006\u0004\u0008b\u0010cJ5\u0010j\u001a\u00020\u000e2\u0016\u0010g\u001a\u0012\u0012\u0004\u0012\u00020e0dj\u0008\u0012\u0004\u0012\u00020e`f2\u000e\u0010i\u001a\n\u0012\u0004\u0012\u00020h\u0018\u00010\u0004\u00a2\u0006\u0004\u0008j\u0010kJ\u001d\u0010n\u001a\u00020\u000e2\u0006\u0010l\u001a\u0002052\u0006\u0010m\u001a\u000205\u00a2\u0006\u0004\u0008n\u0010oJ-\u0010r\u001a\u00020\u000e2\u0006\u0010G\u001a\u00020\u00142\u0006\u0010H\u001a\u00020\u00142\u0006\u0010p\u001a\u00020%2\u0006\u0010q\u001a\u000205\u00a2\u0006\u0004\u0008r\u0010sJ\u001d\u0010t\u001a\u0002052\u0006\u0010G\u001a\u00020\u00142\u0006\u0010p\u001a\u00020%\u00a2\u0006\u0004\u0008t\u0010uJ\'\u0010z\u001a\u0004\u0018\u00010\u00082\u0006\u0010w\u001a\u00020v2\u000e\u0010y\u001a\n\u0012\u0004\u0012\u00020x\u0018\u00010\u0007\u00a2\u0006\u0004\u0008z\u0010{J9\u0010}\u001a\u00020\u000e2\u0006\u0010G\u001a\u00020\u00142\u0006\u0010H\u001a\u00020\u00142\u0006\u0010I\u001a\u00020%2\u0006\u0010F\u001a\u00020\u00082\n\u0008\u0002\u0010|\u001a\u0004\u0018\u00010v\u00a2\u0006\u0004\u0008}\u0010~J\u0018\u0010\u0080\u0001\u001a\u00020\u000e2\u0006\u0010\u007f\u001a\u000205\u00a2\u0006\u0006\u0008\u0080\u0001\u0010\u0081\u0001J\u0013\u0010\u0082\u0001\u001a\u00020\u000eH\u0086@\u00a2\u0006\u0006\u0008\u0082\u0001\u0010\u0083\u0001R\"\u0010\u0088\u0001\u001a\r \u0085\u0001*\u0005\u0018\u00010\u0084\u00010\u0084\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0086\u0001\u0010\u0087\u0001R\"\u0010\u008c\u0001\u001a\r \u0085\u0001*\u0005\u0018\u00010\u0089\u00010\u0089\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u008a\u0001\u0010\u008b\u0001R\u0018\u0010\u0090\u0001\u001a\u00030\u008d\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u008e\u0001\u0010\u008f\u0001R\"\u0010\u0094\u0001\u001a\r \u0085\u0001*\u0005\u0018\u00010\u0091\u00010\u0091\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0092\u0001\u0010\u0093\u0001R#\u0010Y\u001a\u000f\u0012\u0004\u0012\u000205\u0012\u0004\u0012\u0002050\u0095\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0096\u0001\u0010\u0097\u0001R\u0017\u0010\u009a\u0001\u001a\u00030\u0098\u00018\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u001d\u0010\u0099\u0001R!\u0010\u009f\u0001\u001a\u00030\u009b\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u0082\u0001\u0010\u009c\u0001\u001a\u0006\u0008\u009d\u0001\u0010\u009e\u0001R#\u0010\u00a0\u0001\u001a\u000f\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u0002050\u0095\u00018\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008L\u0010\u0097\u0001R!\u0010\u00a5\u0001\u001a\u00030\u00a1\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00a2\u0001\u0010\u009c\u0001\u001a\u0006\u0008\u00a3\u0001\u0010\u00a4\u0001R!\u0010\u00aa\u0001\u001a\u00030\u00a6\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00a7\u0001\u0010\u009c\u0001\u001a\u0006\u0008\u00a8\u0001\u0010\u00a9\u0001\u00a8\u0006\u00ac\u0001"
    }
    d2 = {
        "Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;",
        "",
        "<init>",
        "()V",
        "",
        "Lcom/coloros/calendar/app/event/eventcard/Type;",
        "types",
        "",
        "Lt8/f;",
        "M",
        "([Lcom/coloros/calendar/app/event/eventcard/Type;Lkotlin/coroutines/e;)Ljava/lang/Object;",
        "T",
        "([Lcom/coloros/calendar/app/event/eventcard/Type;)Ljava/util/List;",
        "Lkotlin/Function1;",
        "Lkotlin/w;",
        "pageCallback",
        "J",
        "(Lcom/coloros/calendar/app/event/eventcard/Type;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/e;)Ljava/lang/Object;",
        "I",
        "(Lcom/coloros/calendar/app/event/eventcard/Type;Lkotlin/coroutines/e;)Ljava/lang/Object;",
        "",
        "x",
        "()Ljava/lang/String;",
        "p",
        "([Lcom/coloros/calendar/app/event/eventcard/Type;)Ljava/lang/String;",
        "Ljava/lang/StringBuilder;",
        "Lkotlin/text/StringBuilder;",
        "builder",
        "selection",
        "g",
        "(Ljava/lang/StringBuilder;Ljava/lang/String;)V",
        "result",
        "O",
        "(Ljava/util/List;)Ljava/util/List;",
        "cardType",
        "F",
        "(Lcom/coloros/calendar/app/event/eventcard/Type;Lkotlin/jvm/functions/Function1;)Ljava/util/List;",
        "",
        "startJulianDay",
        "endJulianDay",
        "Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;",
        "N",
        "(IILjava/lang/String;)Ljava/util/List;",
        "o",
        "(Ljava/lang/String;)Ljava/util/List;",
        "n",
        "m",
        "()Ljava/util/List;",
        "title",
        "month",
        "day",
        "Ljava/util/Calendar;",
        "nowCalendar",
        "",
        "v",
        "(Ljava/lang/String;IILjava/util/Calendar;)J",
        "solarTermsYear",
        "currentYear",
        "currentMonth",
        "currentDay",
        "u",
        "(IIII)Ljava/lang/Long;",
        "",
        "lunarCalendar",
        "t",
        "(II[I)J",
        "results",
        "Q",
        "(Ljava/util/List;)V",
        "U",
        "covertDataModel",
        "serviceId",
        "cardId",
        "index",
        "s",
        "(Lt8/f;Ljava/lang/String;Ljava/lang/String;I)Lt8/f;",
        "i",
        "(Lt8/f;)Lt8/f;",
        "",
        "ids",
        "type",
        "",
        "Ls8/i;",
        "B",
        "(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;I)Ljava/util/Map;",
        "L",
        "H",
        "",
        "isLocalCalendar",
        "eventIds",
        "dtstart",
        "dtend",
        "timeZone",
        "sortOrder",
        "K",
        "(ZLjava/util/List;JJLjava/lang/String;Ljava/lang/String;)Ljava/util/List;",
        "dateTime",
        "isLunar",
        "E",
        "(JZ)J",
        "Ljava/util/ArrayList;",
        "Landroid/net/Uri;",
        "Lkotlin/collections/ArrayList;",
        "oldUris",
        "Landroid/content/ContentProviderResult;",
        "contentProviderResults",
        "S",
        "(Ljava/util/ArrayList;[Landroid/content/ContentProviderResult;)V",
        "oldId",
        "newId",
        "R",
        "(JJ)V",
        "cardIndex",
        "version",
        "P",
        "(Ljava/lang/String;Ljava/lang/String;IJ)V",
        "w",
        "(Ljava/lang/String;I)J",
        "Ls8/c;",
        "countDownEntity",
        "Ls8/f;",
        "linkEntities",
        "r",
        "(Ls8/c;Ljava/util/List;)Lt8/f;",
        "cardCountDownEntity",
        "C",
        "(Ljava/lang/String;Ljava/lang/String;ILt8/f;Ls8/c;)V",
        "eventId",
        "q",
        "(J)V",
        "h",
        "(Lkotlin/coroutines/e;)Ljava/lang/Object;",
        "Ljava/util/regex/Pattern;",
        "kotlin.jvm.PlatformType",
        "b",
        "Ljava/util/regex/Pattern;",
        "PATTERN_REGEX_TYPE_EVERY",
        "Landroid/content/ContentResolver;",
        "c",
        "Landroid/content/ContentResolver;",
        "contentResolver",
        "Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;",
        "d",
        "Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;",
        "uOrm",
        "Ljava/time/ZoneId;",
        "e",
        "Ljava/time/ZoneId;",
        "utcZoneId",
        "",
        "f",
        "Ljava/util/Map;",
        "Landroid/content/UriMatcher;",
        "Landroid/content/UriMatcher;",
        "mUriMatcher",
        "Ls8/a;",
        "Lkotlin/i;",
        "y",
        "()Ls8/a;",
        "countDownDao",
        "cardVersion",
        "Ls8/d;",
        "j",
        "A",
        "()Ls8/d;",
        "countDownLinkDao",
        "Ls8/g;",
        "k",
        "z",
        "()Ls8/g;",
        "countDownExposureDao",
        "a",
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
.field public static final a:Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;

.field public static final b:Ljava/util/regex/Pattern;

.field public static final c:Landroid/content/ContentResolver;

.field public static final d:Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;

.field public static final e:Ljava/time/ZoneId;

.field public static final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Landroid/content/UriMatcher;

.field public static final h:Lkotlin/i;

.field public static final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final j:Lkotlin/i;

.field public static final k:Lkotlin/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;->a:Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;

    .line 7
    .line 8
    const-string v0, "((0[1-9])|(1[0-2]))((0[1-9])|([1-2][0-9])|(3[0-1]))"

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;->b:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;->c:Landroid/content/ContentResolver;

    .line 26
    .line 27
    new-instance v0, Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;

    .line 28
    .line 29
    invoke-direct {v0}, Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;-><init>()V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;->d:Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;

    .line 33
    .line 34
    const-string v0, "UTC"

    .line 35
    .line 36
    invoke-static {v0}, Ljava/time/ZoneId;->of(Ljava/lang/String;)Ljava/time/ZoneId;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sput-object v0, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;->e:Ljava/time/ZoneId;

    .line 41
    .line 42
    new-instance v0, Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;->f:Ljava/util/Map;

    .line 48
    .line 49
    new-instance v0, Landroid/content/UriMatcher;

    .line 50
    .line 51
    const/4 v1, -0x1

    .line 52
    invoke-direct {v0, v1}, Landroid/content/UriMatcher;-><init>(I)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;->g:Landroid/content/UriMatcher;

    .line 56
    .line 57
    new-instance v0, Lcom/coloros/calendar/app/event/eventcard/d;

    .line 58
    .line 59
    invoke-direct {v0}, Lcom/coloros/calendar/app/event/eventcard/d;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sput-object v0, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;->h:Lkotlin/i;

    .line 67
    .line 68
    new-instance v0, Ljava/util/HashMap;

    .line 69
    .line 70
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 71
    .line 72
    .line 73
    sput-object v0, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;->i:Ljava/util/Map;

    .line 74
    .line 75
    new-instance v0, Lcom/coloros/calendar/app/event/eventcard/e;

    .line 76
    .line 77
    invoke-direct {v0}, Lcom/coloros/calendar/app/event/eventcard/e;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    sput-object v0, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;->j:Lkotlin/i;

    .line 85
    .line 86
    new-instance v0, Lcom/coloros/calendar/app/event/eventcard/f;

    .line 87
    .line 88
    invoke-direct {v0}, Lcom/coloros/calendar/app/event/eventcard/f;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sput-object v0, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;->k:Lkotlin/i;

    .line 96
    .line 97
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

.method public static synthetic D(Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;Ljava/lang/String;Ljava/lang/String;ILt8/f;Ls8/c;ILjava/lang/Object;)V
    .locals 6

    .line 1
    and-int/lit8 p6, p6, 0x10

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/4 p5, 0x0

    .line 6
    :cond_0
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v2, p2

    .line 9
    move v3, p3

    .line 10
    move-object v4, p4

    .line 11
    move-object v5, p5

    .line 12
    invoke-virtual/range {v0 .. v5}, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;->C(Ljava/lang/String;Ljava/lang/String;ILt8/f;Ls8/c;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static final F(Lcom/coloros/calendar/app/event/eventcard/Type;Lkotlin/jvm/functions/Function1;)Ljava/util/List;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/calendar/app/event/eventcard/Type;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lt8/f;",
            ">;",
            "Lkotlin/w;",
            ">;)",
            "Ljava/util/List<",
            "Lt8/f;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "cardType"

    .line 4
    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    filled-new-array {v2}, [Lcom/coloros/calendar/app/event/eventcard/Type;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-static {v3}, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;->p([Lcom/coloros/calendar/app/event/eventcard/Type;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v10

    .line 23
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const/16 v4, 0xb

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    invoke-virtual {v3, v4, v5}, Ljava/util/Calendar;->set(II)V

    .line 31
    .line 32
    .line 33
    const/16 v4, 0xc

    .line 34
    .line 35
    invoke-virtual {v3, v4, v5}, Ljava/util/Calendar;->set(II)V

    .line 36
    .line 37
    .line 38
    const/16 v4, 0xd

    .line 39
    .line 40
    invoke-virtual {v3, v4, v5}, Ljava/util/Calendar;->set(II)V

    .line 41
    .line 42
    .line 43
    const/16 v4, 0xe

    .line 44
    .line 45
    invoke-virtual {v3, v4, v5}, Ljava/util/Calendar;->set(II)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide v4

    .line 52
    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 57
    .line 58
    .line 59
    move-result-wide v7

    .line 60
    invoke-virtual {v6, v7, v8}, Ljava/util/TimeZone;->getOffset(J)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    int-to-long v6, v3

    .line 65
    add-long/2addr v4, v6

    .line 66
    invoke-static {v4, v5}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    sget-object v4, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;->e:Ljava/time/ZoneId;

    .line 71
    .line 72
    invoke-static {v3, v4}, Ljava/time/LocalDateTime;->ofInstant(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/LocalDateTime;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    const/4 v15, 0x0

    .line 77
    const/16 v16, 0x0

    .line 78
    .line 79
    const/16 v11, 0x76e

    .line 80
    .line 81
    const/4 v12, 0x1

    .line 82
    const/4 v13, 0x1

    .line 83
    const/4 v14, 0x0

    .line 84
    invoke-static/range {v11 .. v16}, Ljava/time/LocalDateTime;->of(IIIIII)Ljava/time/LocalDateTime;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-virtual {v5, v4}, Ljava/time/LocalDateTime;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-interface {v5}, Ljava/time/chrono/ChronoZonedDateTime;->toEpochSecond()J

    .line 93
    .line 94
    .line 95
    move-result-wide v5

    .line 96
    const/16 v7, 0x3e8

    .line 97
    .line 98
    int-to-long v7, v7

    .line 99
    mul-long/2addr v5, v7

    .line 100
    sget v9, Lcom/coloros/calendar/foundation/utillib/constants/a;->a:I

    .line 101
    .line 102
    const/4 v11, 0x1

    .line 103
    add-int/lit8 v12, v9, 0x1

    .line 104
    .line 105
    const/16 v17, 0x0

    .line 106
    .line 107
    const/4 v14, 0x1

    .line 108
    invoke-static/range {v12 .. v17}, Ljava/time/LocalDateTime;->of(IIIIII)Ljava/time/LocalDateTime;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    invoke-virtual {v9, v4}, Ljava/time/LocalDateTime;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-interface {v4}, Ljava/time/chrono/ChronoZonedDateTime;->toEpochSecond()J

    .line 117
    .line 118
    .line 119
    move-result-wide v12

    .line 120
    mul-long v8, v12, v7

    .line 121
    .line 122
    sget-object v7, Ljava/time/temporal/JulianFields;->JULIAN_DAY:Ljava/time/temporal/TemporalField;

    .line 123
    .line 124
    invoke-virtual {v4, v7}, Ljava/time/ZonedDateTime;->getLong(Ljava/time/temporal/TemporalField;)J

    .line 125
    .line 126
    .line 127
    move-result-wide v12

    .line 128
    long-to-int v4, v12

    .line 129
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    invoke-static {v7}, Lcom/coloros/calendar/foundation/databasedaolib/dao/EventDao;->getInstance(Landroid/content/Context;)Lcom/coloros/calendar/foundation/databasedaolib/dao/EventDao;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    sget-object v12, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper$f;->a:[I

    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    aget v2, v12, v2

    .line 144
    .line 145
    if-eq v2, v11, :cond_4

    .line 146
    .line 147
    const/4 v11, 0x2

    .line 148
    if-eq v2, v11, :cond_4

    .line 149
    .line 150
    const/4 v3, 0x3

    .line 151
    if-eq v2, v3, :cond_0

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_0
    move-object v4, v7

    .line 155
    move-wide v6, v5

    .line 156
    const/4 v5, 0x0

    .line 157
    invoke-virtual/range {v4 .. v10}, Lcom/coloros/calendar/foundation/databasedaolib/dao/EventDao;->queryEventList(ZJJLjava/lang/String;)Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    const-string v3, "queryEventList(...)"

    .line 162
    .line 163
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    check-cast v2, Ljava/lang/Iterable;

    .line 167
    .line 168
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    if-eqz v3, :cond_2

    .line 177
    .line 178
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    move-object v5, v3

    .line 183
    check-cast v5, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 184
    .line 185
    sget-object v4, Lt8/f;->C:Lt8/f$a;

    .line 186
    .line 187
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    const/16 v13, 0xfc

    .line 191
    .line 192
    const/4 v14, 0x0

    .line 193
    const/4 v6, 0x0

    .line 194
    const/4 v7, 0x0

    .line 195
    const/4 v8, 0x0

    .line 196
    const/4 v9, 0x0

    .line 197
    const/4 v10, 0x0

    .line 198
    const/4 v11, 0x0

    .line 199
    const/4 v12, 0x0

    .line 200
    invoke-static/range {v4 .. v14}, Lt8/f$a;->c(Lt8/f$a;Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lt8/f;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    if-eqz v3, :cond_1

    .line 205
    .line 206
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    goto :goto_0

    .line 210
    :cond_2
    if-eqz v0, :cond_3

    .line 211
    .line 212
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    :cond_3
    :goto_1
    return-object v1

    .line 216
    :cond_4
    new-instance v2, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper$c;

    .line 217
    .line 218
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    invoke-direct {v2, v3, v4, v10}, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper$c;-><init>(Ljava/time/LocalDateTime;ILjava/lang/String;)V

    .line 222
    .line 223
    .line 224
    if-nez v0, :cond_5

    .line 225
    .line 226
    invoke-virtual {v2}, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper$c;->a()Ljava/util/List;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    check-cast v0, Ljava/util/Collection;

    .line 231
    .line 232
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 233
    .line 234
    .line 235
    return-object v1

    .line 236
    :cond_5
    invoke-virtual {v2, v0}, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper$c;->c(Lkotlin/jvm/functions/Function1;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2}, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper$c;->b()Ljava/util/List;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    check-cast v0, Ljava/util/Collection;

    .line 244
    .line 245
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 246
    .line 247
    .line 248
    return-object v1
.end method

.method public static synthetic G(Lcom/coloros/calendar/app/event/eventcard/Type;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/util/List;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-static {p0, p1}, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;->F(Lcom/coloros/calendar/app/event/eventcard/Type;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final I(Lcom/coloros/calendar/app/event/eventcard/Type;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/calendar/app/event/eventcard/Type;",
            "Lkotlin/coroutines/e<",
            "-",
            "Ljava/util/List<",
            "Lt8/f;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper$queryInstanceAll$2;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper$queryInstanceAll$2;-><init>(Lcom/coloros/calendar/app/event/eventcard/Type;Lkotlin/coroutines/e;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final J(Lcom/coloros/calendar/app/event/eventcard/Type;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/calendar/app/event/eventcard/Type;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lt8/f;",
            ">;",
            "Lkotlin/w;",
            ">;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lkotlin/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper$queryInstanceAllPage$2;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, p1, v2}, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper$queryInstanceAllPage$2;-><init>(Lcom/coloros/calendar/app/event/eventcard/Type;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/e;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-ne p0, p1, :cond_0

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 23
    .line 24
    return-object p0
.end method

.method public static final M([Lcom/coloros/calendar/app/event/eventcard/Type;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/coloros/calendar/app/event/eventcard/Type;",
            "Lkotlin/coroutines/e<",
            "-",
            "Ljava/util/List<",
            "Lt8/f;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper$queryInstanceByYear$2;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper$queryInstanceByYear$2;-><init>([Lcom/coloros/calendar/app/event/eventcard/Type;Lkotlin/coroutines/e;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final N(IILjava/lang/String;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string v0, "selection"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    :try_start_0
    invoke-static {v1, p0, p1, v2}, Lcom/coloros/calendar/foundation/databasedaolib/helper/InstanceDaoHelper;->buildInstanceByDayQueryUri(ZIILjava/lang/String;)Landroid/net/Uri;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    sget-object v3, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;->c:Landroid/content/ContentResolver;

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v8, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    move-object v6, p2

    .line 23
    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    sget-object p0, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;->d:Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;

    .line 28
    .line 29
    const-class p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;

    .line 30
    .line 31
    invoke-virtual {p0, v2, p1}, Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;->listFromCursor(Landroid/database/Cursor;Ljava/lang/Class;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string p1, "listFromCursor(...)"

    .line 36
    .line 37
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_0

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    check-cast p2, Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;

    .line 55
    .line 56
    iput-object v4, p2, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->mUri:Landroid/net/Uri;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    move-object p0, v0

    .line 61
    goto :goto_1

    .line 62
    :cond_0
    check-cast p0, Ljava/util/Collection;

    .line 63
    .line 64
    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    if-eqz v2, :cond_1

    .line 68
    .line 69
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-object v0

    .line 73
    :goto_1
    if-eqz v2, :cond_2

    .line 74
    .line 75
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 76
    .line 77
    .line 78
    :cond_2
    throw p0
.end method

.method public static final O(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lt8/f;",
            ">;)",
            "Ljava/util/List<",
            "Lt8/f;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string v0, "result"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    check-cast p0, Ljava/lang/Iterable;

    .line 12
    .line 13
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    move-object v3, v2

    .line 33
    check-cast v3, Lt8/f;

    .line 34
    .line 35
    invoke-virtual {v3}, Lt8/f;->I0()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    invoke-virtual {v3}, Lt8/f;->Z()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    invoke-virtual {v3}, Lt8/f;->S()J

    .line 47
    .line 48
    .line 49
    move-result-wide v3

    .line 50
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    :goto_1
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    if-nez v4, :cond_1

    .line 59
    .line 60
    new-instance v4, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    :cond_1
    check-cast v4, Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    :cond_3
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_4

    .line 87
    .line 88
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Ljava/util/Map$Entry;

    .line 93
    .line 94
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Ljava/util/List;

    .line 99
    .line 100
    invoke-static {v1}, Lkotlin/collections/d0;->o0(Ljava/util/List;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Lt8/f;

    .line 105
    .line 106
    if-eqz v1, :cond_3

    .line 107
    .line 108
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_4
    return-object v0
.end method

.method public static final Q(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lt8/f;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string v0, "results"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper$e;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper$e;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper$d;

    .line 12
    .line 13
    invoke-direct {v1}, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper$d;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Ljava/util/Comparator;->thenComparing(Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper$b;

    .line 21
    .line 22
    invoke-direct {v1}, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper$b;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1}, Ljava/util/Comparator;->thenComparing(Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {p0, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static final varargs T([Lcom/coloros/calendar/app/event/eventcard/Type;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/coloros/calendar/app/event/eventcard/Type;",
            ")",
            "Ljava/util/List<",
            "Lt8/f;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string v0, "types"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    array-length v1, p0

    .line 12
    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, [Lcom/coloros/calendar/app/event/eventcard/Type;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;->p([Lcom/coloros/calendar/app/event/eventcard/Type;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-lez v2, :cond_0

    .line 27
    .line 28
    invoke-static {v1}, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;->o(Ljava/lang/String;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/util/Collection;

    .line 33
    .line 34
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-static {}, Lcom/coloros/calendar/utils/b1;->j()Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {}, Lcom/coloros/calendar/utils/b1;->i()Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    array-length v3, p0

    .line 46
    if-nez v3, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    sget-object v3, Lcom/coloros/calendar/app/event/eventcard/Type;->HOLIDAYS:Lcom/coloros/calendar/app/event/eventcard/Type;

    .line 50
    .line 51
    invoke-static {p0, v3}, Lkotlin/collections/o;->L([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_2

    .line 56
    .line 57
    :goto_0
    const/4 p0, 0x1

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    const/4 p0, 0x0

    .line 60
    :goto_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    and-int/2addr p0, v1

    .line 68
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    and-int/2addr p0, v1

    .line 76
    if-eqz p0, :cond_3

    .line 77
    .line 78
    invoke-static {}, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;->m()Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Ljava/util/Collection;

    .line 83
    .line 84
    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 85
    .line 86
    .line 87
    :cond_3
    invoke-static {v0}, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;->Q(Ljava/util/List;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v0}, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;->O(Ljava/util/List;)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0
.end method

.method public static synthetic a()Ls8/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;->j()Ls8/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic b()Ls8/g;
    .locals 1

    .line 1
    invoke-static {}, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;->k()Ls8/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic c()Ls8/d;
    .locals 1

    .line 1
    invoke-static {}, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;->l()Ls8/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static final synthetic d(Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;)Ls8/a;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;->y()Ls8/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic e(Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;)Ls8/g;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;->z()Ls8/g;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic f(Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;)Ls8/d;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;->A()Ls8/d;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final g(Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string v0, "builder"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "selection"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    const-string v0, " OR "

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static final j()Ls8/a;
    .locals 3

    .line 1
    sget-object v0, Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase;->a:Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase$c;

    .line 2
    .line 3
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "getApplication(...)"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase$c;->b(Landroid/content/Context;)Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase;->f()Ls8/a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public static final k()Ls8/g;
    .locals 3

    .line 1
    sget-object v0, Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase;->a:Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase$c;

    .line 2
    .line 3
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "getApplication(...)"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase$c;->b(Landroid/content/Context;)Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase;->e()Ls8/g;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public static final l()Ls8/d;
    .locals 3

    .line 1
    sget-object v0, Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase;->a:Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase$c;

    .line 2
    .line 3
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "getApplication(...)"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase$c;->b(Landroid/content/Context;)Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase;->g()Ls8/d;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public static final m()Ljava/util/List;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lt8/f;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x2

    .line 11
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    add-int/2addr v4, v1

    .line 16
    const/4 v1, 0x5

    .line 17
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-static {v2, v4, v1}, Lcom/coloros/calendar/foundation/lunarcalendarlib/b;->m(III)[I

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/coloros/calendar/utils/z0;->e()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-static {v4}, Lcom/coloros/calendar/foundation/lunarcalendarlib/a;->z(Landroid/content/Context;)[Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    const-string v5, "getLunarHoliday(...)"

    .line 39
    .line 40
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    array-length v5, v4

    .line 44
    const/4 v6, 0x0

    .line 45
    move v7, v6

    .line 46
    :goto_0
    const/4 v8, 0x4

    .line 47
    const-string v9, "/"

    .line 48
    .line 49
    const-string v10, "substring(...)"

    .line 50
    .line 51
    if-ge v7, v5, :cond_3

    .line 52
    .line 53
    aget-object v11, v4, v7

    .line 54
    .line 55
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    filled-new-array {v9}, [Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v12

    .line 62
    const/4 v15, 0x6

    .line 63
    const/16 v16, 0x0

    .line 64
    .line 65
    const/4 v13, 0x0

    .line 66
    const/4 v14, 0x0

    .line 67
    invoke-static/range {v11 .. v16}, Lkotlin/text/c0;->S0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    invoke-static {v9}, Lkotlin/collections/d0;->o0(Ljava/util/List;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    check-cast v11, Ljava/lang/String;

    .line 76
    .line 77
    if-nez v11, :cond_0

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_0
    invoke-static {v9}, Lkotlin/collections/d0;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    check-cast v9, Ljava/lang/String;

    .line 85
    .line 86
    if-nez v9, :cond_1

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_1
    sget-object v12, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;->b:Ljava/util/regex/Pattern;

    .line 90
    .line 91
    invoke-virtual {v12, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 92
    .line 93
    .line 94
    move-result-object v12

    .line 95
    invoke-virtual {v12}, Ljava/util/regex/Matcher;->find()Z

    .line 96
    .line 97
    .line 98
    move-result v13

    .line 99
    if-eqz v13, :cond_2

    .line 100
    .line 101
    invoke-virtual {v12}, Ljava/util/regex/Matcher;->start()I

    .line 102
    .line 103
    .line 104
    move-result v13

    .line 105
    invoke-virtual {v12}, Ljava/util/regex/Matcher;->end()I

    .line 106
    .line 107
    .line 108
    move-result v14

    .line 109
    invoke-virtual {v9, v13, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v13

    .line 113
    invoke-static {v13, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v12}, Ljava/util/regex/Matcher;->end()I

    .line 117
    .line 118
    .line 119
    move-result v12

    .line 120
    invoke-virtual {v9, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :goto_1
    move-object/from16 v17, v9

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_2
    const-string v13, "0101"

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :goto_2
    invoke-virtual {v13, v6, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v13, v3, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    sget-object v14, Lt8/f;->C:Lt8/f$a;

    .line 148
    .line 149
    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 150
    .line 151
    .line 152
    move-result-wide v15

    .line 153
    sget-object v10, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;->a:Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;

    .line 154
    .line 155
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v10, v9, v8, v1}, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;->t(II[I)J

    .line 167
    .line 168
    .line 169
    move-result-wide v18

    .line 170
    const/16 v26, 0x1f0

    .line 171
    .line 172
    const/16 v27, 0x0

    .line 173
    .line 174
    const/16 v20, 0x1

    .line 175
    .line 176
    const/16 v21, 0x0

    .line 177
    .line 178
    const/16 v22, 0x0

    .line 179
    .line 180
    const/16 v23, 0x0

    .line 181
    .line 182
    const/16 v24, 0x0

    .line 183
    .line 184
    const/16 v25, 0x0

    .line 185
    .line 186
    invoke-static/range {v14 .. v27}, Lt8/f$a;->l(Lt8/f$a;JLjava/lang/String;JZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lt8/f;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    :goto_3
    add-int/lit8 v7, v7, 0x1

    .line 194
    .line 195
    goto/16 :goto_0

    .line 196
    .line 197
    :cond_3
    invoke-static {}, Lcom/coloros/calendar/utils/z0;->e()Landroid/content/Context;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-static {v1}, Lcom/coloros/calendar/foundation/lunarcalendarlib/a;->E(Landroid/content/Context;)[Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    const-string v4, "getSolarHoliday(...)"

    .line 206
    .line 207
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    array-length v4, v1

    .line 211
    move v5, v6

    .line 212
    :goto_4
    if-ge v5, v4, :cond_7

    .line 213
    .line 214
    aget-object v11, v1, v5

    .line 215
    .line 216
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    filled-new-array {v9}, [Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v12

    .line 223
    const/4 v15, 0x6

    .line 224
    const/16 v16, 0x0

    .line 225
    .line 226
    const/4 v13, 0x0

    .line 227
    const/4 v14, 0x0

    .line 228
    invoke-static/range {v11 .. v16}, Lkotlin/text/c0;->S0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    invoke-static {v7}, Lkotlin/collections/d0;->o0(Ljava/util/List;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v11

    .line 236
    check-cast v11, Ljava/lang/String;

    .line 237
    .line 238
    if-nez v11, :cond_4

    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_4
    invoke-static {v7}, Lkotlin/collections/d0;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    check-cast v7, Ljava/lang/String;

    .line 246
    .line 247
    if-nez v7, :cond_5

    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_5
    sget-object v12, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;->b:Ljava/util/regex/Pattern;

    .line 251
    .line 252
    invoke-virtual {v12, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 253
    .line 254
    .line 255
    move-result-object v12

    .line 256
    invoke-virtual {v12}, Ljava/util/regex/Matcher;->find()Z

    .line 257
    .line 258
    .line 259
    move-result v13

    .line 260
    if-eqz v13, :cond_6

    .line 261
    .line 262
    invoke-virtual {v12}, Ljava/util/regex/Matcher;->start()I

    .line 263
    .line 264
    .line 265
    move-result v13

    .line 266
    invoke-virtual {v12}, Ljava/util/regex/Matcher;->end()I

    .line 267
    .line 268
    .line 269
    move-result v14

    .line 270
    invoke-virtual {v7, v13, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v13

    .line 274
    invoke-static {v13, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v12}, Ljava/util/regex/Matcher;->end()I

    .line 278
    .line 279
    .line 280
    move-result v12

    .line 281
    invoke-virtual {v7, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v13, v6, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v12

    .line 292
    invoke-static {v12, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v13, v3, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v13

    .line 299
    invoke-static {v13, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    sget-object v14, Lt8/f;->C:Lt8/f$a;

    .line 303
    .line 304
    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 305
    .line 306
    .line 307
    move-result-wide v15

    .line 308
    sget-object v11, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;->a:Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;

    .line 309
    .line 310
    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 311
    .line 312
    .line 313
    move-result v12

    .line 314
    invoke-static {v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 315
    .line 316
    .line 317
    move-result v13

    .line 318
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v11, v7, v12, v13, v0}, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;->v(Ljava/lang/String;IILjava/util/Calendar;)J

    .line 322
    .line 323
    .line 324
    move-result-wide v18

    .line 325
    const/16 v26, 0x1f0

    .line 326
    .line 327
    const/16 v27, 0x0

    .line 328
    .line 329
    const/16 v20, 0x0

    .line 330
    .line 331
    const/16 v21, 0x0

    .line 332
    .line 333
    const/16 v22, 0x0

    .line 334
    .line 335
    const/16 v23, 0x0

    .line 336
    .line 337
    const/16 v24, 0x0

    .line 338
    .line 339
    const/16 v25, 0x0

    .line 340
    .line 341
    move-object/from16 v17, v7

    .line 342
    .line 343
    invoke-static/range {v14 .. v27}, Lt8/f$a;->l(Lt8/f$a;JLjava/lang/String;JZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lt8/f;

    .line 344
    .line 345
    .line 346
    move-result-object v7

    .line 347
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    :cond_6
    :goto_5
    add-int/lit8 v5, v5, 0x1

    .line 351
    .line 352
    goto/16 :goto_4

    .line 353
    .line 354
    :cond_7
    return-object v2
.end method

.method public static final n(Ljava/lang/String;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lt8/f;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string v0, "selection"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/16 v1, 0xb

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 14
    .line 15
    .line 16
    const/16 v1, 0xc

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 19
    .line 20
    .line 21
    const/16 v1, 0xd

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 24
    .line 25
    .line 26
    const/16 v1, 0xe

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    invoke-virtual {v3, v4, v5}, Ljava/util/TimeZone;->getOffset(J)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    int-to-long v3, v0

    .line 48
    add-long/2addr v1, v3

    .line 49
    invoke-static {v1, v2}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sget-object v1, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;->e:Ljava/time/ZoneId;

    .line 54
    .line 55
    invoke-static {v0, v1}, Ljava/time/LocalDateTime;->ofInstant(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/LocalDateTime;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sget-object v1, Ljava/time/temporal/JulianFields;->JULIAN_DAY:Ljava/time/temporal/TemporalField;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/time/LocalDateTime;->getLong(Ljava/time/temporal/TemporalField;)J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    long-to-int v0, v0

    .line 66
    add-int/lit8 v1, v0, 0x7

    .line 67
    .line 68
    invoke-static {v0, v1, p0}, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;->N(IILjava/lang/String;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    new-instance v0, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 75
    .line 76
    .line 77
    check-cast p0, Ljava/lang/Iterable;

    .line 78
    .line 79
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_1

    .line 88
    .line 89
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    move-object v3, v1

    .line 94
    check-cast v3, Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;

    .line 95
    .line 96
    sget-object v2, Lt8/f;->C:Lt8/f$a;

    .line 97
    .line 98
    const/16 v10, 0x7e

    .line 99
    .line 100
    const/4 v11, 0x0

    .line 101
    const/4 v4, 0x0

    .line 102
    const/4 v5, 0x0

    .line 103
    const/4 v6, 0x0

    .line 104
    const/4 v7, 0x0

    .line 105
    const/4 v8, 0x0

    .line 106
    const/4 v9, 0x0

    .line 107
    invoke-static/range {v2 .. v11}, Lt8/f$a;->d(Lt8/f$a;Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lt8/f;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    if-eqz v1, :cond_0

    .line 112
    .line 113
    invoke-virtual {v1}, Lt8/f;->G()J

    .line 114
    .line 115
    .line 116
    move-result-wide v2

    .line 117
    invoke-static {v2, v3}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    sget-object v3, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;->e:Ljava/time/ZoneId;

    .line 122
    .line 123
    invoke-static {v2, v3}, Ljava/time/LocalDateTime;->ofInstant(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/LocalDateTime;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    sget-object v3, Ljava/time/temporal/JulianFields;->JULIAN_DAY:Ljava/time/temporal/TemporalField;

    .line 128
    .line 129
    invoke-virtual {v2, v3}, Ljava/time/LocalDateTime;->getLong(Ljava/time/temporal/TemporalField;)J

    .line 130
    .line 131
    .line 132
    move-result-wide v2

    .line 133
    long-to-int v2, v2

    .line 134
    add-int/lit8 v3, v2, 0x7

    .line 135
    .line 136
    if-gt v2, v3, :cond_0

    .line 137
    .line 138
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_1
    return-object v0
.end method

.method public static final o(Ljava/lang/String;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lt8/f;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string v0, "selection"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/16 v1, 0xb

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 14
    .line 15
    .line 16
    const/16 v1, 0xc

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 19
    .line 20
    .line 21
    const/16 v1, 0xd

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 24
    .line 25
    .line 26
    const/16 v1, 0xe

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    invoke-virtual {v3, v4, v5}, Ljava/util/TimeZone;->getOffset(J)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    int-to-long v3, v0

    .line 48
    add-long/2addr v1, v3

    .line 49
    invoke-static {v1, v2}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sget-object v1, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;->e:Ljava/time/ZoneId;

    .line 54
    .line 55
    invoke-static {v0, v1}, Ljava/time/LocalDateTime;->ofInstant(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/LocalDateTime;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sget-object v1, Ljava/time/temporal/JulianFields;->JULIAN_DAY:Ljava/time/temporal/TemporalField;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/time/LocalDateTime;->getLong(Ljava/time/temporal/TemporalField;)J

    .line 62
    .line 63
    .line 64
    move-result-wide v2

    .line 65
    long-to-int v2, v2

    .line 66
    const-wide/16 v3, 0xe

    .line 67
    .line 68
    invoke-virtual {v0, v3, v4}, Ljava/time/LocalDateTime;->plusMonths(J)Ljava/time/LocalDateTime;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0, v1}, Ljava/time/LocalDateTime;->getLong(Ljava/time/temporal/TemporalField;)J

    .line 73
    .line 74
    .line 75
    move-result-wide v0

    .line 76
    long-to-int v0, v0

    .line 77
    invoke-static {v2, v0, p0}, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;->N(IILjava/lang/String;)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    new-instance v0, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 84
    .line 85
    .line 86
    check-cast p0, Ljava/lang/Iterable;

    .line 87
    .line 88
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_1

    .line 97
    .line 98
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    move-object v3, v1

    .line 103
    check-cast v3, Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;

    .line 104
    .line 105
    sget-object v2, Lt8/f;->C:Lt8/f$a;

    .line 106
    .line 107
    const/16 v10, 0x7e

    .line 108
    .line 109
    const/4 v11, 0x0

    .line 110
    const/4 v4, 0x0

    .line 111
    const/4 v5, 0x0

    .line 112
    const/4 v6, 0x0

    .line 113
    const/4 v7, 0x0

    .line 114
    const/4 v8, 0x0

    .line 115
    const/4 v9, 0x0

    .line 116
    invoke-static/range {v2 .. v11}, Lt8/f$a;->d(Lt8/f$a;Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lt8/f;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    if-eqz v1, :cond_0

    .line 121
    .line 122
    invoke-virtual {v1}, Lt8/f;->G()J

    .line 123
    .line 124
    .line 125
    move-result-wide v2

    .line 126
    invoke-static {v2, v3}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    sget-object v3, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;->e:Ljava/time/ZoneId;

    .line 131
    .line 132
    invoke-static {v2, v3}, Ljava/time/LocalDateTime;->ofInstant(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/LocalDateTime;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    sget-object v4, Ljava/time/temporal/JulianFields;->JULIAN_DAY:Ljava/time/temporal/TemporalField;

    .line 137
    .line 138
    invoke-virtual {v2, v4}, Ljava/time/LocalDateTime;->getLong(Ljava/time/temporal/TemporalField;)J

    .line 139
    .line 140
    .line 141
    move-result-wide v5

    .line 142
    long-to-int v2, v5

    .line 143
    sget-object v5, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;->a:Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;

    .line 144
    .line 145
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 146
    .line 147
    .line 148
    move-result-wide v6

    .line 149
    invoke-virtual {v1}, Lt8/f;->K0()Z

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    invoke-virtual {v5, v6, v7, v8}, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;->E(JZ)J

    .line 154
    .line 155
    .line 156
    move-result-wide v5

    .line 157
    invoke-static {v5, v6}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    invoke-static {v5, v3}, Ljava/time/LocalDateTime;->ofInstant(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/LocalDateTime;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-virtual {v3, v4}, Ljava/time/LocalDateTime;->getLong(Ljava/time/temporal/TemporalField;)J

    .line 166
    .line 167
    .line 168
    move-result-wide v3

    .line 169
    long-to-int v3, v3

    .line 170
    if-ge v2, v3, :cond_0

    .line 171
    .line 172
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_1
    return-object v0
.end method

.method public static final varargs p([Lcom/coloros/calendar/app/event/eventcard/Type;)Ljava/lang/String;
    .locals 8
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string v0, "types"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->BIRTHDAY:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->getValue()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v2, "hasExtendedProperties="

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object v1, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->ANNIVERSARY:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->getValue()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    sget-object v3, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->COUNTDOWN:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;

    .line 51
    .line 52
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->getValue()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    new-instance v4, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    new-instance v3, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    array-length v4, p0

    .line 77
    if-nez v4, :cond_0

    .line 78
    .line 79
    invoke-static {v3, v0}, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;->g(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v3, v1}, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;->g(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v3, v2}, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;->g(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_0
    array-length v4, p0

    .line 90
    const/4 v5, 0x0

    .line 91
    :goto_0
    if-ge v5, v4, :cond_4

    .line 92
    .line 93
    aget-object v6, p0, v5

    .line 94
    .line 95
    sget-object v7, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper$f;->a:[I

    .line 96
    .line 97
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    aget v6, v7, v6

    .line 102
    .line 103
    const/4 v7, 0x1

    .line 104
    if-eq v6, v7, :cond_3

    .line 105
    .line 106
    const/4 v7, 0x2

    .line 107
    if-eq v6, v7, :cond_2

    .line 108
    .line 109
    const/4 v7, 0x3

    .line 110
    if-eq v6, v7, :cond_1

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_1
    invoke-static {v3, v2}, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;->g(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_2
    invoke-static {v3, v1}, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;->g(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_3
    invoke-static {v3, v0}, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;->g(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_4
    :goto_2
    invoke-static {}, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;->x()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    const-string v1, "toString(...)"

    .line 136
    .line 137
    if-lez v0, :cond_6

    .line 138
    .line 139
    new-instance v0, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    const-string v2, "deleted!=1"

    .line 145
    .line 146
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string v2, " AND "

    .line 150
    .line 151
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string v4, "("

    .line 155
    .line 156
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string v3, ")"

    .line 163
    .line 164
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    if-lez v3, :cond_5

    .line 172
    .line 173
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    :cond_5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    new-instance v0, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    const-string v1, "createDBSelection: "

    .line 192
    .line 193
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    const-string v1, "CardCountDownHelper"

    .line 204
    .line 205
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    return-object p0

    .line 209
    :cond_6
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    return-object p0
.end method

.method public static final x()Ljava/lang/String;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    invoke-static {}, Ly9/i;->r()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 8
    .line 9
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lea/j;->l()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lea/j;->q1()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const-string v0, ""

    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_0
    const-string v0, "account_name!=\'birthday@localhost\'"

    .line 33
    .line 34
    return-object v0
.end method


# virtual methods
.method public final A()Ls8/d;
    .locals 0

    .line 1
    sget-object p0, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;->j:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ls8/d;

    .line 8
    .line 9
    return-object p0
.end method

.method public final B(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;I)Ljava/util/Map;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;I)",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Ls8/i;",
            ">;>;"
        }
    .end annotation

    .line 1
    const-string v0, "serviceId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "cardId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "ids"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x2

    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-virtual {v0, v1, v4}, Ljava/util/Calendar;->set(II)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x5

    .line 26
    const/4 v6, 0x1

    .line 27
    invoke-virtual {v0, v1, v6}, Ljava/util/Calendar;->set(II)V

    .line 28
    .line 29
    .line 30
    const/16 v1, 0xb

    .line 31
    .line 32
    invoke-virtual {v0, v1, v4}, Ljava/util/Calendar;->set(II)V

    .line 33
    .line 34
    .line 35
    const/16 v1, 0xc

    .line 36
    .line 37
    invoke-virtual {v0, v1, v4}, Ljava/util/Calendar;->set(II)V

    .line 38
    .line 39
    .line 40
    const/16 v1, 0xd

    .line 41
    .line 42
    invoke-virtual {v0, v1, v4}, Ljava/util/Calendar;->set(II)V

    .line 43
    .line 44
    .line 45
    const/16 v1, 0xe

    .line 46
    .line 47
    invoke-virtual {v0, v1, v4}, Ljava/util/Calendar;->set(II)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 51
    .line 52
    .line 53
    move-result-wide v7

    .line 54
    invoke-virtual {v0, v6, v6}, Ljava/util/Calendar;->add(II)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;->z()Ls8/g;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    move-object v2, p1

    .line 66
    move-object v3, p2

    .line 67
    move-object v5, p4

    .line 68
    move-wide v6, v7

    .line 69
    move-wide v8, v0

    .line 70
    move-object v1, v4

    .line 71
    move v4, p3

    .line 72
    invoke-interface/range {v1 .. v9}, Ls8/g;->b(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;JJ)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    check-cast v0, Ljava/lang/Iterable;

    .line 79
    .line 80
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 81
    .line 82
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_1

    .line 94
    .line 95
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    move-object v3, v2

    .line 100
    check-cast v3, Ls8/i;

    .line 101
    .line 102
    invoke-virtual {v3}, Ls8/i;->c()J

    .line 103
    .line 104
    .line 105
    move-result-wide v3

    .line 106
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    if-nez v4, :cond_0

    .line 115
    .line 116
    new-instance v4, Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    :cond_0
    check-cast v4, Ljava/util/List;

    .line 125
    .line 126
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_1
    return-object v1

    .line 131
    :cond_2
    const/4 v0, 0x0

    .line 132
    return-object v0
.end method

.method public final C(Ljava/lang/String;Ljava/lang/String;ILt8/f;Ls8/c;)V
    .locals 10

    .line 1
    const-string v0, "serviceId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "cardId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "covertDataModel"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    if-nez p5, :cond_0

    .line 17
    .line 18
    sget-object v1, Ls8/c;->t:Ls8/c$a;

    .line 19
    .line 20
    const/16 v7, 0x10

    .line 21
    .line 22
    const/4 v8, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    move-object v3, p1

    .line 25
    move-object v4, p2

    .line 26
    move v5, p3

    .line 27
    move-object v2, p4

    .line 28
    invoke-static/range {v1 .. v8}, Ls8/c$a;->c(Ls8/c$a;Lt8/f;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ls8/c;

    .line 29
    .line 30
    .line 31
    move-result-object p5

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v3, p1

    .line 34
    move-object v4, p2

    .line 35
    move v5, p3

    .line 36
    move-object v2, p4

    .line 37
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string p2, "countDownEntity: "

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string p2, "CardCountDownHelper"

    .line 55
    .line 56
    invoke-static {p2, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;->y()Ls8/a;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-interface {p1, p5}, Ls8/a;->m(Ls8/c;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Lt8/f;->R()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_1

    .line 75
    .line 76
    invoke-virtual {v2}, Lt8/f;->R()Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {v2}, Lt8/f;->S()J

    .line 81
    .line 82
    .line 83
    move-result-wide p2

    .line 84
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    :cond_1
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;->A()Ls8/d;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-interface {p1, v3, v4, v5}, Ls8/d;->a(Ljava/lang/String;Ljava/lang/String;I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Lt8/f;->R()Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Ljava/lang/Iterable;

    .line 103
    .line 104
    new-instance p2, Ljava/util/ArrayList;

    .line 105
    .line 106
    const/16 p3, 0xa

    .line 107
    .line 108
    invoke-static {p1, p3}, Lkotlin/collections/v;->z(Ljava/lang/Iterable;I)I

    .line 109
    .line 110
    .line 111
    move-result p3

    .line 112
    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 113
    .line 114
    .line 115
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result p3

    .line 123
    if-eqz p3, :cond_2

    .line 124
    .line 125
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    check-cast p3, Ljava/lang/Number;

    .line 130
    .line 131
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    .line 132
    .line 133
    .line 134
    move-result-wide v6

    .line 135
    new-instance v0, Ls8/f;

    .line 136
    .line 137
    const/4 v8, 0x1

    .line 138
    const/4 v9, 0x0

    .line 139
    const-wide/16 v1, 0x0

    .line 140
    .line 141
    invoke-direct/range {v0 .. v9}, Ls8/f;-><init>(JLjava/lang/String;Ljava/lang/String;IJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 142
    .line 143
    .line 144
    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_2
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;->A()Ls8/d;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-interface {p0, p2}, Ls8/d;->f(Ljava/util/List;)V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method public final E(JZ)J
    .locals 5

    .line 1
    const-string p0, "UTC"

    .line 2
    .line 3
    invoke-static {p0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    if-eqz p3, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ljava/util/Calendar;->get(I)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    const/4 p3, 0x2

    .line 22
    invoke-virtual {p0, p3}, Ljava/util/Calendar;->get(I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    add-int/2addr v0, p1

    .line 27
    const/4 v1, 0x5

    .line 28
    invoke-virtual {p0, v1}, Ljava/util/Calendar;->get(I)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-static {p2, v0, v1}, Lcom/coloros/calendar/foundation/lunarcalendarlib/b;->m(III)[I

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    const/4 v0, 0x0

    .line 37
    aget v1, p2, v0

    .line 38
    .line 39
    aget v2, p2, p1

    .line 40
    .line 41
    aget v3, p2, p3

    .line 42
    .line 43
    const/4 v4, 0x3

    .line 44
    aget p2, p2, v4

    .line 45
    .line 46
    add-int/2addr v1, p1

    .line 47
    invoke-static {v1}, Lcom/coloros/calendar/foundation/lunarcalendarlib/b;->g(I)I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-eqz p2, :cond_0

    .line 52
    .line 53
    move p2, p1

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move p2, v0

    .line 56
    :goto_0
    invoke-static {v0, v1, v2, v3, p2}, Lcom/coloros/calendar/foundation/lunarcalendarlib/b;->i(ZIIIZ)[I

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    aget v0, p2, v0

    .line 61
    .line 62
    aget v1, p2, p1

    .line 63
    .line 64
    sub-int/2addr v1, p1

    .line 65
    aget p1, p2, p3

    .line 66
    .line 67
    invoke-virtual {p0, v0, v1, p1}, Ljava/util/Calendar;->set(III)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-virtual {p0, p1, p1}, Ljava/util/Calendar;->add(II)V

    .line 72
    .line 73
    .line 74
    :goto_1
    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 75
    .line 76
    .line 77
    move-result-wide p0

    .line 78
    return-wide p0
.end method

.method public final H()Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lt8/f;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/coloros/calendar/app/event/eventcard/Type;->COUNTDOWN:Lcom/coloros/calendar/app/event/eventcard/Type;

    .line 7
    .line 8
    filled-new-array {v0}, [Lcom/coloros/calendar/app/event/eventcard/Type;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;->p([Lcom/coloros/calendar/app/event/eventcard/Type;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v7

    .line 16
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/16 v1, 0xb

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 24
    .line 25
    .line 26
    const/16 v1, 0xc

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 29
    .line 30
    .line 31
    const/16 v1, 0xd

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 34
    .line 35
    .line 36
    const/16 v1, 0xe

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 42
    .line 43
    .line 44
    move-result-wide v1

    .line 45
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 50
    .line 51
    .line 52
    move-result-wide v4

    .line 53
    invoke-virtual {v3, v4, v5}, Ljava/util/TimeZone;->getOffset(J)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    int-to-long v3, v0

    .line 58
    add-long/2addr v3, v1

    .line 59
    sget v0, Lcom/coloros/calendar/foundation/utillib/constants/a;->a:I

    .line 60
    .line 61
    add-int/lit8 v8, v0, 0x1

    .line 62
    .line 63
    const/4 v12, 0x0

    .line 64
    const/4 v13, 0x0

    .line 65
    const/4 v9, 0x1

    .line 66
    const/4 v10, 0x1

    .line 67
    const/4 v11, 0x0

    .line 68
    invoke-static/range {v8 .. v13}, Ljava/time/LocalDateTime;->of(IIIIII)Ljava/time/LocalDateTime;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sget-object v1, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;->e:Ljava/time/ZoneId;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/time/LocalDateTime;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-interface {v0}, Ljava/time/chrono/ChronoZonedDateTime;->toEpochSecond()J

    .line 79
    .line 80
    .line 81
    move-result-wide v0

    .line 82
    const/16 v2, 0x3e8

    .line 83
    .line 84
    int-to-long v5, v2

    .line 85
    mul-long/2addr v5, v0

    .line 86
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0}, Lcom/coloros/calendar/foundation/databasedaolib/dao/EventDao;->getInstance(Landroid/content/Context;)Lcom/coloros/calendar/foundation/databasedaolib/dao/EventDao;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const/4 v2, 0x0

    .line 95
    invoke-virtual/range {v1 .. v7}, Lcom/coloros/calendar/foundation/databasedaolib/dao/EventDao;->queryEventList(ZJJLjava/lang/String;)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const-string v1, "queryEventList(...)"

    .line 100
    .line 101
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    check-cast v0, Ljava/lang/Iterable;

    .line 105
    .line 106
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_1

    .line 115
    .line 116
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    move-object v3, v1

    .line 121
    check-cast v3, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 122
    .line 123
    sget-object v2, Lt8/f;->C:Lt8/f$a;

    .line 124
    .line 125
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    const/16 v11, 0xfc

    .line 129
    .line 130
    const/4 v12, 0x0

    .line 131
    const/4 v4, 0x0

    .line 132
    const/4 v5, 0x0

    .line 133
    const/4 v6, 0x0

    .line 134
    const/4 v7, 0x0

    .line 135
    const/4 v8, 0x0

    .line 136
    const/4 v9, 0x0

    .line 137
    const/4 v10, 0x0

    .line 138
    invoke-static/range {v2 .. v12}, Lt8/f$a;->c(Lt8/f$a;Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lt8/f;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    if-eqz v1, :cond_0

    .line 143
    .line 144
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_1
    invoke-static {p0}, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;->Q(Ljava/util/List;)V

    .line 149
    .line 150
    .line 151
    return-object p0
.end method

.method public final K(ZLjava/util/List;JJLjava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;JJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;",
            ">;"
        }
    .end annotation

    .line 1
    const-string p0, "eventIds"

    .line 2
    .line 3
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "timeZone"

    .line 7
    .line 8
    move-object/from16 v8, p7

    .line 9
    .line 10
    invoke-static {v8, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string p0, "sortOrder"

    .line 14
    .line 15
    move-object/from16 v9, p8

    .line 16
    .line 17
    invoke-static {v9, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Lcom/coloros/calendar/foundation/databasedaolib/dao/InstanceDao;->getInstance(Landroid/content/Context;)Lcom/coloros/calendar/foundation/databasedaolib/dao/InstanceDao;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance p0, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    check-cast p2, Ljava/lang/Iterable;

    .line 34
    .line 35
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ljava/lang/Number;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    const/4 v10, 0x0

    .line 56
    move v1, p1

    .line 57
    move-wide v4, p3

    .line 58
    move-wide/from16 v6, p5

    .line 59
    .line 60
    invoke-virtual/range {v0 .. v10}, Lcom/coloros/calendar/foundation/databasedaolib/dao/InstanceDao;->queryByEventId(ZJJJLjava/lang/String;Ljava/lang/String;Z)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    if-eqz v2, :cond_0

    .line 65
    .line 66
    check-cast v2, Ljava/util/Collection;

    .line 67
    .line 68
    invoke-interface {p0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 69
    .line 70
    .line 71
    :cond_0
    move-object/from16 v8, p7

    .line 72
    .line 73
    move-object/from16 v9, p8

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    return-object p0
.end method

.method public final L([Lcom/coloros/calendar/app/event/eventcard/Type;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/coloros/calendar/app/event/eventcard/Type;",
            "Lkotlin/coroutines/e<",
            "-",
            "Ljava/util/List<",
            "Lt8/f;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper$queryInstanceByWeek$2;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p1, v1}, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper$queryInstanceByWeek$2;-><init>([Lcom/coloros/calendar/app/event/eventcard/Type;Lkotlin/coroutines/e;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0, p2}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final P(Ljava/lang/String;Ljava/lang/String;IJ)V
    .locals 1

    .line 1
    const-string p0, "serviceId"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "cardId"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v0, "saveCardVersion serviceId = "

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v0, ", cardId = "

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v0, ",  cardIndex = "

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v0, ", version = "

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const-string v0, "CardCountDownHelper"

    .line 53
    .line 54
    invoke-static {v0, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance p0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string p1, " "

    .line 66
    .line 67
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    sget-object p2, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;->i:Ljava/util/Map;

    .line 88
    .line 89
    invoke-interface {p2, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public final R(JJ)V
    .locals 1

    .line 1
    cmp-long v0, p1, p3

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    sget-object p3, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;->f:Ljava/util/Map;

    .line 15
    .line 16
    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;->U()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final S(Ljava/util/ArrayList;[Landroid/content/ContentProviderResult;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/net/Uri;",
            ">;[",
            "Landroid/content/ContentProviderResult;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "oldUris"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v0, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;->g:Landroid/content/UriMatcher;

    .line 12
    .line 13
    const-string v1, "com.android.calendar"

    .line 14
    .line 15
    const-string v2, "events/#"

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    array-length v1, p2

    .line 26
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x0

    .line 31
    :goto_0
    if-ge v1, v0, :cond_3

    .line 32
    .line 33
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string v4, "get(...)"

    .line 38
    .line 39
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    check-cast v2, Landroid/net/Uri;

    .line 43
    .line 44
    aget-object v4, p2, v1

    .line 45
    .line 46
    iget-object v4, v4, Landroid/content/ContentProviderResult;->uri:Landroid/net/Uri;

    .line 47
    .line 48
    if-nez v4, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    sget-object v5, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;->g:Landroid/content/UriMatcher;

    .line 52
    .line 53
    invoke-virtual {v5, v4}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-ne v5, v3, :cond_2

    .line 58
    .line 59
    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-nez v5, :cond_2

    .line 72
    .line 73
    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-nez v5, :cond_2

    .line 86
    .line 87
    invoke-static {v2}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    .line 88
    .line 89
    .line 90
    move-result-wide v5

    .line 91
    invoke-static {v4}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    .line 92
    .line 93
    .line 94
    move-result-wide v7

    .line 95
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    sget-object v5, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;->f:Ljava/util/Map;

    .line 104
    .line 105
    invoke-interface {v5, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :catchall_0
    move-exception p1

    .line 110
    goto :goto_2

    .line 111
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    .line 115
    .line 116
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 120
    goto :goto_3

    .line 121
    :goto_2
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 122
    .line 123
    invoke-static {p1}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    :goto_3
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    if-eqz p1, :cond_4

    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    new-instance p2, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string v0, "syncCardCountDownDao failure: "

    .line 147
    .line 148
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    const-string p2, "CardCountDownHelper"

    .line 159
    .line 160
    invoke-static {p2, p1}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_4
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;->U()V

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method public final U()V
    .locals 8

    .line 1
    const-string v0, "CardCountDownHelper"

    .line 2
    .line 3
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;->y()Ls8/a;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Ls8/a;->b()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto/16 :goto_3

    .line 16
    .line 17
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ls8/c;

    .line 32
    .line 33
    sget-object v3, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;->f:Ljava/util/Map;

    .line 34
    .line 35
    invoke-virtual {v2}, Ls8/c;->h()J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Ljava/lang/Long;

    .line 48
    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    invoke-virtual {v2}, Ls8/c;->h()J

    .line 52
    .line 53
    .line 54
    move-result-wide v4

    .line 55
    new-instance v6, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string v7, " eventID is change, old ID: "

    .line 61
    .line 62
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v4, "  new ID: "

    .line 69
    .line 70
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v4, ", insert countdown card"

    .line 77
    .line 78
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-static {v0, v4}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 89
    .line 90
    .line 91
    move-result-wide v3

    .line 92
    invoke-virtual {v2, v3, v4}, Ls8/c;->C(J)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;->y()Ls8/a;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-interface {v3, v2}, Ls8/a;->m(Ls8/c;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :catchall_0
    move-exception p0

    .line 104
    goto :goto_1

    .line 105
    :cond_2
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 106
    .line 107
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    goto :goto_2

    .line 112
    :goto_1
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 113
    .line 114
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    :goto_2
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    if-eqz p0, :cond_3

    .line 127
    .line 128
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    new-instance v1, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string v2, "updateCardCountDown failure: "

    .line 138
    .line 139
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-static {v0, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_3
    :goto_3
    return-void
.end method

.method public final h(Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/e<",
            "-",
            "Lkotlin/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const-string p0, "CardCountDownHelper"

    .line 2
    .line 3
    const-string v0, "clearEvent"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    new-instance v0, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper$clearEvent$2;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, v1}, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper$clearEvent$2;-><init>(Lkotlin/coroutines/e;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v0, p1}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-ne p0, p1, :cond_0

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 30
    .line 31
    return-object p0
.end method

.method public final i(Lt8/f;)Lt8/f;
    .locals 5

    .line 1
    const-string p0, "covertDataModel"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/coloros/calendar/app/event/eventcard/Type;->HOLIDAYS:Lcom/coloros/calendar/app/event/eventcard/Type;

    .line 7
    .line 8
    filled-new-array {p0}, [Lcom/coloros/calendar/app/event/eventcard/Type;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;->T([Lcom/coloros/calendar/app/event/eventcard/Type;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p1}, Lt8/f;->M0()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Lt8/f;->c()Lt8/f;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    invoke-virtual {p1}, Lt8/f;->L0()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-virtual {p1}, Lt8/f;->R()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p0, Ljava/lang/Iterable;

    .line 38
    .line 39
    new-instance v0, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    move-object v2, v1

    .line 59
    check-cast v2, Lt8/f;

    .line 60
    .line 61
    invoke-virtual {v2}, Lt8/f;->S()J

    .line 62
    .line 63
    .line 64
    move-result-wide v2

    .line 65
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_1

    .line 74
    .line 75
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    invoke-static {v0}, Lkotlin/collections/d0;->o0(Ljava/util/List;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Lt8/f;

    .line 84
    .line 85
    return-object p0

    .line 86
    :cond_3
    check-cast p0, Ljava/lang/Iterable;

    .line 87
    .line 88
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_5

    .line 97
    .line 98
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    move-object v1, v0

    .line 103
    check-cast v1, Lt8/f;

    .line 104
    .line 105
    invoke-virtual {v1}, Lt8/f;->S()J

    .line 106
    .line 107
    .line 108
    move-result-wide v1

    .line 109
    invoke-virtual {p1}, Lt8/f;->S()J

    .line 110
    .line 111
    .line 112
    move-result-wide v3

    .line 113
    cmp-long v1, v1, v3

    .line 114
    .line 115
    if-nez v1, :cond_4

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_5
    const/4 v0, 0x0

    .line 119
    :goto_1
    check-cast v0, Lt8/f;

    .line 120
    .line 121
    return-object v0
.end method

.method public final q(J)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;->A()Ls8/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1, p2}, Ls8/d;->e(J)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;->z()Ls8/g;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0, p1, p2}, Ls8/g;->e(J)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;->y()Ls8/a;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p0, p1, p2}, Ls8/a;->e(J)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-eqz p0, :cond_2

    .line 24
    .line 25
    check-cast p0, Ljava/lang/Iterable;

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Ls8/c;

    .line 42
    .line 43
    sget-object p2, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;->a:Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;

    .line 44
    .line 45
    invoke-virtual {p2}, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;->A()Ls8/d;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p1}, Ls8/c;->k()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {p1}, Ls8/c;->c()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {p1}, Ls8/c;->d()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-interface {v0, v1, v2, v3}, Ls8/d;->d(Ljava/lang/String;Ljava/lang/String;I)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    move-object v1, v0

    .line 66
    check-cast v1, Ljava/util/Collection;

    .line 67
    .line 68
    const-string v2, "CardCountDownHelper"

    .line 69
    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_0

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_0
    invoke-static {v0}, Lkotlin/collections/d0;->m0(Ljava/util/List;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Ls8/f;

    .line 84
    .line 85
    invoke-virtual {v0}, Ls8/f;->c()J

    .line 86
    .line 87
    .line 88
    move-result-wide v0

    .line 89
    invoke-virtual {p2}, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;->y()Ls8/a;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-virtual {p1}, Ls8/c;->k()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {p1}, Ls8/c;->c()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {p1}, Ls8/c;->d()I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-interface {p2, v3, v4, p1, v5}, Ls8/a;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    new-instance p1, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string p2, "updateEventId eventId set "

    .line 118
    .line 119
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-static {v2, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_1
    :goto_1
    invoke-virtual {p2}, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;->y()Ls8/a;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-virtual {p1}, Ls8/c;->k()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {p1}, Ls8/c;->c()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {p1}, Ls8/c;->d()I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    invoke-interface {p2, v0, v1, p1}, Ls8/a;->j(Ljava/lang/String;Ljava/lang/String;I)V

    .line 150
    .line 151
    .line 152
    const-string p1, "deleteEvent eventId set -1"

    .line 153
    .line 154
    invoke-static {v2, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_2
    return-void
.end method

.method public final r(Ls8/c;Ljava/util/List;)Lt8/f;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls8/c;",
            "Ljava/util/List<",
            "Ls8/f;",
            ">;)",
            "Lt8/f;"
        }
    .end annotation

    .line 1
    const-string p0, "countDownEntity"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ls8/c;->L()Lt8/f;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 p1, 0x0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    invoke-virtual {p0}, Lt8/f;->R()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 19
    .line 20
    .line 21
    move-object v0, p2

    .line 22
    check-cast v0, Ljava/util/Collection;

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    check-cast p2, Ljava/lang/Iterable;

    .line 34
    .line 35
    new-instance p1, Ljava/util/ArrayList;

    .line 36
    .line 37
    const/16 v0, 0xa

    .line 38
    .line 39
    invoke-static {p2, v0}, Lkotlin/collections/v;->z(Ljava/lang/Iterable;I)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Ls8/f;

    .line 61
    .line 62
    invoke-virtual {v0}, Ls8/f;->c()J

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    invoke-virtual {p0}, Lt8/f;->R()Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 79
    .line 80
    .line 81
    return-object p0

    .line 82
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lt8/f;->S()J

    .line 83
    .line 84
    .line 85
    move-result-wide v0

    .line 86
    const-wide/16 v2, 0x0

    .line 87
    .line 88
    cmp-long p2, v0, v2

    .line 89
    .line 90
    if-lez p2, :cond_4

    .line 91
    .line 92
    invoke-virtual {p0}, Lt8/f;->R()Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p0}, Lt8/f;->S()J

    .line 97
    .line 98
    .line 99
    move-result-wide v0

    .line 100
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    return-object p0

    .line 108
    :cond_4
    return-object p1
.end method

.method public final s(Lt8/f;Ljava/lang/String;Ljava/lang/String;I)Lt8/f;
    .locals 11

    .line 1
    const-string v0, "covertDataModel"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "serviceId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "cardId"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/coloros/calendar/app/event/eventcard/Type;->HOLIDAYS:Lcom/coloros/calendar/app/event/eventcard/Type;

    .line 17
    .line 18
    filled-new-array {v0}, [Lcom/coloros/calendar/app/event/eventcard/Type;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;->T([Lcom/coloros/calendar/app/event/eventcard/Type;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1}, Lt8/f;->M0()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x0

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v1, :cond_b

    .line 34
    .line 35
    check-cast v0, Ljava/lang/Iterable;

    .line 36
    .line 37
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_1

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    move-object v6, v5

    .line 57
    check-cast v6, Lt8/f;

    .line 58
    .line 59
    invoke-virtual {v6}, Lt8/f;->G()J

    .line 60
    .line 61
    .line 62
    move-result-wide v6

    .line 63
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    if-nez v7, :cond_0

    .line 72
    .line 73
    new-instance v7, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-interface {v1, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    :cond_0
    check-cast v7, Ljava/util/List;

    .line 82
    .line 83
    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Ljava/lang/Iterable;

    .line 92
    .line 93
    invoke-static {v0}, Lkotlin/collections/d0;->l0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Ljava/util/List;

    .line 98
    .line 99
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-ne v1, v4, :cond_2

    .line 104
    .line 105
    invoke-static {v0}, Lkotlin/collections/d0;->m0(Ljava/util/List;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    check-cast p0, Lt8/f;

    .line 110
    .line 111
    return-object p0

    .line 112
    :cond_2
    move-object v1, v0

    .line 113
    check-cast v1, Ljava/lang/Iterable;

    .line 114
    .line 115
    new-instance v9, Ljava/util/ArrayList;

    .line 116
    .line 117
    const/16 v5, 0xa

    .line 118
    .line 119
    invoke-static {v1, v5}, Lkotlin/collections/v;->z(Ljava/lang/Iterable;I)I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    invoke-direct {v9, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    if-eqz v6, :cond_3

    .line 135
    .line 136
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    check-cast v6, Lt8/f;

    .line 141
    .line 142
    invoke-virtual {v6}, Lt8/f;->S()J

    .line 143
    .line 144
    .line 145
    move-result-wide v6

    .line 146
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    invoke-interface {v9, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_3
    invoke-virtual {p1}, Lt8/f;->s0()I

    .line 155
    .line 156
    .line 157
    move-result v10

    .line 158
    move-object v5, p0

    .line 159
    move-object v6, p2

    .line 160
    move-object v7, p3

    .line 161
    move v8, p4

    .line 162
    invoke-virtual/range {v5 .. v10}, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;->B(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;I)Ljava/util/Map;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    if-eqz p0, :cond_a

    .line 167
    .line 168
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    if-eqz p1, :cond_4

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result p2

    .line 183
    if-eqz p2, :cond_8

    .line 184
    .line 185
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    move-object p3, p2

    .line 190
    check-cast p3, Lt8/f;

    .line 191
    .line 192
    invoke-virtual {p3}, Lt8/f;->S()J

    .line 193
    .line 194
    .line 195
    move-result-wide p3

    .line 196
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 197
    .line 198
    .line 199
    move-result-object p3

    .line 200
    invoke-interface {p0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p3

    .line 204
    check-cast p3, Ljava/util/List;

    .line 205
    .line 206
    if-eqz p3, :cond_6

    .line 207
    .line 208
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 209
    .line 210
    .line 211
    move-result p3

    .line 212
    goto :goto_2

    .line 213
    :cond_6
    move p3, v3

    .line 214
    :goto_2
    const/4 p4, 0x2

    .line 215
    if-ge p3, p4, :cond_7

    .line 216
    .line 217
    move p3, v4

    .line 218
    goto :goto_3

    .line 219
    :cond_7
    move p3, v3

    .line 220
    :goto_3
    if-eqz p3, :cond_5

    .line 221
    .line 222
    move-object v2, p2

    .line 223
    :cond_8
    check-cast v2, Lt8/f;

    .line 224
    .line 225
    if-nez v2, :cond_9

    .line 226
    .line 227
    invoke-static {v0}, Lkotlin/collections/d0;->y0(Ljava/util/List;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    check-cast p0, Lt8/f;

    .line 232
    .line 233
    return-object p0

    .line 234
    :cond_9
    return-object v2

    .line 235
    :cond_a
    :goto_4
    invoke-static {v0}, Lkotlin/collections/d0;->m0(Ljava/util/List;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    check-cast p0, Lt8/f;

    .line 240
    .line 241
    return-object p0

    .line 242
    :cond_b
    invoke-virtual {p1}, Lt8/f;->L0()Z

    .line 243
    .line 244
    .line 245
    move-result p0

    .line 246
    if-eqz p0, :cond_e

    .line 247
    .line 248
    invoke-virtual {p1}, Lt8/f;->R()Ljava/util/List;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    check-cast v0, Ljava/lang/Iterable;

    .line 253
    .line 254
    new-instance p1, Ljava/util/ArrayList;

    .line 255
    .line 256
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 257
    .line 258
    .line 259
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 260
    .line 261
    .line 262
    move-result-object p2

    .line 263
    :cond_c
    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 264
    .line 265
    .line 266
    move-result p3

    .line 267
    if-eqz p3, :cond_d

    .line 268
    .line 269
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object p3

    .line 273
    move-object p4, p3

    .line 274
    check-cast p4, Lt8/f;

    .line 275
    .line 276
    invoke-virtual {p4}, Lt8/f;->S()J

    .line 277
    .line 278
    .line 279
    move-result-wide v0

    .line 280
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 281
    .line 282
    .line 283
    move-result-object p4

    .line 284
    invoke-interface {p0, p4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result p4

    .line 288
    if-eqz p4, :cond_c

    .line 289
    .line 290
    invoke-interface {p1, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    goto :goto_5

    .line 294
    :cond_d
    invoke-static {p1}, Lkotlin/collections/d0;->o0(Ljava/util/List;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    check-cast p0, Lt8/f;

    .line 299
    .line 300
    return-object p0

    .line 301
    :cond_e
    check-cast v0, Ljava/lang/Iterable;

    .line 302
    .line 303
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    :cond_f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 308
    .line 309
    .line 310
    move-result p2

    .line 311
    if-eqz p2, :cond_11

    .line 312
    .line 313
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object p2

    .line 317
    move-object p3, p2

    .line 318
    check-cast p3, Lt8/f;

    .line 319
    .line 320
    invoke-virtual {p3}, Lt8/f;->S()J

    .line 321
    .line 322
    .line 323
    move-result-wide p3

    .line 324
    invoke-virtual {p1}, Lt8/f;->S()J

    .line 325
    .line 326
    .line 327
    move-result-wide v0

    .line 328
    cmp-long p3, p3, v0

    .line 329
    .line 330
    if-nez p3, :cond_10

    .line 331
    .line 332
    move p3, v4

    .line 333
    goto :goto_6

    .line 334
    :cond_10
    move p3, v3

    .line 335
    :goto_6
    if-eqz p3, :cond_f

    .line 336
    .line 337
    move-object v2, p2

    .line 338
    :cond_11
    check-cast v2, Lt8/f;

    .line 339
    .line 340
    return-object v2
.end method

.method public final t(II[I)J
    .locals 6

    .line 1
    const/4 p0, 0x0

    .line 2
    aget v0, p3, p0

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    aget v2, p3, v1

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    aget v4, p3, v3

    .line 9
    .line 10
    const/4 v5, 0x3

    .line 11
    aget p3, p3, v5

    .line 12
    .line 13
    if-ne p3, v1, :cond_0

    .line 14
    .line 15
    move p3, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move p3, p0

    .line 18
    :goto_0
    if-gt p1, v2, :cond_2

    .line 19
    .line 20
    if-ne p1, v2, :cond_1

    .line 21
    .line 22
    if-lt p2, v4, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    add-int/2addr v0, v1

    .line 26
    invoke-static {p0, v0, p1, p2, p0}, Lcom/coloros/calendar/foundation/lunarcalendarlib/b;->i(ZIIIZ)[I

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    goto :goto_3

    .line 31
    :cond_2
    :goto_1
    if-ne p1, v2, :cond_3

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_3
    move p3, p0

    .line 35
    :goto_2
    invoke-static {p0, v0, p1, p2, p3}, Lcom/coloros/calendar/foundation/lunarcalendarlib/b;->i(ZIIIZ)[I

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :goto_3
    const-string p2, "UTC"

    .line 40
    .line 41
    invoke-static {p2}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-static {p2}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p2}, Ljava/util/Calendar;->clear()V

    .line 50
    .line 51
    .line 52
    const-string p3, "apply(...)"

    .line 53
    .line 54
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    aget p0, p1, p0

    .line 58
    .line 59
    aget p3, p1, v1

    .line 60
    .line 61
    sub-int/2addr p3, v1

    .line 62
    aget p1, p1, v3

    .line 63
    .line 64
    invoke-virtual {p2, p0, p3, p1}, Ljava/util/Calendar;->set(III)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 68
    .line 69
    .line 70
    move-result-wide p0

    .line 71
    return-wide p0
.end method

.method public final u(IIII)Ljava/lang/Long;
    .locals 11

    .line 1
    const-string p0, "substring(...)"

    .line 2
    .line 3
    const-string v1, "CardCountDownHelper"

    .line 4
    .line 5
    const-string v0, " "

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 9
    .line 10
    const v3, 0x7f1208cb

    .line 11
    .line 12
    .line 13
    invoke-static {v3}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-static {p1}, Lcom/coloros/calendar/foundation/lunarcalendarlib/f;->j(I)[Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    new-instance v4, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v6, "findRecentQinmingHolidayTime solarTermsYear="

    .line 27
    .line 28
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-static {v1, v4}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    array-length v4, v3

    .line 69
    const/4 v10, 0x0

    .line 70
    move v6, v10

    .line 71
    :goto_0
    if-ge v6, v4, :cond_1

    .line 72
    .line 73
    aget-object v7, v3, v6

    .line 74
    .line 75
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    const/4 v8, 0x2

    .line 79
    invoke-static {v7, v5, v10, v8, v2}, Lkotlin/text/c0;->Z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    if-eqz v8, :cond_0

    .line 84
    .line 85
    move-object v4, v7

    .line 86
    goto :goto_1

    .line 87
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :catchall_0
    move-exception v0

    .line 91
    move-object p0, v0

    .line 92
    goto/16 :goto_4

    .line 93
    .line 94
    :cond_1
    move-object v4, v2

    .line 95
    :goto_1
    if-eqz v4, :cond_6

    .line 96
    .line 97
    const-string v6, ""

    .line 98
    .line 99
    const/4 v8, 0x4

    .line 100
    const/4 v9, 0x0

    .line 101
    const/4 v7, 0x0

    .line 102
    invoke-static/range {v4 .. v9}, Lkotlin/text/z;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    new-instance v5, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string v6, "findRecentQinmingHolidayTime time="

    .line 116
    .line 117
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v6, " time.length="

    .line 124
    .line 125
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-static {v1, v4}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    const/16 v5, 0x8

    .line 143
    .line 144
    if-ne v4, v5, :cond_5

    .line 145
    .line 146
    const/4 v4, 0x4

    .line 147
    invoke-virtual {v3, v10, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    invoke-static {v6, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    const/4 v7, 0x6

    .line 159
    invoke-virtual {v3, v4, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-static {v4, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    invoke-virtual {v3, v7, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 178
    .line 179
    .line 180
    move-result p0

    .line 181
    new-instance v3, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    .line 185
    .line 186
    const-string v5, "findRecentQinmingHolidayTime year="

    .line 187
    .line 188
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-static {v1, v0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    const-string v0, "UTC"

    .line 214
    .line 215
    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {v0}, Ljava/util/Calendar;->clear()V

    .line 224
    .line 225
    .line 226
    const-string v3, "apply(...)"

    .line 227
    .line 228
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    if-gt v6, p2, :cond_4

    .line 232
    .line 233
    if-ne v6, p2, :cond_2

    .line 234
    .line 235
    if-gt v4, p3, :cond_4

    .line 236
    .line 237
    :cond_2
    if-ne v6, p2, :cond_3

    .line 238
    .line 239
    if-ne v4, p3, :cond_3

    .line 240
    .line 241
    if-lt p0, p4, :cond_3

    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_3
    sget-object p0, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;->a:Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;

    .line 245
    .line 246
    add-int/lit8 p1, p1, 0x1

    .line 247
    .line 248
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;->u(IIII)Ljava/lang/Long;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    return-object p0

    .line 253
    :cond_4
    :goto_2
    add-int/lit8 v4, v4, -0x1

    .line 254
    .line 255
    invoke-virtual {v0, v6, v4, p0}, Ljava/util/Calendar;->set(III)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 259
    .line 260
    .line 261
    move-result-wide p0

    .line 262
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    return-object p0

    .line 267
    :cond_5
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 268
    .line 269
    goto :goto_3

    .line 270
    :cond_6
    move-object p0, v2

    .line 271
    :goto_3
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 275
    goto :goto_5

    .line 276
    :goto_4
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 277
    .line 278
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    :goto_5
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    if-eqz p0, :cond_7

    .line 291
    .line 292
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    new-instance p1, Ljava/lang/StringBuilder;

    .line 297
    .line 298
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 299
    .line 300
    .line 301
    const-string p2, "findRecentQinmingHolidayTime error: "

    .line 302
    .line 303
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    invoke-static {v1, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    :cond_7
    return-object v2
.end method

.method public final v(Ljava/lang/String;IILjava/util/Calendar;)J
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p4, v0}, Ljava/util/Calendar;->get(I)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-virtual {p4, v2}, Ljava/util/Calendar;->get(I)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    add-int/2addr v2, v0

    .line 12
    const/4 v3, 0x5

    .line 13
    invoke-virtual {p4, v3}, Ljava/util/Calendar;->get(I)I

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    const v3, 0x7f1208cc

    .line 18
    .line 19
    .line 20
    invoke-static {v3}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-static {v3, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0, v1, v1, v2, p4}, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;->u(IIII)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 37
    .line 38
    .line 39
    move-result-wide p0

    .line 40
    return-wide p0

    .line 41
    :cond_0
    const-string p0, "UTC"

    .line 42
    .line 43
    invoke-static {p0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Ljava/util/Calendar;->clear()V

    .line 52
    .line 53
    .line 54
    const-string p1, "apply(...)"

    .line 55
    .line 56
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    if-gt p2, v2, :cond_2

    .line 60
    .line 61
    if-ne p2, v2, :cond_1

    .line 62
    .line 63
    if-lt p3, p4, :cond_1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    sub-int/2addr p2, v0

    .line 67
    invoke-virtual {p0, v1, p2, p3}, Ljava/util/Calendar;->set(III)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v0, v0}, Ljava/util/Calendar;->add(II)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    :goto_0
    sub-int/2addr p2, v0

    .line 75
    invoke-virtual {p0, v1, p2, p3}, Ljava/util/Calendar;->set(III)V

    .line 76
    .line 77
    .line 78
    :goto_1
    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 79
    .line 80
    .line 81
    move-result-wide p0

    .line 82
    return-wide p0
.end method

.method public final w(Ljava/lang/String;I)J
    .locals 0

    .line 1
    const-string p0, "serviceId"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p1, " "

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    sget-object p1, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;->i:Ljava/util/Map;

    .line 27
    .line 28
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Ljava/lang/Long;

    .line 33
    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 37
    .line 38
    .line 39
    move-result-wide p0

    .line 40
    return-wide p0

    .line 41
    :cond_0
    const-wide/16 p0, 0x0

    .line 42
    .line 43
    return-wide p0
.end method

.method public final y()Ls8/a;
    .locals 0

    .line 1
    sget-object p0, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;->h:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ls8/a;

    .line 8
    .line 9
    return-object p0
.end method

.method public final z()Ls8/g;
    .locals 0

    .line 1
    sget-object p0, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;->k:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ls8/g;

    .line 8
    .line 9
    return-object p0
.end method
