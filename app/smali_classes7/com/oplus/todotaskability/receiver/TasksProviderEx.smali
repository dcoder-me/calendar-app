.class public final Lcom/oplus/todotaskability/receiver/TasksProviderEx;
.super Ljava/lang/Object;
.source "TasksProviderEx.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/todotaskability/receiver/TasksProviderEx$a;,
        Lcom/oplus/todotaskability/receiver/TasksProviderEx$b;,
        Lcom/oplus/todotaskability/receiver/TasksProviderEx$c;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a2\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0010!\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u0008\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0011\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\r\u0018\u0000 \"2\u00020\u0001:\u0002hlB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001f\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ#\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u000f2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00060\rH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0012\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J7\u0010\u0019\u001a\u0012\u0012\u0004\u0012\u00020\n0\u0017j\u0008\u0012\u0004\u0012\u00020\n`\u00182\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u000f2\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ5\u0010\u001b\u001a\u0012\u0012\u0004\u0012\u00020\n0\u0017j\u0008\u0012\u0004\u0012\u00020\n`\u00182\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u000f2\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001aJ5\u0010\u001c\u001a\u0012\u0012\u0004\u0012\u00020\n0\u0017j\u0008\u0012\u0004\u0012\u00020\n`\u00182\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u000f2\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001aJ/\u0010\"\u001a\u00020!2\u0006\u0010\u001e\u001a\u00020\u001d2\u0016\u0010 \u001a\u0012\u0012\u0004\u0012\u00020\u001f0\u0017j\u0008\u0012\u0004\u0012\u00020\u001f`\u0018H\u0002\u00a2\u0006\u0004\u0008\"\u0010#J7\u0010%\u001a\u00020!2\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010$\u001a\u00020\u001d2\u0016\u0010 \u001a\u0012\u0012\u0004\u0012\u00020\u001f0\u0017j\u0008\u0012\u0004\u0012\u00020\u001f`\u0018H\u0002\u00a2\u0006\u0004\u0008%\u0010&J7\u0010(\u001a\u00020!2\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\'\u001a\u00020\u001d2\u0016\u0010 \u001a\u0012\u0012\u0004\u0012\u00020\u001f0\u0017j\u0008\u0012\u0004\u0012\u00020\u001f`\u0018H\u0002\u00a2\u0006\u0004\u0008(\u0010&J9\u0010-\u001a\u00020!2\u0006\u0010*\u001a\u00020)2\u0008\u0010+\u001a\u0004\u0018\u00010\u001d2\u0016\u0010,\u001a\u0012\u0012\u0004\u0012\u00020\u001f0\u0017j\u0008\u0012\u0004\u0012\u00020\u001f`\u0018H\u0002\u00a2\u0006\u0004\u0008-\u0010.JK\u00102\u001a\u00020!2\u0006\u0010\u001e\u001a\u00020\u001d2\n\u0008\u0002\u0010+\u001a\u0004\u0018\u00010\u001d2\u0006\u0010/\u001a\u00020\u001d2\u0006\u00101\u001a\u0002002\u0016\u0010,\u001a\u0012\u0012\u0004\u0012\u00020\u001f0\u0017j\u0008\u0012\u0004\u0012\u00020\u001f`\u0018H\u0002\u00a2\u0006\u0004\u00082\u00103JK\u00105\u001a\u00020!2\u0006\u0010\u001e\u001a\u00020\u001d2\n\u0008\u0002\u0010+\u001a\u0004\u0018\u00010\u001d2\u0006\u00104\u001a\u00020\u001d2\u0006\u00101\u001a\u0002002\u0016\u0010,\u001a\u0012\u0012\u0004\u0012\u00020\u001f0\u0017j\u0008\u0012\u0004\u0012\u00020\u001f`\u0018H\u0002\u00a2\u0006\u0004\u00085\u00103Jk\u00108\u001a\u00020!2\u0006\u0010\u001e\u001a\u00020\u001d2\n\u0008\u0002\u0010+\u001a\u0004\u0018\u00010\u001d2\u0006\u00104\u001a\u00020\u001d2\u0006\u0010/\u001a\u00020\u001d2\n\u0008\u0002\u00106\u001a\u0004\u0018\u00010\u001d2\n\u0008\u0002\u00107\u001a\u0004\u0018\u00010\u001d2\u0006\u00101\u001a\u0002002\u0016\u0010,\u001a\u0012\u0012\u0004\u0012\u00020\u001f0\u0017j\u0008\u0012\u0004\u0012\u00020\u001f`\u0018H\u0002\u00a2\u0006\u0004\u00088\u00109JA\u0010>\u001a\u00020!2\u0016\u0010,\u001a\u0012\u0012\u0004\u0012\u00020\u001f0\u0017j\u0008\u0012\u0004\u0012\u00020\u001f`\u00182\u0006\u0010:\u001a\u00020\u001d2\u0008\u0010<\u001a\u0004\u0018\u00010;2\u0006\u0010=\u001a\u00020;H\u0002\u00a2\u0006\u0004\u0008>\u0010?J/\u0010@\u001a\u00020!2\u0006\u0010\u001e\u001a\u00020\u001d2\u0016\u0010,\u001a\u0012\u0012\u0004\u0012\u00020\u001f0\u0017j\u0008\u0012\u0004\u0012\u00020\u001f`\u0018H\u0002\u00a2\u0006\u0004\u0008@\u0010#JC\u0010C\u001a\u00020!2\u0006\u0010\u001e\u001a\u00020\u001d2\u0008\u0010A\u001a\u0004\u0018\u00010;2\u0008\u0010B\u001a\u0004\u0018\u00010\u00132\u0016\u0010,\u001a\u0012\u0012\u0004\u0012\u00020\u001f0\u0017j\u0008\u0012\u0004\u0012\u00020\u001f`\u0018H\u0002\u00a2\u0006\u0004\u0008C\u0010DJ?\u0010F\u001a\u00020!2\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010E\u001a\u00020\u001d2\u0006\u00101\u001a\u0002002\u0016\u0010,\u001a\u0012\u0012\u0004\u0012\u00020\u001f0\u0017j\u0008\u0012\u0004\u0012\u00020\u001f`\u0018H\u0002\u00a2\u0006\u0004\u0008F\u0010GJ?\u0010I\u001a\u00020!2\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010H\u001a\u00020\u001d2\u0006\u00101\u001a\u0002002\u0016\u0010,\u001a\u0012\u0012\u0004\u0012\u00020\u001f0\u0017j\u0008\u0012\u0004\u0012\u00020\u001f`\u0018H\u0002\u00a2\u0006\u0004\u0008I\u0010GJG\u0010J\u001a\u00020!2\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u00104\u001a\u00020\u001d2\u0006\u0010/\u001a\u00020\u001d2\u0006\u00101\u001a\u0002002\u0016\u0010,\u001a\u0012\u0012\u0004\u0012\u00020\u001f0\u0017j\u0008\u0012\u0004\u0012\u00020\u001f`\u0018H\u0002\u00a2\u0006\u0004\u0008J\u0010KJ\u0017\u0010M\u001a\u0004\u0018\u00010L2\u0006\u0010\u001e\u001a\u00020\u001d\u00a2\u0006\u0004\u0008M\u0010NJ\'\u0010P\u001a\u0004\u0018\u00010L2\u0006\u0010A\u001a\u00020\u001d2\u0006\u0010$\u001a\u00020\u001d2\u0006\u0010O\u001a\u00020\u001d\u00a2\u0006\u0004\u0008P\u0010QJa\u0010[\u001a\u0004\u0018\u00010L2\u000e\u0010S\u001a\n\u0012\u0004\u0012\u00020\u0013\u0018\u00010R2\u0008\u0010T\u001a\u0004\u0018\u00010\u00132\u0010\u0010U\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0013\u0018\u00010R2\u0006\u0010V\u001a\u00020\u001d2\u0006\u0010W\u001a\u00020\u001d2\u0008\u0008\u0002\u0010Y\u001a\u00020X2\n\u0008\u0002\u0010Z\u001a\u0004\u0018\u00010;\u00a2\u0006\u0004\u0008[\u0010\\JA\u0010]\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\r2\u0008\u0010T\u001a\u0004\u0018\u00010\u00132\u0010\u0010U\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0013\u0018\u00010R2\u0006\u0010V\u001a\u00020\u001d2\u0006\u0010W\u001a\u00020\u001d\u00a2\u0006\u0004\u0008]\u0010^J\'\u0010a\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020`\u0018\u00010R2\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010_\u001a\u000200\u00a2\u0006\u0004\u0008a\u0010bJY\u0010c\u001a\n\u0012\u0004\u0012\u00020`\u0018\u00010R2\u0006\u0010\u001e\u001a\u00020\u001d2\n\u0008\u0002\u0010+\u001a\u0004\u0018\u00010\u001d2\n\u0008\u0002\u00104\u001a\u0004\u0018\u00010\u001d2\n\u0008\u0002\u0010/\u001a\u0004\u0018\u00010\u001d2\n\u0008\u0002\u00106\u001a\u0004\u0018\u00010\u001d2\n\u0008\u0002\u00107\u001a\u0004\u0018\u00010\u001d\u00a2\u0006\u0004\u0008c\u0010dJ;\u0010f\u001a\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020`\u0018\u00010R0e2\u0006\u0010\u001e\u001a\u00020\u001d2\n\u0008\u0002\u0010H\u001a\u0004\u0018\u00010\u001d2\n\u0008\u0002\u0010E\u001a\u0004\u0018\u00010\u001d\u00a2\u0006\u0004\u0008f\u0010gR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008h\u0010i\u001a\u0004\u0008j\u0010kR\u001b\u0010p\u001a\u00020\u001d8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008l\u0010m\u001a\u0004\u0008n\u0010oR\u001a\u0010s\u001a\u0008\u0012\u0004\u0012\u00020\u00130R8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008q\u0010rR\"\u0010x\u001a\u0010\u0012\u000c\u0012\n u*\u0004\u0018\u00010\n0\n0t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008v\u0010wR\"\u0010z\u001a\u0010\u0012\u000c\u0012\n u*\u0004\u0018\u00010\n0\n0t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008y\u0010wR\"\u0010|\u001a\u0010\u0012\u000c\u0012\n u*\u0004\u0018\u00010\n0\n0t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008{\u0010wR\"\u0010~\u001a\u0010\u0012\u000c\u0012\n u*\u0004\u0018\u00010\n0\n0t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008}\u0010wR\"\u0010\u007f\u001a\u0010\u0012\u000c\u0012\n u*\u0004\u0018\u00010\n0\n0t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008>\u0010wR#\u0010\u0080\u0001\u001a\u0010\u0012\u000c\u0012\n u*\u0004\u0018\u00010\n0\n0t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010w\u00a8\u0006\u0081\u0001"
    }
    d2 = {
        "Lcom/oplus/todotaskability/receiver/TasksProviderEx;",
        "",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Lcom/oplus/todotaskability/entity/TaskInstanceEntity;",
        "task",
        "Ljava/util/TimeZone;",
        "timeZone",
        "Lcom/oplus/todotaskability/receiver/TasksProviderEx$b;",
        "O",
        "(Lcom/oplus/todotaskability/entity/TaskInstanceEntity;Ljava/util/TimeZone;)Lcom/oplus/todotaskability/receiver/TasksProviderEx$b;",
        "",
        "data",
        "",
        "l",
        "(Ljava/util/List;)Ljava/util/List;",
        "item",
        "",
        "m",
        "(Lcom/oplus/todotaskability/entity/TaskInstanceEntity;)Ljava/lang/String;",
        "entities",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "M",
        "(Ljava/util/List;Ljava/util/TimeZone;)Ljava/util/ArrayList;",
        "B",
        "C",
        "",
        "taskId",
        "Landroid/content/ContentProviderOperation;",
        "ops",
        "Lkotlin/w;",
        "j",
        "(JLjava/util/ArrayList;)V",
        "dtStart",
        "i",
        "(JJLjava/util/ArrayList;)V",
        "endMilli",
        "k",
        "Landroid/net/Uri;",
        "taskIdUri",
        "finishTime",
        "operations",
        "u",
        "(Landroid/net/Uri;Ljava/lang/Long;Ljava/util/ArrayList;)V",
        "finishEnd",
        "Landroid/content/ContentValues;",
        "oldValues",
        "v",
        "(JLjava/lang/Long;JLandroid/content/ContentValues;Ljava/util/ArrayList;)V",
        "finishBegin",
        "t",
        "ignoreBegin",
        "ignoreEnd",
        "w",
        "(JLjava/lang/Long;JJLjava/lang/Long;Ljava/lang/Long;Landroid/content/ContentValues;Ljava/util/ArrayList;)V",
        "id",
        "",
        "hasAlarm",
        "taskInsertOperationIndex",
        "h",
        "(Ljava/util/ArrayList;JLjava/lang/Integer;I)V",
        "s",
        "originalId",
        "rrule",
        "o",
        "(JLjava/lang/Integer;Ljava/lang/String;Ljava/util/ArrayList;)V",
        "deleteEnd",
        "p",
        "(JJLandroid/content/ContentValues;Ljava/util/ArrayList;)V",
        "deleteBegin",
        "n",
        "q",
        "(JJJLandroid/content/ContentValues;Ljava/util/ArrayList;)V",
        "Landroid/database/Cursor;",
        "A",
        "(J)Landroid/database/Cursor;",
        "originalInstanceTime",
        "y",
        "(JJJ)Landroid/database/Cursor;",
        "",
        "projection",
        "selection",
        "selectionArgs",
        "begin",
        "end",
        "",
        "isSort",
        "tagId",
        "K",
        "([Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;JJZLjava/lang/Integer;)Landroid/database/Cursor;",
        "L",
        "(Ljava/lang/String;[Ljava/lang/String;JJ)Ljava/util/List;",
        "contentValues",
        "Landroid/content/ContentProviderResult;",
        "P",
        "(JLandroid/content/ContentValues;)[Landroid/content/ContentProviderResult;",
        "x",
        "(JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)[Landroid/content/ContentProviderResult;",
        "Lkotlin/Result;",
        "r",
        "(JLjava/lang/Long;Ljava/lang/Long;)Ljava/lang/Object;",
        "a",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "b",
        "Lkotlin/i;",
        "z",
        "()J",
        "maxTime",
        "c",
        "[Ljava/lang/String;",
        "instanceProjection",
        "Ljava/util/Comparator;",
        "kotlin.jvm.PlatformType",
        "d",
        "Ljava/util/Comparator;",
        "mComparatorDtStart",
        "e",
        "mComparatorAllDay",
        "f",
        "mComparatorCreateTime",
        "g",
        "mComparatorFinishTime",
        "mPriorityComparator",
        "mComparatorSort",
        "TodoTaskAbility_ballPallExportApilevelallRelease"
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
.field public static final j:Lcom/oplus/todotaskability/receiver/TasksProviderEx$a;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lkotlin/i;

.field public final c:[Ljava/lang/String;

.field public final d:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/oplus/todotaskability/receiver/TasksProviderEx$b;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/oplus/todotaskability/receiver/TasksProviderEx$b;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/oplus/todotaskability/receiver/TasksProviderEx$b;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/oplus/todotaskability/receiver/TasksProviderEx$b;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/oplus/todotaskability/receiver/TasksProviderEx$b;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/oplus/todotaskability/receiver/TasksProviderEx$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/todotaskability/receiver/TasksProviderEx$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/todotaskability/receiver/TasksProviderEx$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/todotaskability/receiver/TasksProviderEx;->j:Lcom/oplus/todotaskability/receiver/TasksProviderEx$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "context"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v1, v0, Lcom/oplus/todotaskability/receiver/TasksProviderEx;->a:Landroid/content/Context;

    .line 14
    .line 15
    new-instance v1, Lcom/oplus/todotaskability/receiver/h;

    .line 16
    .line 17
    invoke-direct {v1}, Lcom/oplus/todotaskability/receiver/h;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, v0, Lcom/oplus/todotaskability/receiver/TasksProviderEx;->b:Lkotlin/i;

    .line 25
    .line 26
    const-string v21, "tag_id"

    .line 27
    .line 28
    const-string v22, "group_id"

    .line 29
    .line 30
    const-string v2, "_id"

    .line 31
    .line 32
    const-string v3, "task_id"

    .line 33
    .line 34
    const-string v4, "begin"

    .line 35
    .line 36
    const-string v5, "day"

    .line 37
    .line 38
    const-string v6, "content"

    .line 39
    .line 40
    const-string v7, "star"

    .line 41
    .line 42
    const-string v8, "rrule"

    .line 43
    .line 44
    const-string v9, "allDay"

    .line 45
    .line 46
    const-string v10, "has_alarm"

    .line 47
    .line 48
    const-string v11, "create_time"

    .line 49
    .line 50
    const-string/jumbo v12, "update_time"

    .line 51
    .line 52
    .line 53
    const-string v13, "finish_time"

    .line 54
    .line 55
    const-string v14, "sort_time"

    .line 56
    .line 57
    const-string v15, "color"

    .line 58
    .line 59
    const-string v16, "color_new"

    .line 60
    .line 61
    const-string v17, "task_status"

    .line 62
    .line 63
    const-string v18, "dtstart"

    .line 64
    .line 65
    const-string v19, "force_reminder"

    .line 66
    .line 67
    const-string v20, "mutators"

    .line 68
    .line 69
    filled-new-array/range {v2 .. v22}, [Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iput-object v1, v0, Lcom/oplus/todotaskability/receiver/TasksProviderEx;->c:[Ljava/lang/String;

    .line 74
    .line 75
    new-instance v1, Lcom/oplus/todotaskability/receiver/i;

    .line 76
    .line 77
    invoke-direct {v1}, Lcom/oplus/todotaskability/receiver/i;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v1, v0, Lcom/oplus/todotaskability/receiver/TasksProviderEx;->d:Ljava/util/Comparator;

    .line 81
    .line 82
    new-instance v1, Lcom/oplus/todotaskability/receiver/j;

    .line 83
    .line 84
    invoke-direct {v1}, Lcom/oplus/todotaskability/receiver/j;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object v1, v0, Lcom/oplus/todotaskability/receiver/TasksProviderEx;->e:Ljava/util/Comparator;

    .line 88
    .line 89
    new-instance v1, Lcom/oplus/todotaskability/receiver/k;

    .line 90
    .line 91
    invoke-direct {v1}, Lcom/oplus/todotaskability/receiver/k;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object v1, v0, Lcom/oplus/todotaskability/receiver/TasksProviderEx;->f:Ljava/util/Comparator;

    .line 95
    .line 96
    new-instance v1, Lcom/oplus/todotaskability/receiver/l;

    .line 97
    .line 98
    invoke-direct {v1}, Lcom/oplus/todotaskability/receiver/l;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object v1, v0, Lcom/oplus/todotaskability/receiver/TasksProviderEx;->g:Ljava/util/Comparator;

    .line 102
    .line 103
    new-instance v1, Lcom/oplus/todotaskability/receiver/m;

    .line 104
    .line 105
    invoke-direct {v1}, Lcom/oplus/todotaskability/receiver/m;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object v1, v0, Lcom/oplus/todotaskability/receiver/TasksProviderEx;->h:Ljava/util/Comparator;

    .line 109
    .line 110
    new-instance v1, Lcom/oplus/todotaskability/receiver/n;

    .line 111
    .line 112
    invoke-direct {v1}, Lcom/oplus/todotaskability/receiver/n;-><init>()V

    .line 113
    .line 114
    .line 115
    iput-object v1, v0, Lcom/oplus/todotaskability/receiver/TasksProviderEx;->i:Ljava/util/Comparator;

    .line 116
    .line 117
    return-void
.end method

.method public static final D(Lcom/oplus/todotaskability/receiver/TasksProviderEx$b;Lcom/oplus/todotaskability/receiver/TasksProviderEx$b;)I
    .locals 1

    .line 1
    const-string v0, "instance1"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "instance2"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/oplus/todotaskability/receiver/TasksProviderEx$b;->a()Lcom/oplus/todotaskability/entity/TaskInstanceEntity;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->getTaskTodoEntity()Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/4 v0, 0x1

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getAllDay()Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move p0, v0

    .line 34
    :goto_0
    invoke-virtual {p1}, Lcom/oplus/todotaskability/receiver/TasksProviderEx$b;->a()Lcom/oplus/todotaskability/entity/TaskInstanceEntity;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->getTaskTodoEntity()Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getAllDay()Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move p1, v0

    .line 56
    :goto_1
    if-ne p0, p1, :cond_2

    .line 57
    .line 58
    const/4 p0, 0x0

    .line 59
    return p0

    .line 60
    :cond_2
    if-ge p0, p1, :cond_3

    .line 61
    .line 62
    return v0

    .line 63
    :cond_3
    const/4 p0, -0x1

    .line 64
    return p0
.end method

.method public static final E(Lcom/oplus/todotaskability/receiver/TasksProviderEx$b;Lcom/oplus/todotaskability/receiver/TasksProviderEx$b;)I
    .locals 5

    .line 1
    const-string v0, "instance1"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "instance2"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/oplus/todotaskability/receiver/TasksProviderEx$b;->a()Lcom/oplus/todotaskability/entity/TaskInstanceEntity;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->getTaskTodoEntity()Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/4 v0, 0x0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getCreateTime()Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object p0, v0

    .line 28
    :goto_0
    invoke-virtual {p1}, Lcom/oplus/todotaskability/receiver/TasksProviderEx$b;->a()Lcom/oplus/todotaskability/entity/TaskInstanceEntity;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->getTaskTodoEntity()Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getCreateTime()Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :cond_1
    const/4 p1, 0x0

    .line 43
    if-nez p0, :cond_2

    .line 44
    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    return p1

    .line 48
    :cond_2
    const/4 v1, 0x1

    .line 49
    if-nez p0, :cond_3

    .line 50
    .line 51
    return v1

    .line 52
    :cond_3
    const/4 v2, -0x1

    .line 53
    if-nez v0, :cond_4

    .line 54
    .line 55
    return v2

    .line 56
    :cond_4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_5

    .line 61
    .line 62
    return p1

    .line 63
    :cond_5
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 64
    .line 65
    .line 66
    move-result-wide p0

    .line 67
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 68
    .line 69
    .line 70
    move-result-wide v3

    .line 71
    cmp-long p0, p0, v3

    .line 72
    .line 73
    if-gez p0, :cond_6

    .line 74
    .line 75
    return v1

    .line 76
    :cond_6
    return v2
.end method

.method public static final F(Lcom/oplus/todotaskability/receiver/TasksProviderEx$b;Lcom/oplus/todotaskability/receiver/TasksProviderEx$b;)I
    .locals 5

    .line 1
    const-string v0, "instance1"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "instance2"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/oplus/todotaskability/receiver/TasksProviderEx$b;->a()Lcom/oplus/todotaskability/entity/TaskInstanceEntity;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->getTaskTodoEntity()Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/4 v0, 0x0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getDtstart()Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object p0, v0

    .line 28
    :goto_0
    invoke-virtual {p1}, Lcom/oplus/todotaskability/receiver/TasksProviderEx$b;->a()Lcom/oplus/todotaskability/entity/TaskInstanceEntity;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->getTaskTodoEntity()Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getDtstart()Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :cond_1
    const/4 p1, 0x0

    .line 43
    if-nez p0, :cond_2

    .line 44
    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    return p1

    .line 48
    :cond_2
    const/4 v1, -0x1

    .line 49
    if-nez p0, :cond_3

    .line 50
    .line 51
    return v1

    .line 52
    :cond_3
    const/4 v2, 0x1

    .line 53
    if-nez v0, :cond_4

    .line 54
    .line 55
    return v2

    .line 56
    :cond_4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_5

    .line 61
    .line 62
    return p1

    .line 63
    :cond_5
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 64
    .line 65
    .line 66
    move-result-wide p0

    .line 67
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 68
    .line 69
    .line 70
    move-result-wide v3

    .line 71
    cmp-long p0, p0, v3

    .line 72
    .line 73
    if-lez p0, :cond_6

    .line 74
    .line 75
    return v2

    .line 76
    :cond_6
    return v1
.end method

.method public static final G(Lcom/oplus/todotaskability/receiver/TasksProviderEx$b;Lcom/oplus/todotaskability/receiver/TasksProviderEx$b;)I
    .locals 5

    .line 1
    const-string v0, "instance1"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "instance2"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/oplus/todotaskability/receiver/TasksProviderEx$b;->a()Lcom/oplus/todotaskability/entity/TaskInstanceEntity;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->getTaskTodoEntity()Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/4 v0, 0x0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getFinishTime()Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object p0, v0

    .line 28
    :goto_0
    invoke-virtual {p1}, Lcom/oplus/todotaskability/receiver/TasksProviderEx$b;->a()Lcom/oplus/todotaskability/entity/TaskInstanceEntity;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->getTaskTodoEntity()Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getFinishTime()Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :cond_1
    const/4 p1, 0x0

    .line 43
    if-nez p0, :cond_2

    .line 44
    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    return p1

    .line 48
    :cond_2
    const/4 v1, 0x1

    .line 49
    if-nez p0, :cond_3

    .line 50
    .line 51
    return v1

    .line 52
    :cond_3
    const/4 v2, -0x1

    .line 53
    if-nez v0, :cond_4

    .line 54
    .line 55
    return v2

    .line 56
    :cond_4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_5

    .line 61
    .line 62
    return p1

    .line 63
    :cond_5
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 64
    .line 65
    .line 66
    move-result-wide p0

    .line 67
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 68
    .line 69
    .line 70
    move-result-wide v3

    .line 71
    cmp-long p0, p0, v3

    .line 72
    .line 73
    if-gez p0, :cond_6

    .line 74
    .line 75
    return v1

    .line 76
    :cond_6
    return v2
.end method

.method public static final H(Lcom/oplus/todotaskability/receiver/TasksProviderEx$b;Lcom/oplus/todotaskability/receiver/TasksProviderEx$b;)I
    .locals 5

    .line 1
    const-string v0, "instance1"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "instance2"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/oplus/todotaskability/receiver/TasksProviderEx$b;->a()Lcom/oplus/todotaskability/entity/TaskInstanceEntity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->getTaskTodoEntity()Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getSortTime()Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    :cond_0
    invoke-virtual {p0}, Lcom/oplus/todotaskability/receiver/TasksProviderEx$b;->a()Lcom/oplus/todotaskability/entity/TaskInstanceEntity;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->getTaskTodoEntity()Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getCreateTime()Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move-object v0, v1

    .line 44
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lcom/oplus/todotaskability/receiver/TasksProviderEx$b;->a()Lcom/oplus/todotaskability/entity/TaskInstanceEntity;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->getTaskTodoEntity()Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-eqz p0, :cond_4

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getSortTime()Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    if-nez p0, :cond_3

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    move-object v1, p0

    .line 62
    goto :goto_2

    .line 63
    :cond_4
    :goto_1
    invoke-virtual {p1}, Lcom/oplus/todotaskability/receiver/TasksProviderEx$b;->a()Lcom/oplus/todotaskability/entity/TaskInstanceEntity;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0}, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->getTaskTodoEntity()Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    if-eqz p0, :cond_5

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getCreateTime()Ljava/lang/Long;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    :cond_5
    :goto_2
    const/4 p0, 0x0

    .line 78
    if-nez v0, :cond_6

    .line 79
    .line 80
    if-nez v1, :cond_6

    .line 81
    .line 82
    return p0

    .line 83
    :cond_6
    const/4 p1, -0x1

    .line 84
    if-nez v0, :cond_7

    .line 85
    .line 86
    return p1

    .line 87
    :cond_7
    const/4 v2, 0x1

    .line 88
    if-nez v1, :cond_8

    .line 89
    .line 90
    return v2

    .line 91
    :cond_8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_9

    .line 96
    .line 97
    return p0

    .line 98
    :cond_9
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 99
    .line 100
    .line 101
    move-result-wide v3

    .line 102
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 103
    .line 104
    .line 105
    move-result-wide v0

    .line 106
    cmp-long p0, v3, v0

    .line 107
    .line 108
    if-gez p0, :cond_a

    .line 109
    .line 110
    return v2

    .line 111
    :cond_a
    return p1
.end method

.method public static final I(Lcom/oplus/todotaskability/receiver/TasksProviderEx$b;Lcom/oplus/todotaskability/receiver/TasksProviderEx$b;)I
    .locals 4

    .line 1
    const-string v0, "instance1"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "instance2"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/oplus/todotaskability/receiver/TasksProviderEx$b;->a()Lcom/oplus/todotaskability/entity/TaskInstanceEntity;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->getTaskTodoEntity()Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/4 v0, 0x0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getStar()Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object p0, v0

    .line 28
    :goto_0
    invoke-virtual {p1}, Lcom/oplus/todotaskability/receiver/TasksProviderEx$b;->a()Lcom/oplus/todotaskability/entity/TaskInstanceEntity;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->getTaskTodoEntity()Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getStar()Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :cond_1
    const/4 p1, 0x0

    .line 43
    if-nez p0, :cond_2

    .line 44
    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    return p1

    .line 48
    :cond_2
    const/4 v1, 0x1

    .line 49
    if-nez p0, :cond_3

    .line 50
    .line 51
    return v1

    .line 52
    :cond_3
    const/4 v2, -0x1

    .line 53
    if-nez v0, :cond_4

    .line 54
    .line 55
    return v2

    .line 56
    :cond_4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_5

    .line 61
    .line 62
    return p1

    .line 63
    :cond_5
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-ge p0, p1, :cond_6

    .line 72
    .line 73
    return v1

    .line 74
    :cond_6
    return v2
.end method

.method public static final J()J
    .locals 4

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lcom/coloros/calendar/foundation/utillib/constants/a;->a:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    add-int/2addr v1, v2

    .line 9
    invoke-virtual {v0, v2, v1}, Ljava/util/Calendar;->set(II)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 14
    .line 15
    .line 16
    const/16 v1, 0xb

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 20
    .line 21
    .line 22
    const/16 v1, 0xc

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 25
    .line 26
    .line 27
    const/16 v1, 0xd

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 30
    .line 31
    .line 32
    const/16 v1, 0xe

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    const-wide/16 v2, 0x1

    .line 42
    .line 43
    sub-long/2addr v0, v2

    .line 44
    return-wide v0
.end method

.method public static synthetic N(Lcom/oplus/todotaskability/receiver/TasksProviderEx;Ljava/util/List;Ljava/util/TimeZone;ILjava/lang/Object;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/oplus/todotaskability/receiver/TasksProviderEx;->M(Ljava/util/List;Ljava/util/TimeZone;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static synthetic a(Lcom/oplus/todotaskability/receiver/TasksProviderEx$b;Lcom/oplus/todotaskability/receiver/TasksProviderEx$b;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/todotaskability/receiver/TasksProviderEx;->D(Lcom/oplus/todotaskability/receiver/TasksProviderEx$b;Lcom/oplus/todotaskability/receiver/TasksProviderEx$b;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic b(Lcom/oplus/todotaskability/receiver/TasksProviderEx$b;Lcom/oplus/todotaskability/receiver/TasksProviderEx$b;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/todotaskability/receiver/TasksProviderEx;->E(Lcom/oplus/todotaskability/receiver/TasksProviderEx$b;Lcom/oplus/todotaskability/receiver/TasksProviderEx$b;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic c(Lcom/oplus/todotaskability/receiver/TasksProviderEx$b;Lcom/oplus/todotaskability/receiver/TasksProviderEx$b;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/todotaskability/receiver/TasksProviderEx;->G(Lcom/oplus/todotaskability/receiver/TasksProviderEx$b;Lcom/oplus/todotaskability/receiver/TasksProviderEx$b;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic d(Lcom/oplus/todotaskability/receiver/TasksProviderEx$b;Lcom/oplus/todotaskability/receiver/TasksProviderEx$b;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/todotaskability/receiver/TasksProviderEx;->H(Lcom/oplus/todotaskability/receiver/TasksProviderEx$b;Lcom/oplus/todotaskability/receiver/TasksProviderEx$b;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic e()J
    .locals 2

    .line 1
    invoke-static {}, Lcom/oplus/todotaskability/receiver/TasksProviderEx;->J()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static synthetic f(Lcom/oplus/todotaskability/receiver/TasksProviderEx$b;Lcom/oplus/todotaskability/receiver/TasksProviderEx$b;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/todotaskability/receiver/TasksProviderEx;->F(Lcom/oplus/todotaskability/receiver/TasksProviderEx$b;Lcom/oplus/todotaskability/receiver/TasksProviderEx$b;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic g(Lcom/oplus/todotaskability/receiver/TasksProviderEx$b;Lcom/oplus/todotaskability/receiver/TasksProviderEx$b;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/todotaskability/receiver/TasksProviderEx;->I(Lcom/oplus/todotaskability/receiver/TasksProviderEx$b;Lcom/oplus/todotaskability/receiver/TasksProviderEx$b;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method public final A(J)Landroid/database/Cursor;
    .locals 6

    .line 1
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2
    .line 3
    invoke-static {}, Lcom/oplus/todotaskability/dao/b$d;->a()Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0, p1, p2}, Landroid/content/ContentUris;->appendId(Landroid/net/Uri$Builder;J)Landroid/net/Uri$Builder;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object p0, p0, Lcom/oplus/todotaskability/receiver/TasksProviderEx;->a:Landroid/content/Context;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    move-object p0, v0

    .line 40
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 41
    .line 42
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-eqz p1, :cond_0

    .line 55
    .line 56
    const-string p2, "TasksProviderEX"

    .line 57
    .line 58
    const-string v0, "getTasks failure"

    .line 59
    .line 60
    invoke-static {p2, v0, p1}, Lba/j;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_1

    .line 68
    .line 69
    const/4 p0, 0x0

    .line 70
    :cond_1
    check-cast p0, Landroid/database/Cursor;

    .line 71
    .line 72
    return-object p0
.end method

.method public final B(Ljava/util/List;Ljava/util/TimeZone;)Ljava/util/ArrayList;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/todotaskability/entity/TaskInstanceEntity;",
            ">;",
            "Ljava/util/TimeZone;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/oplus/todotaskability/receiver/TasksProviderEx$b;",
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
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v3, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v4, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    check-cast p1, Ljava/lang/Iterable;

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_5

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Lcom/oplus/todotaskability/entity/TaskInstanceEntity;

    .line 43
    .line 44
    invoke-virtual {p0, v5, p2}, Lcom/oplus/todotaskability/receiver/TasksProviderEx;->O(Lcom/oplus/todotaskability/entity/TaskInstanceEntity;Ljava/util/TimeZone;)Lcom/oplus/todotaskability/receiver/TasksProviderEx$b;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v5}, Lcom/oplus/todotaskability/receiver/TasksProviderEx$b;->c()Lcom/oplus/todotaskability/TaskGroup;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    sget-object v7, Lcom/oplus/todotaskability/receiver/TasksProviderEx$c;->a:[I

    .line 53
    .line 54
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    aget v6, v7, v6

    .line 59
    .line 60
    const/4 v7, 0x1

    .line 61
    if-eq v6, v7, :cond_4

    .line 62
    .line 63
    const/4 v7, 0x2

    .line 64
    if-eq v6, v7, :cond_3

    .line 65
    .line 66
    const/4 v7, 0x3

    .line 67
    if-eq v6, v7, :cond_2

    .line 68
    .line 69
    const/4 v7, 0x4

    .line 70
    if-eq v6, v7, :cond_1

    .line 71
    .line 72
    const/4 v7, 0x5

    .line 73
    if-eq v6, v7, :cond_0

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_5
    new-instance p1, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 99
    .line 100
    .line 101
    sget-object p2, Lea/j;->L3:Lea/j$b;

    .line 102
    .line 103
    invoke-virtual {p2}, Lea/j$b;->c()Lea/j;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-virtual {v5}, Lea/j;->u2()Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-eqz v5, :cond_6

    .line 112
    .line 113
    iget-object v5, p0, Lcom/oplus/todotaskability/receiver/TasksProviderEx;->h:Ljava/util/Comparator;

    .line 114
    .line 115
    iget-object v6, p0, Lcom/oplus/todotaskability/receiver/TasksProviderEx;->i:Ljava/util/Comparator;

    .line 116
    .line 117
    invoke-interface {v5, v6}, Ljava/util/Comparator;->thenComparing(Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    iget-object v6, p0, Lcom/oplus/todotaskability/receiver/TasksProviderEx;->e:Ljava/util/Comparator;

    .line 122
    .line 123
    invoke-interface {v5, v6}, Ljava/util/Comparator;->thenComparing(Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    iget-object v6, p0, Lcom/oplus/todotaskability/receiver/TasksProviderEx;->d:Ljava/util/Comparator;

    .line 128
    .line 129
    invoke-interface {v5, v6}, Ljava/util/Comparator;->thenComparing(Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    iget-object v6, p0, Lcom/oplus/todotaskability/receiver/TasksProviderEx;->f:Ljava/util/Comparator;

    .line 134
    .line 135
    invoke-interface {v5, v6}, Ljava/util/Comparator;->thenComparing(Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-static {v0, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 140
    .line 141
    .line 142
    iget-object v5, p0, Lcom/oplus/todotaskability/receiver/TasksProviderEx;->h:Ljava/util/Comparator;

    .line 143
    .line 144
    iget-object v6, p0, Lcom/oplus/todotaskability/receiver/TasksProviderEx;->i:Ljava/util/Comparator;

    .line 145
    .line 146
    invoke-interface {v5, v6}, Ljava/util/Comparator;->thenComparing(Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    iget-object v6, p0, Lcom/oplus/todotaskability/receiver/TasksProviderEx;->e:Ljava/util/Comparator;

    .line 151
    .line 152
    invoke-interface {v5, v6}, Ljava/util/Comparator;->thenComparing(Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    iget-object v6, p0, Lcom/oplus/todotaskability/receiver/TasksProviderEx;->d:Ljava/util/Comparator;

    .line 157
    .line 158
    invoke-interface {v5, v6}, Ljava/util/Comparator;->thenComparing(Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    iget-object v6, p0, Lcom/oplus/todotaskability/receiver/TasksProviderEx;->f:Ljava/util/Comparator;

    .line 163
    .line 164
    invoke-interface {v5, v6}, Ljava/util/Comparator;->thenComparing(Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    invoke-static {v1, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 169
    .line 170
    .line 171
    iget-object v5, p0, Lcom/oplus/todotaskability/receiver/TasksProviderEx;->h:Ljava/util/Comparator;

    .line 172
    .line 173
    iget-object v6, p0, Lcom/oplus/todotaskability/receiver/TasksProviderEx;->i:Ljava/util/Comparator;

    .line 174
    .line 175
    invoke-interface {v5, v6}, Ljava/util/Comparator;->thenComparing(Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    iget-object v6, p0, Lcom/oplus/todotaskability/receiver/TasksProviderEx;->e:Ljava/util/Comparator;

    .line 180
    .line 181
    invoke-interface {v5, v6}, Ljava/util/Comparator;->thenComparing(Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    iget-object v6, p0, Lcom/oplus/todotaskability/receiver/TasksProviderEx;->d:Ljava/util/Comparator;

    .line 186
    .line 187
    invoke-interface {v5, v6}, Ljava/util/Comparator;->thenComparing(Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    iget-object v6, p0, Lcom/oplus/todotaskability/receiver/TasksProviderEx;->f:Ljava/util/Comparator;

    .line 192
    .line 193
    invoke-interface {v5, v6}, Ljava/util/Comparator;->thenComparing(Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    invoke-static {v2, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 198
    .line 199
    .line 200
    iget-object v5, p0, Lcom/oplus/todotaskability/receiver/TasksProviderEx;->h:Ljava/util/Comparator;

    .line 201
    .line 202
    iget-object v6, p0, Lcom/oplus/todotaskability/receiver/TasksProviderEx;->i:Ljava/util/Comparator;

    .line 203
    .line 204
    invoke-interface {v5, v6}, Ljava/util/Comparator;->thenComparing(Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    iget-object v6, p0, Lcom/oplus/todotaskability/receiver/TasksProviderEx;->f:Ljava/util/Comparator;

    .line 209
    .line 210
    invoke-interface {v5, v6}, Ljava/util/Comparator;->thenComparing(Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    invoke-static {v3, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 215
    .line 216
    .line 217
    iget-object v5, p0, Lcom/oplus/todotaskability/receiver/TasksProviderEx;->h:Ljava/util/Comparator;

    .line 218
    .line 219
    iget-object v6, p0, Lcom/oplus/todotaskability/receiver/TasksProviderEx;->i:Ljava/util/Comparator;

    .line 220
    .line 221
    invoke-interface {v5, v6}, Ljava/util/Comparator;->thenComparing(Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    iget-object p0, p0, Lcom/oplus/todotaskability/receiver/TasksProviderEx;->g:Ljava/util/Comparator;

    .line 226
    .line 227
    invoke-interface {v5, p0}, Ljava/util/Comparator;->thenComparing(Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    invoke-static {v4, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 232
    .line 233
    .line 234
    goto :goto_1

    .line 235
    :cond_6
    iget-object v5, p0, Lcom/oplus/todotaskability/receiver/TasksProviderEx;->i:Ljava/util/Comparator;

    .line 236
    .line 237
    iget-object v6, p0, Lcom/oplus/todotaskability/receiver/TasksProviderEx;->d:Ljava/util/Comparator;

    .line 238
    .line 239
    invoke-interface {v5, v6}, Ljava/util/Comparator;->thenComparing(Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    iget-object v6, p0, Lcom/oplus/todotaskability/receiver/TasksProviderEx;->e:Ljava/util/Comparator;

    .line 244
    .line 245
    invoke-interface {v5, v6}, Ljava/util/Comparator;->thenComparing(Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    iget-object v6, p0, Lcom/oplus/todotaskability/receiver/TasksProviderEx;->f:Ljava/util/Comparator;

    .line 250
    .line 251
    invoke-interface {v5, v6}, Ljava/util/Comparator;->thenComparing(Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    invoke-static {v0, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 256
    .line 257
    .line 258
    iget-object v5, p0, Lcom/oplus/todotaskability/receiver/TasksProviderEx;->i:Ljava/util/Comparator;

    .line 259
    .line 260
    iget-object v6, p0, Lcom/oplus/todotaskability/receiver/TasksProviderEx;->d:Ljava/util/Comparator;

    .line 261
    .line 262
    invoke-interface {v5, v6}, Ljava/util/Comparator;->thenComparing(Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    iget-object v6, p0, Lcom/oplus/todotaskability/receiver/TasksProviderEx;->e:Ljava/util/Comparator;

    .line 267
    .line 268
    invoke-interface {v5, v6}, Ljava/util/Comparator;->thenComparing(Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    iget-object v6, p0, Lcom/oplus/todotaskability/receiver/TasksProviderEx;->f:Ljava/util/Comparator;

    .line 273
    .line 274
    invoke-interface {v5, v6}, Ljava/util/Comparator;->thenComparing(Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    invoke-static {v1, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 279
    .line 280
    .line 281
    iget-object v5, p0, Lcom/oplus/todotaskability/receiver/TasksProviderEx;->i:Ljava/util/Comparator;

    .line 282
    .line 283
    iget-object v6, p0, Lcom/oplus/todotaskability/receiver/TasksProviderEx;->d:Ljava/util/Comparator;

    .line 284
    .line 285
    invoke-interface {v5, v6}, Ljava/util/Comparator;->thenComparing(Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    iget-object v6, p0, Lcom/oplus/todotaskability/receiver/TasksProviderEx;->e:Ljava/util/Comparator;

    .line 290
    .line 291
    invoke-interface {v5, v6}, Ljava/util/Comparator;->thenComparing(Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    iget-object v6, p0, Lcom/oplus/todotaskability/receiver/TasksProviderEx;->f:Ljava/util/Comparator;

    .line 296
    .line 297
    invoke-interface {v5, v6}, Ljava/util/Comparator;->thenComparing(Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    invoke-static {v2, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 302
    .line 303
    .line 304
    iget-object v5, p0, Lcom/oplus/todotaskability/receiver/TasksProviderEx;->i:Ljava/util/Comparator;

    .line 305
    .line 306
    iget-object v6, p0, Lcom/oplus/todotaskability/receiver/TasksProviderEx;->f:Ljava/util/Comparator;

    .line 307
    .line 308
    invoke-interface {v5, v6}, Ljava/util/Comparator;->thenComparing(Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    invoke-static {v3, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 313
    .line 314
    .line 315
    iget-object v5, p0, Lcom/oplus/todotaskability/receiver/TasksProviderEx;->i:Ljava/util/Comparator;

    .line 316
    .line 317
    iget-object p0, p0, Lcom/oplus/todotaskability/receiver/TasksProviderEx;->g:Ljava/util/Comparator;

    .line 318
    .line 319
    invoke-interface {v5, p0}, Ljava/util/Comparator;->thenComparing(Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    invoke-static {v4, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 324
    .line 325
    .line 326
    :goto_1
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 327
    .line 328
    .line 329
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 330
    .line 331
    .line 332
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 333
    .line 334
    .line 335
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 336
    .line 337
    .line 338
    invoke-virtual {p2}, Lea/j$b;->c()Lea/j;

    .line 339
    .line 340
    .line 341
    move-result-object p0

    .line 342
    invoke-virtual {p0}, Lea/j;->q2()Z

    .line 343
    .line 344
    .line 345
    move-result p0

    .line 346
    if-nez p0, :cond_7

    .line 347
    .line 348
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 349
    .line 350
    .line 351
    :cond_7
    return-object p1
.end method

.method public final C(Ljava/util/List;Ljava/util/TimeZone;)Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/todotaskability/entity/TaskInstanceEntity;",
            ">;",
            "Ljava/util/TimeZone;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/oplus/todotaskability/receiver/TasksProviderEx$b;",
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
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    check-cast p1, Ljava/lang/Iterable;

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/oplus/todotaskability/entity/TaskInstanceEntity;

    .line 28
    .line 29
    invoke-virtual {p0, v2, p2}, Lcom/oplus/todotaskability/receiver/TasksProviderEx;->O(Lcom/oplus/todotaskability/entity/TaskInstanceEntity;Ljava/util/TimeZone;)Lcom/oplus/todotaskability/receiver/TasksProviderEx$b;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Lcom/oplus/todotaskability/receiver/TasksProviderEx$b;->c()Lcom/oplus/todotaskability/TaskGroup;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    sget-object v4, Lcom/oplus/todotaskability/receiver/TasksProviderEx$c;->a:[I

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    aget v3, v4, v3

    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    if-ne v3, v4, :cond_0

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    sget-object p1, Lea/j;->L3:Lea/j$b;

    .line 57
    .line 58
    invoke-virtual {p1}, Lea/j$b;->c()Lea/j;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {p2}, Lea/j;->u2()Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-eqz p2, :cond_2

    .line 67
    .line 68
    iget-object p2, p0, Lcom/oplus/todotaskability/receiver/TasksProviderEx;->h:Ljava/util/Comparator;

    .line 69
    .line 70
    iget-object v2, p0, Lcom/oplus/todotaskability/receiver/TasksProviderEx;->i:Ljava/util/Comparator;

    .line 71
    .line 72
    invoke-interface {p2, v2}, Ljava/util/Comparator;->thenComparing(Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    iget-object v2, p0, Lcom/oplus/todotaskability/receiver/TasksProviderEx;->f:Ljava/util/Comparator;

    .line 77
    .line 78
    invoke-interface {p2, v2}, Ljava/util/Comparator;->thenComparing(Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-static {v0, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 83
    .line 84
    .line 85
    iget-object p2, p0, Lcom/oplus/todotaskability/receiver/TasksProviderEx;->h:Ljava/util/Comparator;

    .line 86
    .line 87
    iget-object v2, p0, Lcom/oplus/todotaskability/receiver/TasksProviderEx;->i:Ljava/util/Comparator;

    .line 88
    .line 89
    invoke-interface {p2, v2}, Ljava/util/Comparator;->thenComparing(Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    iget-object p0, p0, Lcom/oplus/todotaskability/receiver/TasksProviderEx;->g:Ljava/util/Comparator;

    .line 94
    .line 95
    invoke-interface {p2, p0}, Ljava/util/Comparator;->thenComparing(Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-static {v1, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_2
    iget-object p2, p0, Lcom/oplus/todotaskability/receiver/TasksProviderEx;->i:Ljava/util/Comparator;

    .line 104
    .line 105
    iget-object v2, p0, Lcom/oplus/todotaskability/receiver/TasksProviderEx;->f:Ljava/util/Comparator;

    .line 106
    .line 107
    invoke-interface {p2, v2}, Ljava/util/Comparator;->thenComparing(Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-static {v0, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 112
    .line 113
    .line 114
    iget-object p2, p0, Lcom/oplus/todotaskability/receiver/TasksProviderEx;->i:Ljava/util/Comparator;

    .line 115
    .line 116
    iget-object p0, p0, Lcom/oplus/todotaskability/receiver/TasksProviderEx;->g:Ljava/util/Comparator;

    .line 117
    .line 118
    invoke-interface {p2, p0}, Ljava/util/Comparator;->thenComparing(Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-static {v1, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 123
    .line 124
    .line 125
    :goto_1
    new-instance p0, Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Lea/j$b;->c()Lea/j;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p1}, Lea/j;->q2()Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-nez p1, :cond_3

    .line 142
    .line 143
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 144
    .line 145
    .line 146
    :cond_3
    return-object p0
.end method

.method public final K([Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;JJZLjava/lang/Integer;)Landroid/database/Cursor;
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-wide/from16 v3, p4

    .line 6
    .line 7
    move-wide/from16 v5, p6

    .line 8
    .line 9
    move/from16 v0, p8

    .line 10
    .line 11
    invoke-static {}, Lcom/oplus/todotaskability/dao/b$a;->b()Landroid/net/Uri;

    .line 12
    .line 13
    .line 14
    move-result-object v7

    .line 15
    invoke-virtual {v7}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    invoke-static {v7, v3, v4}, Landroid/content/ContentUris;->appendId(Landroid/net/Uri$Builder;J)Landroid/net/Uri$Builder;

    .line 20
    .line 21
    .line 22
    invoke-static {v7, v5, v6}, Landroid/content/ContentUris;->appendId(Landroid/net/Uri$Builder;J)Landroid/net/Uri$Builder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v7}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 26
    .line 27
    .line 28
    move-result-object v9

    .line 29
    invoke-static {}, Lcom/oplus/todotaskability/dao/b$d;->a()Landroid/net/Uri;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    sget-object v8, Lea/j;->L3:Lea/j$b;

    .line 36
    .line 37
    invoke-virtual {v8}, Lea/j$b;->c()Lea/j;

    .line 38
    .line 39
    .line 40
    move-result-object v10

    .line 41
    invoke-virtual {v10}, Lea/j;->v2()Z

    .line 42
    .line 43
    .line 44
    move-result v10

    .line 45
    if-eqz v10, :cond_1

    .line 46
    .line 47
    invoke-virtual {v8}, Lea/j$b;->c()Lea/j;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    invoke-virtual {v8}, Lea/j;->u2()Z

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    if-eqz v8, :cond_0

    .line 56
    .line 57
    const-string v8, " star DESC, sort_time ASC, finish_time DESC, allDay DESC,  dtstart ASC, create_time DESC "

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const-string v8, " sort_time ASC, finish_time DESC, dtstart ASC, allDay DESC, create_time DESC "

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-virtual {v8}, Lea/j$b;->c()Lea/j;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    invoke-virtual {v8}, Lea/j;->u2()Z

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    if-eqz v8, :cond_2

    .line 72
    .line 73
    const-string v8, " star DESC, sort_time ASC, finish_time DESC, allDay DESC,  create_time DESC "

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    const-string v8, " sort_time ASC, finish_time DESC, allDay DESC,  create_time DESC "

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    const/4 v8, 0x0

    .line 80
    :goto_0
    const-string v10, " AND "

    .line 81
    .line 82
    const-string v11, "(finish_time is NULL OR finish_time = 0)"

    .line 83
    .line 84
    const-string v12, "(task_status != 2 OR task_status IS NULL )"

    .line 85
    .line 86
    const-string v13, "(deleted != 1)"

    .line 87
    .line 88
    if-nez p2, :cond_4

    .line 89
    .line 90
    new-instance v15, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v15

    .line 114
    goto :goto_1

    .line 115
    :cond_4
    move-object/from16 v15, p2

    .line 116
    .line 117
    :goto_1
    if-nez p2, :cond_5

    .line 118
    .line 119
    new-instance v14, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string v11, "(dtstart is NULL)"

    .line 131
    .line 132
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    move-object v14, v10

    .line 152
    goto :goto_2

    .line 153
    :cond_5
    move-object/from16 v14, p2

    .line 154
    .line 155
    :goto_2
    new-instance v10, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string v11, "queryInstancesBySort begin: "

    .line 161
    .line 162
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v10, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string v3, " end: "

    .line 169
    .line 170
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v10, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string v3, " isSort: "

    .line 177
    .line 178
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string v3, " instanceWhere: "

    .line 185
    .line 186
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string v3, " taskWhere: "

    .line 193
    .line 194
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string v3, " sort: "

    .line 201
    .line 202
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    const-string v4, "TasksProviderEX"

    .line 213
    .line 214
    invoke-static {v4, v3}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 218
    .line 219
    iget-object v3, v1, Lcom/oplus/todotaskability/receiver/TasksProviderEx;->a:Landroid/content/Context;

    .line 220
    .line 221
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    const/4 v10, 0x0

    .line 226
    move-object/from16 v12, p3

    .line 227
    .line 228
    move-object v13, v8

    .line 229
    move-object v11, v15

    .line 230
    move-object v8, v3

    .line 231
    invoke-virtual/range {v8 .. v13}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 232
    .line 233
    .line 234
    move-result-object v9

    .line 235
    move-object v8, v13

    .line 236
    iget-object v3, v1, Lcom/oplus/todotaskability/receiver/TasksProviderEx;->a:Landroid/content/Context;

    .line 237
    .line 238
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 239
    .line 240
    .line 241
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 242
    const/4 v5, 0x0

    .line 243
    move-object v10, v4

    .line 244
    move-object v4, v7

    .line 245
    move-object v6, v14

    .line 246
    move-object/from16 v7, p3

    .line 247
    .line 248
    :try_start_1
    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    const/4 v4, 0x0

    .line 253
    const/4 v5, 0x1

    .line 254
    if-nez v0, :cond_6

    .line 255
    .line 256
    const/4 v0, 0x2

    .line 257
    new-array v0, v0, [Landroid/database/Cursor;

    .line 258
    .line 259
    aput-object v9, v0, v4

    .line 260
    .line 261
    aput-object v3, v0, v5

    .line 262
    .line 263
    new-instance v1, Landroid/database/MergeCursor;

    .line 264
    .line 265
    invoke-direct {v1, v0}, Landroid/database/MergeCursor;-><init>([Landroid/database/Cursor;)V

    .line 266
    .line 267
    .line 268
    return-object v1

    .line 269
    :catchall_0
    move-exception v0

    .line 270
    goto/16 :goto_c

    .line 271
    .line 272
    :cond_6
    new-instance v0, Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;

    .line 273
    .line 274
    invoke-direct {v0}, Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;-><init>()V

    .line 275
    .line 276
    .line 277
    new-instance v6, Ljava/util/ArrayList;

    .line 278
    .line 279
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 280
    .line 281
    .line 282
    const-class v7, Lcom/oplus/todotaskability/entity/TaskInstanceEntity;

    .line 283
    .line 284
    invoke-virtual {v0, v9, v7}, Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;->listFromCursor(Landroid/database/Cursor;Ljava/lang/Class;)Ljava/util/List;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    if-eqz v9, :cond_7

    .line 289
    .line 290
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 291
    .line 292
    .line 293
    :cond_7
    const-class v8, Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 294
    .line 295
    new-instance v9, Lcom/oplus/todotaskability/receiver/TasksProviderEx$d;

    .line 296
    .line 297
    invoke-direct {v9}, Lcom/oplus/todotaskability/receiver/TasksProviderEx$d;-><init>()V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, v3, v8, v9}, Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;->listFromCursor(Landroid/database/Cursor;Ljava/lang/Class;Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm$ICursorCovert;)Ljava/util/List;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    if-eqz v3, :cond_8

    .line 305
    .line 306
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 307
    .line 308
    .line 309
    :cond_8
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    check-cast v7, Ljava/util/Collection;

    .line 313
    .line 314
    invoke-interface {v6, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 315
    .line 316
    .line 317
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    check-cast v0, Ljava/util/Collection;

    .line 321
    .line 322
    invoke-interface {v6, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 323
    .line 324
    .line 325
    sget-object v0, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 326
    .line 327
    :try_start_2
    sget-object v3, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 328
    .line 329
    invoke-virtual {v3}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    new-instance v7, Lcom/oplus/todotaskability/receiver/TasksProviderEx$queryInstancesBySort$lambda$9$$inlined$injectFactory$1;

    .line 334
    .line 335
    const/4 v8, 0x0

    .line 336
    invoke-direct {v7, v0, v8, v8}, Lcom/oplus/todotaskability/receiver/TasksProviderEx$queryInstancesBySort$lambda$9$$inlined$injectFactory$1;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    .line 337
    .line 338
    .line 339
    invoke-static {v3, v7}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-static {v0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 351
    :goto_3
    move-object v8, v0

    .line 352
    goto :goto_4

    .line 353
    :catchall_1
    move-exception v0

    .line 354
    :try_start_3
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 355
    .line 356
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    goto :goto_3

    .line 365
    :goto_4
    invoke-static {v8}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    if-eqz v0, :cond_9

    .line 370
    .line 371
    const-string v3, "Injector"

    .line 372
    .line 373
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    new-instance v7, Ljava/lang/StringBuilder;

    .line 378
    .line 379
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 380
    .line 381
    .line 382
    const-string v9, "inject has error:"

    .line 383
    .line 384
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 395
    .line 396
    .line 397
    :cond_9
    invoke-static {v8}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    if-eqz v0, :cond_a

    .line 402
    .line 403
    const/4 v8, 0x0

    .line 404
    :cond_a
    check-cast v8, Lcom/coloros/calendar/framework/dependeninjectability/ij/b;

    .line 405
    .line 406
    if-eqz v8, :cond_b

    .line 407
    .line 408
    invoke-interface {v8}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b;->getTimeZone()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    if-nez v0, :cond_c

    .line 413
    .line 414
    :cond_b
    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    invoke-virtual {v0}, Ljava/time/ZoneId;->getId()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    :cond_c
    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    invoke-virtual {v1, v6}, Lcom/oplus/todotaskability/receiver/TasksProviderEx;->l(Ljava/util/List;)Ljava/util/List;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v1, v3, v0}, Lcom/oplus/todotaskability/receiver/TasksProviderEx;->M(Ljava/util/List;Ljava/util/TimeZone;)Ljava/util/ArrayList;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    if-eqz v2, :cond_e

    .line 438
    .line 439
    array-length v3, v2

    .line 440
    if-nez v3, :cond_d

    .line 441
    .line 442
    goto :goto_5

    .line 443
    :cond_d
    move-object v1, v2

    .line 444
    goto :goto_6

    .line 445
    :cond_e
    :goto_5
    iget-object v1, v1, Lcom/oplus/todotaskability/receiver/TasksProviderEx;->c:[Ljava/lang/String;

    .line 446
    .line 447
    :goto_6
    new-instance v2, Landroid/database/MatrixCursor;

    .line 448
    .line 449
    invoke-direct {v2, v1}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    sget-object v3, Lcom/oplus/todotaskability/TaskFilter;->Companion:Lcom/oplus/todotaskability/TaskFilter$a;

    .line 453
    .line 454
    move-object/from16 v6, p9

    .line 455
    .line 456
    invoke-virtual {v3, v6}, Lcom/oplus/todotaskability/TaskFilter$a;->a(Ljava/lang/Integer;)Lcom/oplus/todotaskability/TaskFilter;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 465
    .line 466
    .line 467
    move-result v6

    .line 468
    if-eqz v6, :cond_29

    .line 469
    .line 470
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v6

    .line 474
    check-cast v6, Lcom/oplus/todotaskability/receiver/TasksProviderEx$b;

    .line 475
    .line 476
    new-instance v7, Ljava/util/ArrayList;

    .line 477
    .line 478
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v6}, Lcom/oplus/todotaskability/receiver/TasksProviderEx$b;->a()Lcom/oplus/todotaskability/entity/TaskInstanceEntity;

    .line 482
    .line 483
    .line 484
    move-result-object v8

    .line 485
    invoke-virtual {v8}, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->getTaskTodoEntity()Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 486
    .line 487
    .line 488
    move-result-object v8

    .line 489
    if-nez v8, :cond_f

    .line 490
    .line 491
    goto/16 :goto_b

    .line 492
    .line 493
    :cond_f
    invoke-virtual {v8}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getContent()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v9

    .line 497
    if-eqz v9, :cond_28

    .line 498
    .line 499
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 500
    .line 501
    .line 502
    move-result v9

    .line 503
    if-nez v9, :cond_10

    .line 504
    .line 505
    goto/16 :goto_b

    .line 506
    .line 507
    :cond_10
    invoke-virtual {v6}, Lcom/oplus/todotaskability/receiver/TasksProviderEx$b;->b()Ljava/util/List;

    .line 508
    .line 509
    .line 510
    move-result-object v9

    .line 511
    invoke-virtual {v3}, Lcom/oplus/todotaskability/TaskFilter;->getId()I

    .line 512
    .line 513
    .line 514
    move-result v11

    .line 515
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 516
    .line 517
    .line 518
    move-result-object v11

    .line 519
    invoke-interface {v9, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    move-result v9

    .line 523
    if-eqz v9, :cond_28

    .line 524
    .line 525
    array-length v9, v1

    .line 526
    move v11, v4

    .line 527
    :goto_8
    if-ge v11, v9, :cond_27

    .line 528
    .line 529
    aget-object v12, v1, v11

    .line 530
    .line 531
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    .line 532
    .line 533
    .line 534
    move-result v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 535
    const-string v14, "format(...)"

    .line 536
    .line 537
    const v15, 0xffffff

    .line 538
    .line 539
    .line 540
    const-string v4, "#%06X"

    .line 541
    .line 542
    sparse-switch v13, :sswitch_data_0

    .line 543
    .line 544
    .line 545
    goto/16 :goto_9

    .line 546
    .line 547
    :sswitch_0
    :try_start_4
    const-string v4, "task_status"

    .line 548
    .line 549
    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    move-result v4

    .line 553
    if-nez v4, :cond_11

    .line 554
    .line 555
    goto/16 :goto_9

    .line 556
    .line 557
    :cond_11
    invoke-virtual {v8}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getTaskStatus()Ljava/lang/Integer;

    .line 558
    .line 559
    .line 560
    move-result-object v4

    .line 561
    goto/16 :goto_a

    .line 562
    .line 563
    :sswitch_1
    const-string v4, "dtstart"

    .line 564
    .line 565
    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    move-result v4

    .line 569
    if-nez v4, :cond_12

    .line 570
    .line 571
    goto/16 :goto_9

    .line 572
    .line 573
    :cond_12
    invoke-virtual {v8}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getDtstart()Ljava/lang/Long;

    .line 574
    .line 575
    .line 576
    move-result-object v4

    .line 577
    goto/16 :goto_a

    .line 578
    .line 579
    :sswitch_2
    const-string v13, "color_new"

    .line 580
    .line 581
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    move-result v12

    .line 585
    if-nez v12, :cond_13

    .line 586
    .line 587
    goto/16 :goto_9

    .line 588
    .line 589
    :cond_13
    invoke-virtual {v8}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getColor()Ljava/lang/Integer;

    .line 590
    .line 591
    .line 592
    move-result-object v12

    .line 593
    sget-object v13, Lcom/oplus/todotaskability/TodoColor;->Companion:Lcom/oplus/todotaskability/TodoColor$a;

    .line 594
    .line 595
    invoke-virtual {v13, v12}, Lcom/oplus/todotaskability/TodoColor$a;->d(Ljava/lang/Integer;)I

    .line 596
    .line 597
    .line 598
    move-result v12

    .line 599
    sget-object v13, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 600
    .line 601
    and-int/2addr v12, v15

    .line 602
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 603
    .line 604
    .line 605
    move-result-object v12

    .line 606
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v12

    .line 610
    invoke-static {v12, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v12

    .line 614
    invoke-static {v4, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v4

    .line 618
    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    goto/16 :goto_a

    .line 622
    .line 623
    :sswitch_3
    const-string v4, "finish_time"

    .line 624
    .line 625
    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    move-result v4

    .line 629
    if-nez v4, :cond_14

    .line 630
    .line 631
    goto/16 :goto_9

    .line 632
    .line 633
    :cond_14
    invoke-virtual {v8}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getFinishTime()Ljava/lang/Long;

    .line 634
    .line 635
    .line 636
    move-result-object v4

    .line 637
    goto/16 :goto_a

    .line 638
    .line 639
    :sswitch_4
    const-string v4, "content"

    .line 640
    .line 641
    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    move-result v4

    .line 645
    if-nez v4, :cond_15

    .line 646
    .line 647
    goto/16 :goto_9

    .line 648
    .line 649
    :cond_15
    invoke-virtual {v8}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getContent()Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v4

    .line 653
    goto/16 :goto_a

    .line 654
    .line 655
    :sswitch_5
    const-string v4, "mutators"

    .line 656
    .line 657
    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 658
    .line 659
    .line 660
    move-result v4

    .line 661
    if-nez v4, :cond_16

    .line 662
    .line 663
    goto/16 :goto_9

    .line 664
    .line 665
    :cond_16
    invoke-virtual {v8}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getMutators()Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v4

    .line 669
    goto/16 :goto_a

    .line 670
    .line 671
    :sswitch_6
    const-string v4, "group_id"

    .line 672
    .line 673
    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    move-result v4

    .line 677
    if-nez v4, :cond_17

    .line 678
    .line 679
    goto/16 :goto_9

    .line 680
    .line 681
    :cond_17
    invoke-virtual {v6}, Lcom/oplus/todotaskability/receiver/TasksProviderEx$b;->c()Lcom/oplus/todotaskability/TaskGroup;

    .line 682
    .line 683
    .line 684
    move-result-object v4

    .line 685
    invoke-virtual {v4}, Lcom/oplus/todotaskability/TaskGroup;->getId()I

    .line 686
    .line 687
    .line 688
    move-result v4

    .line 689
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 690
    .line 691
    .line 692
    move-result-object v4

    .line 693
    goto/16 :goto_a

    .line 694
    .line 695
    :sswitch_7
    const-string v4, "rrule"

    .line 696
    .line 697
    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 698
    .line 699
    .line 700
    move-result v4

    .line 701
    if-nez v4, :cond_18

    .line 702
    .line 703
    goto/16 :goto_9

    .line 704
    .line 705
    :cond_18
    invoke-virtual {v8}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getRrule()Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v4

    .line 709
    goto/16 :goto_a

    .line 710
    .line 711
    :sswitch_8
    const-string v4, "color"

    .line 712
    .line 713
    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 714
    .line 715
    .line 716
    move-result v4

    .line 717
    if-nez v4, :cond_19

    .line 718
    .line 719
    goto/16 :goto_9

    .line 720
    .line 721
    :cond_19
    invoke-virtual {v8}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getColor()Ljava/lang/Integer;

    .line 722
    .line 723
    .line 724
    move-result-object v4

    .line 725
    goto/16 :goto_a

    .line 726
    .line 727
    :sswitch_9
    const-string v4, "begin"

    .line 728
    .line 729
    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 730
    .line 731
    .line 732
    move-result v4

    .line 733
    if-nez v4, :cond_1a

    .line 734
    .line 735
    goto/16 :goto_9

    .line 736
    .line 737
    :cond_1a
    invoke-virtual {v6}, Lcom/oplus/todotaskability/receiver/TasksProviderEx$b;->a()Lcom/oplus/todotaskability/entity/TaskInstanceEntity;

    .line 738
    .line 739
    .line 740
    move-result-object v4

    .line 741
    invoke-virtual {v4}, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->getBegin()Ljava/lang/Long;

    .line 742
    .line 743
    .line 744
    move-result-object v4

    .line 745
    goto/16 :goto_a

    .line 746
    .line 747
    :sswitch_a
    const-string v4, "has_alarm"

    .line 748
    .line 749
    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 750
    .line 751
    .line 752
    move-result v4

    .line 753
    if-nez v4, :cond_1b

    .line 754
    .line 755
    goto/16 :goto_9

    .line 756
    .line 757
    :cond_1b
    invoke-virtual {v8}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getHasAlarm()Ljava/lang/Integer;

    .line 758
    .line 759
    .line 760
    move-result-object v4

    .line 761
    goto/16 :goto_a

    .line 762
    .line 763
    :sswitch_b
    const-string v4, "star"

    .line 764
    .line 765
    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 766
    .line 767
    .line 768
    move-result v4

    .line 769
    if-nez v4, :cond_1c

    .line 770
    .line 771
    goto/16 :goto_9

    .line 772
    .line 773
    :cond_1c
    invoke-virtual {v8}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getStar()Ljava/lang/Integer;

    .line 774
    .line 775
    .line 776
    move-result-object v4

    .line 777
    goto/16 :goto_a

    .line 778
    .line 779
    :sswitch_c
    const-string v4, "day"

    .line 780
    .line 781
    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 782
    .line 783
    .line 784
    move-result v4

    .line 785
    if-nez v4, :cond_1d

    .line 786
    .line 787
    goto/16 :goto_9

    .line 788
    .line 789
    :cond_1d
    invoke-virtual {v6}, Lcom/oplus/todotaskability/receiver/TasksProviderEx$b;->a()Lcom/oplus/todotaskability/entity/TaskInstanceEntity;

    .line 790
    .line 791
    .line 792
    move-result-object v4

    .line 793
    invoke-virtual {v4}, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->getDay()Ljava/lang/Long;

    .line 794
    .line 795
    .line 796
    move-result-object v4

    .line 797
    goto/16 :goto_a

    .line 798
    .line 799
    :sswitch_d
    const-string v4, "_id"

    .line 800
    .line 801
    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 802
    .line 803
    .line 804
    move-result v4

    .line 805
    if-nez v4, :cond_1e

    .line 806
    .line 807
    goto/16 :goto_9

    .line 808
    .line 809
    :cond_1e
    invoke-virtual {v6}, Lcom/oplus/todotaskability/receiver/TasksProviderEx$b;->a()Lcom/oplus/todotaskability/entity/TaskInstanceEntity;

    .line 810
    .line 811
    .line 812
    move-result-object v4

    .line 813
    invoke-virtual {v4}, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->getId()J

    .line 814
    .line 815
    .line 816
    move-result-wide v12

    .line 817
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 818
    .line 819
    .line 820
    move-result-object v4

    .line 821
    goto/16 :goto_a

    .line 822
    .line 823
    :sswitch_e
    const-string v4, "sort_time"

    .line 824
    .line 825
    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 826
    .line 827
    .line 828
    move-result v4

    .line 829
    if-nez v4, :cond_1f

    .line 830
    .line 831
    goto/16 :goto_9

    .line 832
    .line 833
    :cond_1f
    invoke-virtual {v8}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getSortTime()Ljava/lang/Long;

    .line 834
    .line 835
    .line 836
    move-result-object v4

    .line 837
    goto/16 :goto_a

    .line 838
    .line 839
    :sswitch_f
    const-string v4, "create_time"

    .line 840
    .line 841
    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 842
    .line 843
    .line 844
    move-result v4

    .line 845
    if-nez v4, :cond_20

    .line 846
    .line 847
    goto/16 :goto_9

    .line 848
    .line 849
    :cond_20
    invoke-virtual {v8}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getCreateTime()Ljava/lang/Long;

    .line 850
    .line 851
    .line 852
    move-result-object v4

    .line 853
    goto/16 :goto_a

    .line 854
    .line 855
    :sswitch_10
    const-string/jumbo v4, "update_time"

    .line 856
    .line 857
    .line 858
    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 859
    .line 860
    .line 861
    move-result v4

    .line 862
    if-nez v4, :cond_21

    .line 863
    .line 864
    goto/16 :goto_9

    .line 865
    .line 866
    :cond_21
    invoke-virtual {v8}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getUpdateTime()Ljava/lang/Long;

    .line 867
    .line 868
    .line 869
    move-result-object v4

    .line 870
    goto/16 :goto_a

    .line 871
    .line 872
    :sswitch_11
    const-string v4, "tag_id"

    .line 873
    .line 874
    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 875
    .line 876
    .line 877
    move-result v4

    .line 878
    if-nez v4, :cond_22

    .line 879
    .line 880
    goto/16 :goto_9

    .line 881
    .line 882
    :cond_22
    invoke-virtual {v6}, Lcom/oplus/todotaskability/receiver/TasksProviderEx$b;->b()Ljava/util/List;

    .line 883
    .line 884
    .line 885
    move-result-object v4

    .line 886
    move-object/from16 v17, v4

    .line 887
    .line 888
    check-cast v17, Ljava/lang/Iterable;

    .line 889
    .line 890
    const/16 v24, 0x3f

    .line 891
    .line 892
    const/16 v25, 0x0

    .line 893
    .line 894
    const/16 v18, 0x0

    .line 895
    .line 896
    const/16 v19, 0x0

    .line 897
    .line 898
    const/16 v20, 0x0

    .line 899
    .line 900
    const/16 v21, 0x0

    .line 901
    .line 902
    const/16 v22, 0x0

    .line 903
    .line 904
    const/16 v23, 0x0

    .line 905
    .line 906
    invoke-static/range {v17 .. v25}, Lkotlin/collections/d0;->w0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 907
    .line 908
    .line 909
    move-result-object v4

    .line 910
    goto :goto_a

    .line 911
    :sswitch_12
    const-string v13, "bg_color"

    .line 912
    .line 913
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 914
    .line 915
    .line 916
    move-result v12

    .line 917
    if-nez v12, :cond_23

    .line 918
    .line 919
    goto :goto_9

    .line 920
    :cond_23
    invoke-virtual {v8}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getColor()Ljava/lang/Integer;

    .line 921
    .line 922
    .line 923
    move-result-object v12

    .line 924
    sget-object v13, Lcom/oplus/todotaskability/TodoColor;->Companion:Lcom/oplus/todotaskability/TodoColor$a;

    .line 925
    .line 926
    invoke-virtual {v13, v12}, Lcom/oplus/todotaskability/TodoColor$a;->c(Ljava/lang/Integer;)I

    .line 927
    .line 928
    .line 929
    move-result v12

    .line 930
    sget-object v13, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 931
    .line 932
    and-int/2addr v12, v15

    .line 933
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 934
    .line 935
    .line 936
    move-result-object v12

    .line 937
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object v12

    .line 941
    invoke-static {v12, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 942
    .line 943
    .line 944
    move-result-object v12

    .line 945
    invoke-static {v4, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 946
    .line 947
    .line 948
    move-result-object v4

    .line 949
    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 950
    .line 951
    .line 952
    goto :goto_a

    .line 953
    :sswitch_13
    const-string v4, "force_reminder"

    .line 954
    .line 955
    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 956
    .line 957
    .line 958
    move-result v4

    .line 959
    if-nez v4, :cond_24

    .line 960
    .line 961
    goto :goto_9

    .line 962
    :cond_24
    invoke-virtual {v8}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getForceReminder()Ljava/lang/Integer;

    .line 963
    .line 964
    .line 965
    move-result-object v4

    .line 966
    goto :goto_a

    .line 967
    :sswitch_14
    const-string v4, "allDay"

    .line 968
    .line 969
    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 970
    .line 971
    .line 972
    move-result v4

    .line 973
    if-nez v4, :cond_25

    .line 974
    .line 975
    goto :goto_9

    .line 976
    :cond_25
    invoke-virtual {v8}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getAllDay()Ljava/lang/Integer;

    .line 977
    .line 978
    .line 979
    move-result-object v4

    .line 980
    goto :goto_a

    .line 981
    :sswitch_15
    const-string v4, "task_id"

    .line 982
    .line 983
    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 984
    .line 985
    .line 986
    move-result v4

    .line 987
    if-nez v4, :cond_26

    .line 988
    .line 989
    :goto_9
    const/4 v4, 0x0

    .line 990
    goto :goto_a

    .line 991
    :cond_26
    invoke-virtual {v6}, Lcom/oplus/todotaskability/receiver/TasksProviderEx$b;->a()Lcom/oplus/todotaskability/entity/TaskInstanceEntity;

    .line 992
    .line 993
    .line 994
    move-result-object v4

    .line 995
    invoke-virtual {v4}, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->getTaskId()Ljava/lang/Long;

    .line 996
    .line 997
    .line 998
    move-result-object v4

    .line 999
    :goto_a
    invoke-interface {v7, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1000
    .line 1001
    .line 1002
    add-int/lit8 v11, v11, 0x1

    .line 1003
    .line 1004
    const/4 v4, 0x0

    .line 1005
    goto/16 :goto_8

    .line 1006
    .line 1007
    :cond_27
    invoke-virtual {v2, v7}, Landroid/database/MatrixCursor;->addRow(Ljava/lang/Iterable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 1008
    .line 1009
    .line 1010
    :cond_28
    :goto_b
    const/4 v4, 0x0

    .line 1011
    goto/16 :goto_7

    .line 1012
    .line 1013
    :cond_29
    return-object v2

    .line 1014
    :catchall_2
    move-exception v0

    .line 1015
    move-object v10, v4

    .line 1016
    :goto_c
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 1017
    .line 1018
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v0

    .line 1022
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v0

    .line 1026
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v1

    .line 1030
    if-eqz v1, :cond_2a

    .line 1031
    .line 1032
    const-string v2, "queryInstancesBySort taskCursor : failure"

    .line 1033
    .line 1034
    invoke-static {v10, v2, v1}, Lba/j;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1035
    .line 1036
    .line 1037
    :cond_2a
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 1038
    .line 1039
    .line 1040
    const/16 v16, 0x0

    .line 1041
    .line 1042
    return-object v16

    :sswitch_data_0
    .sparse-switch
        -0x5ba06deb -> :sswitch_15
        -0x5455ddc5 -> :sswitch_14
        -0x4dcf80ba -> :sswitch_13
        -0x4b676917 -> :sswitch_12
        -0x3486ac20 -> :sswitch_11
        -0x222e177d -> :sswitch_10
        -0x1d6b57d0 -> :sswitch_f
        -0xb61732 -> :sswitch_e
        0x171ba -> :sswitch_d
        0x1839c -> :sswitch_c
        0x360652 -> :sswitch_b
        0x331946c -> :sswitch_a
        0x59478a9 -> :sswitch_9
        0x5a72f63 -> :sswitch_8
        0x67c0e6e -> :sswitch_7
        0x1e2e76db -> :sswitch_6
        0x3398a991 -> :sswitch_5
        0x38b73479 -> :sswitch_4
        0x505762f9 -> :sswitch_3
        0x76179ec4 -> :sswitch_2
        0x766c11d2 -> :sswitch_1
        0x798e47ec -> :sswitch_0
    .end sparse-switch
.end method

.method public final L(Ljava/lang/String;[Ljava/lang/String;JJ)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "JJ)",
            "Ljava/util/List<",
            "Lcom/oplus/todotaskability/entity/TaskInstanceEntity;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/oplus/todotaskability/dao/b$a;->b()Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0, p3, p4}, Landroid/content/ContentUris;->appendId(Landroid/net/Uri$Builder;J)Landroid/net/Uri$Builder;

    .line 10
    .line 11
    .line 12
    invoke-static {v0, p5, p6}, Landroid/content/ContentUris;->appendId(Landroid/net/Uri$Builder;J)Landroid/net/Uri$Builder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {}, Lcom/oplus/todotaskability/dao/b$d;->a()Landroid/net/Uri;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, " AND "

    .line 24
    .line 25
    const-string v3, "(finish_time is NULL OR finish_time = 0)"

    .line 26
    .line 27
    const-string v4, "(task_status != 2 OR task_status IS NULL )"

    .line 28
    .line 29
    const-string v5, "(deleted != 1)"

    .line 30
    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    new-instance v6, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move-object v6, p1

    .line 59
    :goto_0
    if-nez p1, :cond_1

    .line 60
    .line 61
    new-instance p1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v3, "(dtstart is NULL)"

    .line 73
    .line 74
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    :cond_1
    move-object v2, p1

    .line 94
    new-instance p1, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string v3, "queryInstancesBySort begin: "

    .line 100
    .line 101
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string p3, " end: "

    .line 108
    .line 109
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string p3, " instanceWhere: "

    .line 116
    .line 117
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string p3, " taskWhere: "

    .line 124
    .line 125
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string p3, " sort: "

    .line 132
    .line 133
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const/4 p6, 0x0

    .line 137
    invoke-virtual {p1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    const-string v3, "TasksProviderEX"

    .line 145
    .line 146
    invoke-static {v3, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    const/4 v4, 0x0

    .line 150
    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 151
    .line 152
    iget-object p1, p0, Lcom/oplus/todotaskability/receiver/TasksProviderEx;->a:Landroid/content/Context;

    .line 153
    .line 154
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    const/4 p3, 0x0

    .line 159
    move-object p5, p2

    .line 160
    move-object p2, v0

    .line 161
    move-object p4, v6

    .line 162
    invoke-virtual/range {p1 .. p6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iget-object p1, p0, Lcom/oplus/todotaskability/receiver/TasksProviderEx;->a:Landroid/content/Context;

    .line 167
    .line 168
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    const/4 p3, 0x0

    .line 173
    move-object p2, v1

    .line 174
    move-object p4, v2

    .line 175
    invoke-virtual/range {p1 .. p6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    new-instance p2, Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;

    .line 180
    .line 181
    invoke-direct {p2}, Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;-><init>()V

    .line 182
    .line 183
    .line 184
    new-instance p3, Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 187
    .line 188
    .line 189
    const-class p4, Lcom/oplus/todotaskability/entity/TaskInstanceEntity;

    .line 190
    .line 191
    invoke-virtual {p2, v0, p4}, Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;->listFromCursor(Landroid/database/Cursor;Ljava/lang/Class;)Ljava/util/List;

    .line 192
    .line 193
    .line 194
    move-result-object p4

    .line 195
    if-eqz v0, :cond_2

    .line 196
    .line 197
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 198
    .line 199
    .line 200
    goto :goto_1

    .line 201
    :catchall_0
    move-exception v0

    .line 202
    move-object p0, v0

    .line 203
    goto :goto_3

    .line 204
    :cond_2
    :goto_1
    const-class p5, Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 205
    .line 206
    new-instance p6, Lcom/oplus/todotaskability/receiver/TasksProviderEx$e;

    .line 207
    .line 208
    invoke-direct {p6}, Lcom/oplus/todotaskability/receiver/TasksProviderEx$e;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p2, p1, p5, p6}, Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;->listFromCursor(Landroid/database/Cursor;Ljava/lang/Class;Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm$ICursorCovert;)Ljava/util/List;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    if-eqz p1, :cond_3

    .line 216
    .line 217
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 218
    .line 219
    .line 220
    :cond_3
    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    check-cast p4, Ljava/util/Collection;

    .line 224
    .line 225
    invoke-interface {p3, p4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 226
    .line 227
    .line 228
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    check-cast p2, Ljava/util/Collection;

    .line 232
    .line 233
    invoke-interface {p3, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0, p3}, Lcom/oplus/todotaskability/receiver/TasksProviderEx;->l(Ljava/util/List;)Ljava/util/List;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    const/4 p2, 0x2

    .line 241
    invoke-static {p0, p1, v4, p2, v4}, Lcom/oplus/todotaskability/receiver/TasksProviderEx;->N(Lcom/oplus/todotaskability/receiver/TasksProviderEx;Ljava/util/List;Ljava/util/TimeZone;ILjava/lang/Object;)Ljava/util/ArrayList;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    new-instance p1, Ljava/util/ArrayList;

    .line 246
    .line 247
    const/16 p2, 0xa

    .line 248
    .line 249
    invoke-static {p0, p2}, Lkotlin/collections/v;->z(Ljava/lang/Iterable;I)I

    .line 250
    .line 251
    .line 252
    move-result p2

    .line 253
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 254
    .line 255
    .line 256
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 261
    .line 262
    .line 263
    move-result p2

    .line 264
    if-eqz p2, :cond_4

    .line 265
    .line 266
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object p2

    .line 270
    check-cast p2, Lcom/oplus/todotaskability/receiver/TasksProviderEx$b;

    .line 271
    .line 272
    invoke-virtual {p2}, Lcom/oplus/todotaskability/receiver/TasksProviderEx$b;->a()Lcom/oplus/todotaskability/entity/TaskInstanceEntity;

    .line 273
    .line 274
    .line 275
    move-result-object p2

    .line 276
    invoke-interface {p1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 277
    .line 278
    .line 279
    goto :goto_2

    .line 280
    :cond_4
    return-object p1

    .line 281
    :goto_3
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 282
    .line 283
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    if-eqz p1, :cond_5

    .line 296
    .line 297
    const-string p2, "queryInstancesBySort taskCursor : failure"

    .line 298
    .line 299
    invoke-static {v3, p2, p1}, Lba/j;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 300
    .line 301
    .line 302
    :cond_5
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    return-object v4
.end method

.method public final M(Ljava/util/List;Ljava/util/TimeZone;)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/todotaskability/entity/TaskInstanceEntity;",
            ">;",
            "Ljava/util/TimeZone;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/oplus/todotaskability/receiver/TasksProviderEx$b;",
            ">;"
        }
    .end annotation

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
    invoke-virtual {v0}, Lea/j;->v2()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/oplus/todotaskability/receiver/TasksProviderEx;->B(Ljava/util/List;Ljava/util/TimeZone;)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/oplus/todotaskability/receiver/TasksProviderEx;->C(Ljava/util/List;Ljava/util/TimeZone;)Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final O(Lcom/oplus/todotaskability/entity/TaskInstanceEntity;Ljava/util/TimeZone;)Lcom/oplus/todotaskability/receiver/TasksProviderEx$b;
    .locals 6

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/todotaskability/TaskGroup;->Companion:Lcom/oplus/todotaskability/TaskGroup$a;

    .line 7
    .line 8
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 9
    .line 10
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lea/j;->v2()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    sget-object v1, Lcom/oplus/todotaskability/TaskFilter;->ALL:Lcom/oplus/todotaskability/TaskFilter;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/oplus/todotaskability/TaskFilter;->getId()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lop/a;->f(Lcom/oplus/todotaskability/orm/TaskInstanceOrm;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-static {p1, p2}, Lop/a;->j(Lcom/oplus/todotaskability/orm/TaskInstanceOrm;Ljava/util/TimeZone;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-static {p1}, Lop/a;->l(Lcom/oplus/todotaskability/orm/TaskInstanceOrm;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-static {p1, p2}, Lop/a;->m(Lcom/oplus/todotaskability/orm/TaskInstanceOrm;Ljava/util/TimeZone;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    invoke-static {p1, p2}, Lop/a;->d(Lcom/oplus/todotaskability/orm/TaskInstanceOrm;Ljava/util/TimeZone;)Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-nez v1, :cond_0

    .line 52
    .line 53
    sget-object v5, Lcom/oplus/todotaskability/TaskFilter;->PROGRESS:Lcom/oplus/todotaskability/TaskFilter;

    .line 54
    .line 55
    invoke-virtual {v5}, Lcom/oplus/todotaskability/TaskFilter;->getId()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-interface {p0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    :cond_0
    if-eqz p2, :cond_1

    .line 67
    .line 68
    sget-object v5, Lcom/oplus/todotaskability/TaskFilter;->EXPIRED:Lcom/oplus/todotaskability/TaskFilter;

    .line 69
    .line 70
    invoke-virtual {v5}, Lcom/oplus/todotaskability/TaskFilter;->getId()I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-interface {p0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    :cond_1
    if-eqz v4, :cond_2

    .line 82
    .line 83
    sget-object v5, Lcom/oplus/todotaskability/TaskFilter;->TODAY:Lcom/oplus/todotaskability/TaskFilter;

    .line 84
    .line 85
    invoke-virtual {v5}, Lcom/oplus/todotaskability/TaskFilter;->getId()I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-interface {p0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    :cond_2
    if-eqz v2, :cond_3

    .line 97
    .line 98
    sget-object v2, Lcom/oplus/todotaskability/TaskFilter;->LAST_7_DAYS:Lcom/oplus/todotaskability/TaskFilter;

    .line 99
    .line 100
    invoke-virtual {v2}, Lcom/oplus/todotaskability/TaskFilter;->getId()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    :cond_3
    if-eqz v3, :cond_4

    .line 112
    .line 113
    sget-object v2, Lcom/oplus/todotaskability/TaskFilter;->HIGH_PRIORITY:Lcom/oplus/todotaskability/TaskFilter;

    .line 114
    .line 115
    invoke-virtual {v2}, Lcom/oplus/todotaskability/TaskFilter;->getId()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    :cond_4
    if-eqz v0, :cond_a

    .line 127
    .line 128
    if-eqz v1, :cond_5

    .line 129
    .line 130
    sget-object p2, Lcom/oplus/todotaskability/TaskGroup;->FINISHED:Lcom/oplus/todotaskability/TaskGroup;

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_5
    invoke-static {p1}, Lop/a;->k(Lcom/oplus/todotaskability/orm/TaskInstanceOrm;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_6

    .line 138
    .line 139
    sget-object p2, Lcom/oplus/todotaskability/TaskGroup;->NO_DATE:Lcom/oplus/todotaskability/TaskGroup;

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_6
    if-eqz p2, :cond_7

    .line 143
    .line 144
    sget-object p2, Lcom/oplus/todotaskability/TaskGroup;->EXPIRED:Lcom/oplus/todotaskability/TaskGroup;

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_7
    if-eqz v4, :cond_8

    .line 148
    .line 149
    sget-object p2, Lcom/oplus/todotaskability/TaskGroup;->TODAY:Lcom/oplus/todotaskability/TaskGroup;

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_8
    const/4 p2, 0x1

    .line 153
    const/4 v0, 0x0

    .line 154
    invoke-static {p1, v0, p2, v0}, Lop/a;->i(Lcom/oplus/todotaskability/orm/TaskInstanceOrm;Ljava/util/TimeZone;ILjava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result p2

    .line 158
    if-eqz p2, :cond_9

    .line 159
    .line 160
    sget-object p2, Lcom/oplus/todotaskability/TaskGroup;->FUTURE:Lcom/oplus/todotaskability/TaskGroup;

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_9
    sget-object p2, Lcom/oplus/todotaskability/TaskGroup;->UN_FINISH:Lcom/oplus/todotaskability/TaskGroup;

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_a
    if-eqz v1, :cond_b

    .line 167
    .line 168
    sget-object p2, Lcom/oplus/todotaskability/TaskGroup;->FINISHED:Lcom/oplus/todotaskability/TaskGroup;

    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_b
    sget-object p2, Lcom/oplus/todotaskability/TaskGroup;->UN_FINISH:Lcom/oplus/todotaskability/TaskGroup;

    .line 172
    .line 173
    :goto_0
    new-instance v0, Lcom/oplus/todotaskability/receiver/TasksProviderEx$b;

    .line 174
    .line 175
    invoke-direct {v0, p1, p0, p2}, Lcom/oplus/todotaskability/receiver/TasksProviderEx$b;-><init>(Lcom/oplus/todotaskability/entity/TaskInstanceEntity;Ljava/util/List;Lcom/oplus/todotaskability/TaskGroup;)V

    .line 176
    .line 177
    .line 178
    return-object v0
.end method

.method public final P(JLandroid/content/ContentValues;)[Landroid/content/ContentProviderResult;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v10, p3

    .line 6
    .line 7
    const-string v1, "contentValues"

    .line 8
    .line 9
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/oplus/todotaskability/dao/b$d;->a()Landroid/net/Uri;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1, v2, v3}, Landroid/content/ContentUris;->appendId(Landroid/net/Uri$Builder;J)Landroid/net/Uri$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 25
    .line 26
    .line 27
    move-result-object v11

    .line 28
    invoke-virtual/range {p0 .. p2}, Lcom/oplus/todotaskability/receiver/TasksProviderEx;->A(J)Landroid/database/Cursor;

    .line 29
    .line 30
    .line 31
    move-result-object v12

    .line 32
    const-string v1, "TasksProviderEX"

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v12, :cond_a

    .line 36
    .line 37
    invoke-interface {v12}, Landroid/database/Cursor;->moveToFirst()Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-nez v5, :cond_0

    .line 42
    .line 43
    goto/16 :goto_5

    .line 44
    .line 45
    :cond_0
    const-string v5, "force_reminder"

    .line 46
    .line 47
    invoke-interface {v12, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-ltz v6, :cond_1

    .line 52
    .line 53
    invoke-interface {v12, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const/4 v6, 0x0

    .line 59
    :goto_0
    const-string v7, "rrule"

    .line 60
    .line 61
    invoke-interface {v12, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    if-ltz v8, :cond_2

    .line 66
    .line 67
    invoke-interface {v12, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    :cond_2
    move-object v13, v4

    .line 72
    new-instance v4, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v8, "updateTasks todoTaskValues: "

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-static {v1, v4}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    move v1, v6

    .line 94
    new-instance v6, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string v4, "original_id"

    .line 100
    .line 101
    invoke-virtual {v10, v4}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const-string v4, "original_sync_id"

    .line 105
    .line 106
    invoke-virtual {v10, v4}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const-string v4, "original_local_global_id"

    .line 110
    .line 111
    invoke-virtual {v10, v4}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v10, v5}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {v10, v7}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v14

    .line 122
    sget-object v5, Lcom/oplus/todotaskability/dao/a;->b:Lcom/oplus/todotaskability/dao/a$a;

    .line 123
    .line 124
    iget-object v7, v0, Lcom/oplus/todotaskability/receiver/TasksProviderEx;->a:Landroid/content/Context;

    .line 125
    .line 126
    invoke-virtual {v5, v7}, Lcom/oplus/todotaskability/dao/a$a;->a(Landroid/content/Context;)Lcom/oplus/todotaskability/dao/a;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    const/16 v8, 0x10

    .line 135
    .line 136
    const/4 v9, 0x0

    .line 137
    const/4 v7, 0x0

    .line 138
    move-object v15, v5

    .line 139
    move-object v5, v1

    .line 140
    move-object v1, v15

    .line 141
    invoke-static/range {v1 .. v9}, Lcom/oplus/todotaskability/dao/a;->d(Lcom/oplus/todotaskability/dao/a;JLjava/lang/Integer;Ljava/lang/Integer;Ljava/util/ArrayList;ZILjava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    if-eqz v13, :cond_3

    .line 145
    .line 146
    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-nez v1, :cond_4

    .line 151
    .line 152
    :cond_3
    if-eqz v14, :cond_9

    .line 153
    .line 154
    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-nez v1, :cond_4

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_4
    if-eqz v13, :cond_8

    .line 162
    .line 163
    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-nez v1, :cond_5

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_5
    if-eqz v14, :cond_7

    .line 171
    .line 172
    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-nez v1, :cond_6

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_6
    invoke-virtual {v0, v2, v3, v6}, Lcom/oplus/todotaskability/receiver/TasksProviderEx;->s(JLjava/util/ArrayList;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v2, v3, v6}, Lcom/oplus/todotaskability/receiver/TasksProviderEx;->j(JLjava/util/ArrayList;)V

    .line 183
    .line 184
    .line 185
    new-instance v1, Landroid/content/ContentValues;

    .line 186
    .line 187
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-static {v12, v1}, Landroid/database/DatabaseUtils;->cursorRowToContentValues(Landroid/database/Cursor;Landroid/content/ContentValues;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v10}, Landroid/content/ContentValues;->putAll(Landroid/content/ContentValues;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v11}, Landroid/content/ContentProviderOperation;->newUpdate(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {v1, v10}, Landroid/content/ContentProviderOperation$Builder;->withValues(Landroid/content/ContentValues;)Landroid/content/ContentProviderOperation$Builder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_7
    :goto_1
    invoke-virtual {v0, v2, v3, v6}, Lcom/oplus/todotaskability/receiver/TasksProviderEx;->s(JLjava/util/ArrayList;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v2, v3, v6}, Lcom/oplus/todotaskability/receiver/TasksProviderEx;->j(JLjava/util/ArrayList;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v11}, Landroid/content/ContentProviderOperation;->newUpdate(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-virtual {v1, v10}, Landroid/content/ContentProviderOperation$Builder;->withValues(Landroid/content/ContentValues;)Landroid/content/ContentProviderOperation$Builder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_8
    :goto_2
    invoke-static {v11}, Landroid/content/ContentProviderOperation;->newUpdate(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-virtual {v1, v10}, Landroid/content/ContentProviderOperation$Builder;->withValues(Landroid/content/ContentValues;)Landroid/content/ContentProviderOperation$Builder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_9
    :goto_3
    invoke-static {v11}, Landroid/content/ContentProviderOperation;->newUpdate(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-virtual {v1, v10}, Landroid/content/ContentProviderOperation$Builder;->withValues(Landroid/content/ContentValues;)Landroid/content/ContentProviderOperation$Builder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    :goto_4
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    .line 262
    .line 263
    .line 264
    iget-object v0, v0, Lcom/oplus/todotaskability/receiver/TasksProviderEx;->a:Landroid/content/Context;

    .line 265
    .line 266
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    const-string v1, "com.oplus.task"

    .line 271
    .line 272
    invoke-virtual {v0, v1, v6}, Landroid/content/ContentResolver;->applyBatch(Ljava/lang/String;Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    const-string v1, "applyBatch(...)"

    .line 277
    .line 278
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    return-object v0

    .line 282
    :cond_a
    :goto_5
    const-string/jumbo v0, "updateTasks task not found"

    .line 283
    .line 284
    .line 285
    invoke-static {v1, v0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    return-object v4
.end method

.method public final h(Ljava/util/ArrayList;JLjava/lang/Integer;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/content/ContentProviderOperation;",
            ">;J",
            "Ljava/lang/Integer;",
            "I)V"
        }
    .end annotation

    .line 1
    const-string v0, "addReminder"

    .line 2
    .line 3
    const-string v1, "TasksProviderEX"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/oplus/todotaskability/dao/b$b;->a()Landroid/net/Uri;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    if-eqz p4, :cond_2

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p4

    .line 19
    if-ne p4, v0, :cond_2

    .line 20
    .line 21
    :try_start_0
    sget-object p4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 22
    .line 23
    iget-object p0, p0, Lcom/oplus/todotaskability/receiver/TasksProviderEx;->a:Landroid/content/Context;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string v5, "task_id=?"

    .line 30
    .line 31
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    filled-new-array {p0}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    if-eqz p0, :cond_1

    .line 46
    .line 47
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-eqz p2, :cond_0

    .line 52
    .line 53
    new-instance p2, Landroid/content/ContentValues;

    .line 54
    .line 55
    invoke-direct {p2}, Landroid/content/ContentValues;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-static {p0, p2}, Landroid/database/DatabaseUtils;->cursorRowToContentValues(Landroid/database/Cursor;Landroid/content/ContentValues;)V

    .line 59
    .line 60
    .line 61
    const-string p3, "_id"

    .line 62
    .line 63
    invoke-virtual {p2, p3}, Landroid/content/ContentValues;->remove(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v3}, Landroid/content/ContentProviderOperation;->newInsert(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    invoke-virtual {p3, p2}, Landroid/content/ContentProviderOperation$Builder;->withValues(Landroid/content/ContentValues;)Landroid/content/ContentProviderOperation$Builder;

    .line 71
    .line 72
    .line 73
    const-string p2, "task_id"

    .line 74
    .line 75
    invoke-virtual {p3, p2, p5}, Landroid/content/ContentProviderOperation$Builder;->withValueBackReference(Ljava/lang/String;I)Landroid/content/ContentProviderOperation$Builder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p3}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :catchall_0
    move-exception v0

    .line 87
    move-object p0, v0

    .line 88
    goto :goto_2

    .line 89
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    const/4 p0, 0x0

    .line 93
    :goto_1
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    goto :goto_3

    .line 98
    :goto_2
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 99
    .line 100
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    :goto_3
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    if-eqz p0, :cond_2

    .line 113
    .line 114
    new-instance p1, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string p2, "addReminder fail: "

    .line 120
    .line 121
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-static {v1, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_2
    return-void
.end method

.method public final i(JJLjava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/ArrayList<",
            "Landroid/content/ContentProviderOperation;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    filled-new-array {p0, p1}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {}, Lcom/oplus/todotaskability/dao/b$d;->a()Landroid/net/Uri;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Landroid/content/ContentProviderOperation;->newDelete(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string p2, "original_id = ? AND dtstart >= ?"

    .line 22
    .line 23
    invoke-virtual {p1, p2, p0}, Landroid/content/ContentProviderOperation$Builder;->withSelection(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/ContentProviderOperation$Builder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p5, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final j(JLjava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Landroid/content/ContentProviderOperation;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    filled-new-array {p0}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {}, Lcom/oplus/todotaskability/dao/b$d;->a()Landroid/net/Uri;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Landroid/content/ContentProviderOperation;->newDelete(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string p2, "original_id = ?"

    .line 18
    .line 19
    invoke-virtual {p1, p2, p0}, Landroid/content/ContentProviderOperation$Builder;->withSelection(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/ContentProviderOperation$Builder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final k(JJLjava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/ArrayList<",
            "Landroid/content/ContentProviderOperation;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    filled-new-array {p0, p1}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {}, Lcom/oplus/todotaskability/dao/b$d;->a()Landroid/net/Uri;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Landroid/content/ContentProviderOperation;->newDelete(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string p2, "original_id = ? AND dtstart <= ?"

    .line 22
    .line 23
    invoke-virtual {p1, p2, p0}, Landroid/content/ContentProviderOperation$Builder;->withSelection(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/ContentProviderOperation$Builder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p5, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final l(Ljava/util/List;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/todotaskability/entity/TaskInstanceEntity;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/oplus/todotaskability/entity/TaskInstanceEntity;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "deduplicateTaskInstanceEntity() data="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "TasksProviderEX"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lba/j;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    move-object v0, p1

    .line 24
    check-cast v0, Ljava/lang/Iterable;

    .line 25
    .line 26
    new-instance v2, Ljava/util/HashSet;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v3, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_1

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    move-object v5, v4

    .line 51
    check-cast v5, Lcom/oplus/todotaskability/entity/TaskInstanceEntity;

    .line 52
    .line 53
    invoke-virtual {p0, v5}, Lcom/oplus/todotaskability/receiver/TasksProviderEx;->m(Lcom/oplus/todotaskability/entity/TaskInstanceEntity;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_0

    .line 62
    .line 63
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    new-instance v4, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string v5, "deduplicateTaskInstanceEntity() end size: "

    .line 81
    .line 82
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v0, ", "

    .line 89
    .line 90
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    new-instance v0, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string v2, "deduplicateTaskInstanceEntity() deduplicateData="

    .line 109
    .line 110
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {v1, v0}, Lba/j;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    new-instance v0, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    sub-int/2addr v2, v4

    .line 137
    if-lez v2, :cond_c

    .line 138
    .line 139
    new-instance v4, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    const-string v5, "deduplicateTaskInstanceEntity() deCount="

    .line 145
    .line 146
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-static {v1, v2}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    check-cast p1, Ljava/lang/Iterable;

    .line 160
    .line 161
    invoke-static {p1, v3}, Lkotlin/collections/d0;->E0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    check-cast v2, Ljava/lang/Iterable;

    .line 166
    .line 167
    new-instance v4, Ljava/util/ArrayList;

    .line 168
    .line 169
    const/16 v5, 0xa

    .line 170
    .line 171
    invoke-static {v2, v5}, Lkotlin/collections/v;->z(Ljava/lang/Iterable;I)I

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 176
    .line 177
    .line 178
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    if-eqz v5, :cond_2

    .line 187
    .line 188
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    check-cast v5, Lcom/oplus/todotaskability/entity/TaskInstanceEntity;

    .line 193
    .line 194
    invoke-virtual {p0, v5}, Lcom/oplus/todotaskability/receiver/TasksProviderEx;->m(Lcom/oplus/todotaskability/entity/TaskInstanceEntity;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    .line 203
    .line 204
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 205
    .line 206
    .line 207
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    if-eqz v5, :cond_4

    .line 216
    .line 217
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    move-object v6, v5

    .line 222
    check-cast v6, Lcom/oplus/todotaskability/entity/TaskInstanceEntity;

    .line 223
    .line 224
    invoke-virtual {p0, v6}, Lcom/oplus/todotaskability/receiver/TasksProviderEx;->m(Lcom/oplus/todotaskability/entity/TaskInstanceEntity;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    invoke-interface {v4, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    if-nez v6, :cond_3

    .line 233
    .line 234
    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_4
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 239
    .line 240
    .line 241
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    if-eqz v3, :cond_b

    .line 250
    .line 251
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    check-cast v3, Ljava/lang/String;

    .line 256
    .line 257
    new-instance v4, Ljava/util/ArrayList;

    .line 258
    .line 259
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 260
    .line 261
    .line 262
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    :cond_6
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 267
    .line 268
    .line 269
    move-result v6

    .line 270
    if-eqz v6, :cond_7

    .line 271
    .line 272
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    move-object v7, v6

    .line 277
    check-cast v7, Lcom/oplus/todotaskability/entity/TaskInstanceEntity;

    .line 278
    .line 279
    invoke-virtual {p0, v7}, Lcom/oplus/todotaskability/receiver/TasksProviderEx;->m(Lcom/oplus/todotaskability/entity/TaskInstanceEntity;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v7

    .line 287
    if-eqz v7, :cond_6

    .line 288
    .line 289
    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    goto :goto_4

    .line 293
    :cond_7
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 294
    .line 295
    .line 296
    move-result v3

    .line 297
    const/4 v5, 0x2

    .line 298
    if-lt v3, v5, :cond_5

    .line 299
    .line 300
    const/4 v3, 0x0

    .line 301
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    check-cast v3, Lcom/oplus/todotaskability/entity/TaskInstanceEntity;

    .line 306
    .line 307
    const/4 v5, 0x1

    .line 308
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    check-cast v4, Lcom/oplus/todotaskability/entity/TaskInstanceEntity;

    .line 313
    .line 314
    invoke-virtual {v3}, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->getTaskTodoEntity()Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    const/4 v6, 0x0

    .line 319
    if-eqz v5, :cond_8

    .line 320
    .line 321
    invoke-virtual {v5}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getLocalId()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    goto :goto_5

    .line 326
    :cond_8
    move-object v5, v6

    .line 327
    :goto_5
    invoke-virtual {v4}, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->getTaskTodoEntity()Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 328
    .line 329
    .line 330
    move-result-object v7

    .line 331
    if-eqz v7, :cond_9

    .line 332
    .line 333
    invoke-virtual {v7}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getLocalGlobalId()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v6

    .line 337
    :cond_9
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v5

    .line 341
    if-eqz v5, :cond_a

    .line 342
    .line 343
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    goto :goto_3

    .line 347
    :cond_a
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    goto :goto_3

    .line 351
    :cond_b
    new-instance p0, Ljava/lang/StringBuilder;

    .line 352
    .line 353
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 354
    .line 355
    .line 356
    const-string p1, "deduplicateTaskInstanceEntity() deCount>0 resultList="

    .line 357
    .line 358
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object p0

    .line 368
    invoke-static {v1, p0}, Lba/j;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    return-object v0

    .line 372
    :cond_c
    check-cast p1, Ljava/util/Collection;

    .line 373
    .line 374
    invoke-static {p1}, Lkotlin/collections/d0;->g1(Ljava/util/Collection;)Ljava/util/List;

    .line 375
    .line 376
    .line 377
    move-result-object p0

    .line 378
    return-object p0
.end method

.method public final m(Lcom/oplus/todotaskability/entity/TaskInstanceEntity;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->getTaskTodoEntity()Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getLocalId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v0

    .line 14
    :goto_0
    if-eqz p0, :cond_3

    .line 15
    .line 16
    invoke-static {p0}, Lkotlin/text/c0;->o0(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    invoke-virtual {p1}, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->getTaskTodoEntity()Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getLocalId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move-object p0, v0

    .line 35
    goto :goto_2

    .line 36
    :cond_3
    :goto_1
    invoke-virtual {p1}, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->getTaskTodoEntity()Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-eqz p0, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getLocalGlobalId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    :goto_2
    if-eqz p0, :cond_4

    .line 47
    .line 48
    invoke-static {p0}, Lkotlin/text/c0;->n1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    goto :goto_3

    .line 57
    :cond_4
    move-object p0, v0

    .line 58
    :goto_3
    invoke-virtual {p1}, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->getTaskTodoEntity()Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-eqz v1, :cond_5

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getContent()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    if-eqz v1, :cond_5

    .line 69
    .line 70
    invoke-static {v1}, Lkotlin/text/c0;->n1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    :cond_5
    invoke-virtual {p1}, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->getBegin()Ljava/lang/Long;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-nez p1, :cond_6

    .line 83
    .line 84
    const-string p1, ""

    .line 85
    .line 86
    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0
.end method

.method public final n(JJLandroid/content/ContentValues;Ljava/util/ArrayList;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Landroid/content/ContentValues;",
            "Ljava/util/ArrayList<",
            "Landroid/content/ContentProviderOperation;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    const-string v1, "TasksProviderEX"

    .line 4
    .line 5
    const-string v2, "deleteAfter"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/oplus/todotaskability/dao/b$d;->a()Landroid/net/Uri;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1, p1, p2}, Landroid/content/ContentUris;->appendId(Landroid/net/Uri$Builder;J)Landroid/net/Uri$Builder;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "dtstart"

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-string v5, "getAsLong(...)"

    .line 33
    .line 34
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 38
    .line 39
    .line 40
    move-result-wide v9

    .line 41
    const-string v2, "timezone"

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-string v5, "rrule"

    .line 48
    .line 49
    invoke-virtual {v0, v5}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v7, Lga/c;

    .line 54
    .line 55
    invoke-direct {v7}, Lga/c;-><init>()V

    .line 56
    .line 57
    .line 58
    if-eqz v2, :cond_0

    .line 59
    .line 60
    iput-object v2, v7, Lga/c;->m:Ljava/lang/String;

    .line 61
    .line 62
    :cond_0
    invoke-virtual {v7, v9, v10}, Lga/c;->C(J)V

    .line 63
    .line 64
    .line 65
    new-instance v2, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;

    .line 66
    .line 67
    invoke-direct {v2}, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v0}, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->j(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-instance v8, Ly5/c;

    .line 74
    .line 75
    const/4 v6, 0x0

    .line 76
    invoke-direct {v8, v0, v6, v6, v6}, Ly5/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-instance v6, Ly5/b;

    .line 80
    .line 81
    invoke-direct {v6}, Ly5/b;-><init>()V

    .line 82
    .line 83
    .line 84
    move-wide/from16 v11, p3

    .line 85
    .line 86
    invoke-virtual/range {v6 .. v12}, Ly5/b;->b(Lga/c;Ly5/c;JJ)[J

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    array-length v0, v0

    .line 91
    add-int/lit8 v0, v0, -0x1

    .line 92
    .line 93
    iget v6, v2, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->d:I

    .line 94
    .line 95
    if-lez v6, :cond_1

    .line 96
    .line 97
    iput v0, v2, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->d:I

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    new-instance v0, Lga/c;

    .line 101
    .line 102
    invoke-direct {v0}, Lga/c;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string v6, "UTC"

    .line 106
    .line 107
    iput-object v6, v0, Lga/c;->m:Ljava/lang/String;

    .line 108
    .line 109
    const/16 v6, 0x3e8

    .line 110
    .line 111
    int-to-long v6, v6

    .line 112
    sub-long/2addr v9, v6

    .line 113
    invoke-virtual {v0, v9, v10}, Lga/c;->C(J)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Lga/c;->k()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iput-object v0, v2, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->c:Ljava/lang/String;

    .line 121
    .line 122
    :goto_0
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const-string/jumbo v2, "toString(...)"

    .line 127
    .line 128
    .line 129
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    new-instance v8, Landroid/content/ContentValues;

    .line 133
    .line 134
    invoke-direct {v8}, Landroid/content/ContentValues;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v8, v5, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    move-object v2, p0

    .line 141
    move-wide v3, p1

    .line 142
    move-wide/from16 v5, p3

    .line 143
    .line 144
    move-object/from16 v7, p6

    .line 145
    .line 146
    invoke-virtual/range {v2 .. v7}, Lcom/oplus/todotaskability/receiver/TasksProviderEx;->i(JJLjava/util/ArrayList;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v1}, Landroid/content/ContentProviderOperation;->newUpdate(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v0, v8}, Landroid/content/ContentProviderOperation$Builder;->withValues(Landroid/content/ContentValues;)Landroid/content/ContentProviderOperation$Builder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method public final o(JLjava/lang/Integer;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Landroid/content/ContentProviderOperation;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "TasksProviderEX"

    .line 2
    .line 3
    const-string v1, "deleteAll"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/oplus/todotaskability/dao/b$d;->a()Landroid/net/Uri;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1, p1, p2}, Landroid/content/ContentUris;->appendId(Landroid/net/Uri$Builder;J)Landroid/net/Uri$Builder;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz p3, :cond_0

    .line 25
    .line 26
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    if-lez p3, :cond_0

    .line 31
    .line 32
    new-instance p0, Landroid/content/ContentValues;

    .line 33
    .line 34
    invoke-direct {p0}, Landroid/content/ContentValues;-><init>()V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x2

    .line 38
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string p2, "task_status"

    .line 43
    .line 44
    invoke-virtual {p0, p2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v1}, Landroid/content/ContentProviderOperation;->newUpdate(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1, p0}, Landroid/content/ContentProviderOperation$Builder;->withValues(Landroid/content/ContentValues;)Landroid/content/ContentProviderOperation$Builder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p5, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    if-eqz p4, :cond_2

    .line 63
    .line 64
    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    if-nez p3, :cond_1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-virtual {p0, p1, p2, p5}, Lcom/oplus/todotaskability/receiver/TasksProviderEx;->s(JLjava/util/ArrayList;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    :goto_0
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    filled-new-array {p0, p1}, [Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-static {v0}, Landroid/content/ContentProviderOperation;->newDelete(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    const-string p2, "_id=? OR original_id = ?"

    .line 91
    .line 92
    invoke-virtual {p1, p2, p0}, Landroid/content/ContentProviderOperation$Builder;->withSelection(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/ContentProviderOperation$Builder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {p5, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public final p(JJLandroid/content/ContentValues;Ljava/util/ArrayList;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Landroid/content/ContentValues;",
            "Ljava/util/ArrayList<",
            "Landroid/content/ContentProviderOperation;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    const-string v1, "TasksProviderEX"

    .line 4
    .line 5
    const-string v2, "deleteBefore"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/oplus/todotaskability/dao/b$d;->a()Landroid/net/Uri;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    move-wide/from16 v3, p1

    .line 19
    .line 20
    invoke-static {v1, v3, v4}, Landroid/content/ContentUris;->appendId(Landroid/net/Uri$Builder;J)Landroid/net/Uri$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v2, "dtstart"

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    const-string v6, "getAsLong(...)"

    .line 35
    .line 36
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 40
    .line 41
    .line 42
    move-result-wide v10

    .line 43
    const-string v5, "timezone"

    .line 44
    .line 45
    invoke-virtual {v0, v5}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    const-string v6, "rrule"

    .line 50
    .line 51
    invoke-virtual {v0, v6}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v8, Lga/c;

    .line 56
    .line 57
    invoke-direct {v8}, Lga/c;-><init>()V

    .line 58
    .line 59
    .line 60
    if-eqz v5, :cond_0

    .line 61
    .line 62
    iput-object v5, v8, Lga/c;->m:Ljava/lang/String;

    .line 63
    .line 64
    :cond_0
    invoke-virtual {v8, v10, v11}, Lga/c;->C(J)V

    .line 65
    .line 66
    .line 67
    new-instance v5, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;

    .line 68
    .line 69
    invoke-direct {v5}, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5, v0}, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->j(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    new-instance v9, Ly5/c;

    .line 76
    .line 77
    const/4 v7, 0x0

    .line 78
    invoke-direct {v9, v0, v7, v7, v7}, Ly5/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    new-instance v7, Ly5/b;

    .line 82
    .line 83
    invoke-direct {v7}, Ly5/b;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/oplus/todotaskability/receiver/TasksProviderEx;->z()J

    .line 87
    .line 88
    .line 89
    move-result-wide v12

    .line 90
    invoke-virtual/range {v7 .. v13}, Ly5/b;->b(Lga/c;Ly5/c;JJ)[J

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    array-length v7, v0

    .line 95
    const/4 v8, 0x0

    .line 96
    move v9, v8

    .line 97
    :goto_0
    if-ge v8, v7, :cond_3

    .line 98
    .line 99
    aget-wide v12, v0, v8

    .line 100
    .line 101
    cmp-long v14, v12, p3

    .line 102
    .line 103
    if-gtz v14, :cond_1

    .line 104
    .line 105
    add-int/lit8 v9, v9, 0x1

    .line 106
    .line 107
    add-int/lit8 v8, v8, 0x1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_1
    iget v0, v5, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->d:I

    .line 111
    .line 112
    if-le v0, v9, :cond_2

    .line 113
    .line 114
    sub-int/2addr v0, v9

    .line 115
    iput v0, v5, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->d:I

    .line 116
    .line 117
    :cond_2
    move-wide v10, v12

    .line 118
    :cond_3
    invoke-virtual {v5}, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    const-string/jumbo v5, "toString(...)"

    .line 123
    .line 124
    .line 125
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    new-instance v8, Landroid/content/ContentValues;

    .line 129
    .line 130
    invoke-direct {v8}, Landroid/content/ContentValues;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    invoke-virtual {v8, v2, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v8, v6, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    move-object v2, p0

    .line 144
    move-wide/from16 v5, p3

    .line 145
    .line 146
    move-object/from16 v7, p6

    .line 147
    .line 148
    invoke-virtual/range {v2 .. v7}, Lcom/oplus/todotaskability/receiver/TasksProviderEx;->k(JJLjava/util/ArrayList;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v1}, Landroid/content/ContentProviderOperation;->newUpdate(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-virtual {p0, v8}, Landroid/content/ContentProviderOperation$Builder;->withValues(Landroid/content/ContentValues;)Landroid/content/ContentProviderOperation$Builder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    invoke-virtual {v7, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method public final q(JJJLandroid/content/ContentValues;Ljava/util/ArrayList;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJ",
            "Landroid/content/ContentValues;",
            "Ljava/util/ArrayList<",
            "Landroid/content/ContentProviderOperation;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 p0, p7

    .line 2
    .line 3
    const-string v0, "TasksProviderEX"

    .line 4
    .line 5
    const-string v1, "deleteRang"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/oplus/todotaskability/dao/b$d;->a()Landroid/net/Uri;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "_sync_id"

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string v3, "timezone"

    .line 21
    .line 22
    invoke-virtual {p0, v3}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const-string v4, "rrule"

    .line 27
    .line 28
    invoke-virtual {p0, v4}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    const-string v6, "has_alarm"

    .line 33
    .line 34
    invoke-virtual {p0, v6}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    new-instance v6, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;

    .line 38
    .line 39
    invoke-direct {v6}, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v6, v5}, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->j(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v9, Ly5/c;

    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    invoke-direct {v9, v5, v6, v6, v6}, Ly5/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v7, Ly5/b;

    .line 52
    .line 53
    invoke-direct {v7}, Ly5/b;-><init>()V

    .line 54
    .line 55
    .line 56
    new-instance v8, Lga/c;

    .line 57
    .line 58
    invoke-direct {v8}, Lga/c;-><init>()V

    .line 59
    .line 60
    .line 61
    if-eqz v3, :cond_0

    .line 62
    .line 63
    iput-object v3, v8, Lga/c;->m:Ljava/lang/String;

    .line 64
    .line 65
    :cond_0
    move-wide/from16 v10, p3

    .line 66
    .line 67
    invoke-virtual {v8, v10, v11}, Lga/c;->C(J)V

    .line 68
    .line 69
    .line 70
    move-wide/from16 v12, p5

    .line 71
    .line 72
    invoke-virtual/range {v7 .. v13}, Ly5/b;->b(Lga/c;Ly5/c;JJ)[J

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    array-length v5, v3

    .line 77
    const/4 v6, 0x0

    .line 78
    :goto_0
    if-ge v6, v5, :cond_1

    .line 79
    .line 80
    aget-wide v7, v3, v6

    .line 81
    .line 82
    new-instance v9, Landroid/content/ContentValues;

    .line 83
    .line 84
    invoke-direct {v9}, Landroid/content/ContentValues;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v9, p0}, Landroid/content/ContentValues;->putAll(Landroid/content/ContentValues;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v9, v4}, Landroid/content/ContentValues;->remove(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string v10, "dtstart"

    .line 94
    .line 95
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    invoke-virtual {v9, v10, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 100
    .line 101
    .line 102
    const-string v10, "original_id"

    .line 103
    .line 104
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    invoke-virtual {v9, v10, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 109
    .line 110
    .line 111
    const-string v10, "original_sync_id"

    .line 112
    .line 113
    invoke-virtual {v9, v10, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-static {}, Lwc/d;->a()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    const-string v11, "local_global_id"

    .line 121
    .line 122
    invoke-virtual {v9, v11, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const-string v11, "local_id"

    .line 126
    .line 127
    invoke-virtual {v9, v11, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const-string v10, "originalInstanceTime"

    .line 131
    .line 132
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    invoke-virtual {v9, v10, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 137
    .line 138
    .line 139
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 140
    .line 141
    .line 142
    move-result-wide v7

    .line 143
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    const-string v8, "create_time"

    .line 148
    .line 149
    invoke-virtual {v9, v8, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 150
    .line 151
    .line 152
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 153
    .line 154
    .line 155
    move-result-wide v7

    .line 156
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    const-string/jumbo v8, "update_time"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v9, v8, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 164
    .line 165
    .line 166
    const/4 v7, 0x2

    .line 167
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    const-string v8, "task_status"

    .line 172
    .line 173
    invoke-virtual {v9, v8, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 174
    .line 175
    .line 176
    const-string v7, "_id"

    .line 177
    .line 178
    invoke-virtual {v9, v7}, Landroid/content/ContentValues;->remove(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v9, v1}, Landroid/content/ContentValues;->remove(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    const-string v7, "dirty"

    .line 185
    .line 186
    invoke-virtual {v9, v7}, Landroid/content/ContentValues;->remove(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v0}, Landroid/content/ContentProviderOperation;->newInsert(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    invoke-virtual {v7, v9}, Landroid/content/ContentProviderOperation$Builder;->withValues(Landroid/content/ContentValues;)Landroid/content/ContentProviderOperation$Builder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v7}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    move-object/from16 v8, p8

    .line 201
    .line 202
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    add-int/lit8 v6, v6, 0x1

    .line 206
    .line 207
    goto/16 :goto_0

    .line 208
    .line 209
    :cond_1
    return-void
.end method

.method public final r(JLjava/lang/Long;Ljava/lang/Long;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v6, p3

    .line 6
    .line 7
    move-object/from16 v7, p4

    .line 8
    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v4, "deleteTask - taskId: "

    .line 15
    .line 16
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v4, ", deleteBegin: "

    .line 23
    .line 24
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v4, ", deleteEnd: "

    .line 31
    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const-string v9, "TasksProviderEX"

    .line 43
    .line 44
    invoke-static {v9, v3}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/oplus/todotaskability/dao/b$d;->a()Landroid/net/Uri;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v3}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-static {v3, v1, v2}, Landroid/content/ContentUris;->appendId(Landroid/net/Uri$Builder;J)Landroid/net/Uri$Builder;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 60
    .line 61
    .line 62
    move-result-object v11

    .line 63
    const/4 v3, 0x0

    .line 64
    :try_start_0
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 65
    .line 66
    iget-object v4, v0, Lcom/oplus/todotaskability/receiver/TasksProviderEx;->a:Landroid/content/Context;

    .line 67
    .line 68
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    const/4 v14, 0x0

    .line 73
    const/4 v15, 0x0

    .line 74
    const/4 v12, 0x0

    .line 75
    const/4 v13, 0x0

    .line 76
    invoke-virtual/range {v10 .. v15}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 77
    .line 78
    .line 79
    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 80
    if-eqz v10, :cond_8

    .line 81
    .line 82
    :try_start_1
    invoke-interface {v10}, Landroid/database/Cursor;->moveToFirst()Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-nez v4, :cond_0

    .line 87
    .line 88
    goto/16 :goto_4

    .line 89
    .line 90
    :cond_0
    new-instance v8, Landroid/content/ContentValues;

    .line 91
    .line 92
    invoke-direct {v8}, Landroid/content/ContentValues;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-static {v10, v8}, Landroid/database/DatabaseUtils;->cursorRowToContentValues(Landroid/database/Cursor;Landroid/content/ContentValues;)V

    .line 96
    .line 97
    .line 98
    new-instance v5, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string v3, "dtstart"

    .line 104
    .line 105
    invoke-virtual {v8, v3}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    const-string v4, "rrule"

    .line 110
    .line 111
    invoke-virtual {v8, v4}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    const-string v11, "original_id"

    .line 116
    .line 117
    invoke-virtual {v8, v11}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    if-eqz v4, :cond_1

    .line 122
    .line 123
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 124
    .line 125
    .line 126
    move-result v12

    .line 127
    if-nez v12, :cond_2

    .line 128
    .line 129
    :cond_1
    move-object v3, v11

    .line 130
    goto/16 :goto_1

    .line 131
    .line 132
    :cond_2
    if-nez v3, :cond_3

    .line 133
    .line 134
    move-object v3, v11

    .line 135
    goto/16 :goto_2

    .line 136
    .line 137
    :cond_3
    if-nez v6, :cond_5

    .line 138
    .line 139
    if-nez v7, :cond_5

    .line 140
    .line 141
    move-object v3, v11

    .line 142
    invoke-virtual/range {v0 .. v5}, Lcom/oplus/todotaskability/receiver/TasksProviderEx;->o(JLjava/lang/Integer;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 143
    .line 144
    .line 145
    :cond_4
    :goto_0
    move-object/from16 v0, p0

    .line 146
    .line 147
    goto/16 :goto_3

    .line 148
    .line 149
    :catchall_0
    move-exception v0

    .line 150
    move-object v3, v10

    .line 151
    goto/16 :goto_6

    .line 152
    .line 153
    :cond_5
    if-nez v6, :cond_6

    .line 154
    .line 155
    if-eqz v7, :cond_6

    .line 156
    .line 157
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 158
    .line 159
    .line 160
    move-result-wide v3

    .line 161
    move-object/from16 v0, p0

    .line 162
    .line 163
    move-wide/from16 v1, p1

    .line 164
    .line 165
    move-object v6, v5

    .line 166
    move-object v5, v8

    .line 167
    invoke-virtual/range {v0 .. v6}, Lcom/oplus/todotaskability/receiver/TasksProviderEx;->p(JJLandroid/content/ContentValues;Ljava/util/ArrayList;)V

    .line 168
    .line 169
    .line 170
    move-object v5, v6

    .line 171
    goto :goto_0

    .line 172
    :cond_6
    move-object/from16 v16, v8

    .line 173
    .line 174
    move-object v8, v5

    .line 175
    move-object/from16 v5, v16

    .line 176
    .line 177
    if-eqz v6, :cond_7

    .line 178
    .line 179
    if-nez v7, :cond_7

    .line 180
    .line 181
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 182
    .line 183
    .line 184
    move-result-wide v3

    .line 185
    move-object/from16 v0, p0

    .line 186
    .line 187
    move-wide/from16 v1, p1

    .line 188
    .line 189
    move-object v6, v8

    .line 190
    invoke-virtual/range {v0 .. v6}, Lcom/oplus/todotaskability/receiver/TasksProviderEx;->n(JJLandroid/content/ContentValues;Ljava/util/ArrayList;)V

    .line 191
    .line 192
    .line 193
    move-object v5, v6

    .line 194
    goto :goto_0

    .line 195
    :cond_7
    move-object v7, v5

    .line 196
    move-object v5, v8

    .line 197
    if-eqz v6, :cond_4

    .line 198
    .line 199
    if-eqz p4, :cond_4

    .line 200
    .line 201
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 202
    .line 203
    .line 204
    move-result-wide v3

    .line 205
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Long;->longValue()J

    .line 206
    .line 207
    .line 208
    move-result-wide v0

    .line 209
    move-object v8, v5

    .line 210
    move-wide v5, v0

    .line 211
    move-object/from16 v0, p0

    .line 212
    .line 213
    move-wide/from16 v1, p1

    .line 214
    .line 215
    invoke-virtual/range {v0 .. v8}, Lcom/oplus/todotaskability/receiver/TasksProviderEx;->q(JJJLandroid/content/ContentValues;Ljava/util/ArrayList;)V

    .line 216
    .line 217
    .line 218
    move-object v5, v8

    .line 219
    goto :goto_0

    .line 220
    :goto_1
    move-object/from16 v0, p0

    .line 221
    .line 222
    move-wide/from16 v1, p1

    .line 223
    .line 224
    :goto_2
    invoke-virtual/range {v0 .. v5}, Lcom/oplus/todotaskability/receiver/TasksProviderEx;->o(JLjava/lang/Integer;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 225
    .line 226
    .line 227
    :goto_3
    iget-object v0, v0, Lcom/oplus/todotaskability/receiver/TasksProviderEx;->a:Landroid/content/Context;

    .line 228
    .line 229
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    const-string v1, "com.oplus.task"

    .line 234
    .line 235
    invoke-virtual {v0, v1, v5}, Landroid/content/ContentResolver;->applyBatch(Ljava/lang/String;Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    goto :goto_5

    .line 240
    :cond_8
    :goto_4
    const-string v0, "deleteTask task not found"

    .line 241
    .line 242
    invoke-static {v9, v0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    :goto_5
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 249
    goto :goto_7

    .line 250
    :catchall_1
    move-exception v0

    .line 251
    :goto_6
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 252
    .line 253
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    move-object v10, v3

    .line 262
    :goto_7
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    if-eqz v1, :cond_9

    .line 267
    .line 268
    new-instance v2, Ljava/lang/StringBuilder;

    .line 269
    .line 270
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 271
    .line 272
    .line 273
    const-string v3, "deleteTask: "

    .line 274
    .line 275
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-static {v9, v1}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    :cond_9
    if-eqz v10, :cond_a

    .line 289
    .line 290
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 291
    .line 292
    .line 293
    :cond_a
    return-object v0
.end method

.method public final s(JLjava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Landroid/content/ContentProviderOperation;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/oplus/todotaskability/dao/b$d;->a()Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string p2, "2"

    .line 10
    .line 11
    filled-new-array {p1, p2}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance p2, Landroid/content/ContentValues;

    .line 16
    .line 17
    invoke-direct {p2}, Landroid/content/ContentValues;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v0, "original_id"

    .line 21
    .line 22
    invoke-virtual {p2, v0}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "original_sync_id"

    .line 26
    .line 27
    invoke-virtual {p2, v0}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "original_local_global_id"

    .line 31
    .line 32
    invoke-virtual {p2, v0}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p0}, Landroid/content/ContentProviderOperation;->newUpdate(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const-string v0, "original_id =? AND (task_status is NULL OR task_status != ?) AND (finish_time is NOT NULL AND finish_time != 0)"

    .line 40
    .line 41
    invoke-virtual {p0, v0, p1}, Landroid/content/ContentProviderOperation$Builder;->withSelection(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/ContentProviderOperation$Builder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p2}, Landroid/content/ContentProviderOperation$Builder;->withValues(Landroid/content/ContentValues;)Landroid/content/ContentProviderOperation$Builder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final t(JLjava/lang/Long;JLandroid/content/ContentValues;Ljava/util/ArrayList;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/Long;",
            "J",
            "Landroid/content/ContentValues;",
            "Ljava/util/ArrayList<",
            "Landroid/content/ContentProviderOperation;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    const-string v1, "TasksProviderEX"

    .line 4
    .line 5
    const-string v2, "finishAfter"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/oplus/todotaskability/dao/b$d;->a()Landroid/net/Uri;

    .line 11
    .line 12
    .line 13
    move-result-object v7

    .line 14
    invoke-virtual {v7}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    move-wide/from16 v2, p1

    .line 19
    .line 20
    invoke-static {v1, v2, v3}, Landroid/content/ContentUris;->appendId(Landroid/net/Uri$Builder;J)Landroid/net/Uri$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    const-string v9, "dtstart"

    .line 29
    .line 30
    invoke-virtual {v0, v9}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v4, "getAsLong(...)"

    .line 35
    .line 36
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 40
    .line 41
    .line 42
    move-result-wide v13

    .line 43
    const-string v1, "timezone"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string v4, "rrule"

    .line 50
    .line 51
    invoke-virtual {v0, v4}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    const-string v6, "has_alarm"

    .line 56
    .line 57
    invoke-virtual {v0, v6}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v17

    .line 61
    new-instance v11, Lga/c;

    .line 62
    .line 63
    invoke-direct {v11}, Lga/c;-><init>()V

    .line 64
    .line 65
    .line 66
    if-eqz v1, :cond_0

    .line 67
    .line 68
    iput-object v1, v11, Lga/c;->m:Ljava/lang/String;

    .line 69
    .line 70
    :cond_0
    invoke-virtual {v11, v13, v14}, Lga/c;->C(J)V

    .line 71
    .line 72
    .line 73
    new-instance v1, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;

    .line 74
    .line 75
    invoke-direct {v1}, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v5}, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->j(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    new-instance v6, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;

    .line 82
    .line 83
    invoke-direct {v6}, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6, v5}, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->j(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    new-instance v12, Ly5/c;

    .line 90
    .line 91
    const/4 v10, 0x0

    .line 92
    invoke-direct {v12, v5, v10, v10, v10}, Ly5/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    new-instance v10, Ly5/b;

    .line 96
    .line 97
    invoke-direct {v10}, Ly5/b;-><init>()V

    .line 98
    .line 99
    .line 100
    move-wide/from16 v15, p4

    .line 101
    .line 102
    invoke-virtual/range {v10 .. v16}, Ly5/b;->b(Lga/c;Ly5/c;JJ)[J

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    array-length v5, v5

    .line 107
    add-int/lit8 v5, v5, -0x1

    .line 108
    .line 109
    iget v10, v1, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->d:I

    .line 110
    .line 111
    if-lez v10, :cond_2

    .line 112
    .line 113
    if-lez v5, :cond_1

    .line 114
    .line 115
    sub-int/2addr v10, v5

    .line 116
    iput v10, v6, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->d:I

    .line 117
    .line 118
    :cond_1
    iput v5, v1, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->d:I

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_2
    new-instance v5, Lga/c;

    .line 122
    .line 123
    invoke-direct {v5}, Lga/c;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string v6, "UTC"

    .line 127
    .line 128
    iput-object v6, v5, Lga/c;->m:Ljava/lang/String;

    .line 129
    .line 130
    const/16 v6, 0x3e8

    .line 131
    .line 132
    int-to-long v10, v6

    .line 133
    sub-long/2addr v13, v10

    .line 134
    invoke-virtual {v5, v13, v14}, Lga/c;->C(J)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5}, Lga/c;->k()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    iput-object v5, v1, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->c:Ljava/lang/String;

    .line 142
    .line 143
    :goto_0
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    const-string/jumbo v6, "toString(...)"

    .line 148
    .line 149
    .line 150
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    new-instance v11, Landroid/content/ContentValues;

    .line 161
    .line 162
    invoke-direct {v11}, Landroid/content/ContentValues;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v11, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    move-object/from16 v1, p0

    .line 169
    .line 170
    move-object/from16 v6, p7

    .line 171
    .line 172
    move-object v12, v4

    .line 173
    move-wide/from16 v4, p4

    .line 174
    .line 175
    invoke-virtual/range {v1 .. v6}, Lcom/oplus/todotaskability/receiver/TasksProviderEx;->i(JJLjava/util/ArrayList;)V

    .line 176
    .line 177
    .line 178
    move-object v1, v6

    .line 179
    invoke-static {v8}, Landroid/content/ContentProviderOperation;->newUpdate(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-virtual {v2, v11}, Landroid/content/ContentProviderOperation$Builder;->withValues(Landroid/content/ContentValues;)Landroid/content/ContentProviderOperation$Builder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    new-instance v2, Landroid/content/ContentValues;

    .line 194
    .line 195
    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2, v0}, Landroid/content/ContentValues;->putAll(Landroid/content/ContentValues;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2, v12, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {v2, v9, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 209
    .line 210
    .line 211
    const-string v0, "finish_time"

    .line 212
    .line 213
    move-object/from16 v3, p3

    .line 214
    .line 215
    invoke-virtual {v2, v0, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 216
    .line 217
    .line 218
    invoke-static {}, Lwc/d;->a()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    const-string v3, "local_global_id"

    .line 223
    .line 224
    invoke-virtual {v2, v3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    const-string v3, "local_id"

    .line 228
    .line 229
    invoke-virtual {v2, v3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 233
    .line 234
    .line 235
    move-result-wide v3

    .line 236
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    const-string v3, "create_time"

    .line 241
    .line 242
    invoke-virtual {v2, v3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 243
    .line 244
    .line 245
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 246
    .line 247
    .line 248
    move-result-wide v3

    .line 249
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    const-string/jumbo v3, "update_time"

    .line 254
    .line 255
    .line 256
    invoke-virtual {v2, v3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 257
    .line 258
    .line 259
    const-string v0, "_id"

    .line 260
    .line 261
    invoke-virtual {v2, v0}, Landroid/content/ContentValues;->remove(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    const-string v0, "original_sync_id"

    .line 265
    .line 266
    invoke-virtual {v2, v0}, Landroid/content/ContentValues;->remove(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    const-string v0, "original_id"

    .line 270
    .line 271
    invoke-virtual {v2, v0}, Landroid/content/ContentValues;->remove(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    const-string v0, "_sync_id"

    .line 275
    .line 276
    invoke-virtual {v2, v0}, Landroid/content/ContentValues;->remove(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    const-string v0, "dirty"

    .line 280
    .line 281
    invoke-virtual {v2, v0}, Landroid/content/ContentValues;->remove(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 285
    .line 286
    .line 287
    move-result v5

    .line 288
    invoke-static {v7}, Landroid/content/ContentProviderOperation;->newInsert(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-virtual {v0, v2}, Landroid/content/ContentProviderOperation$Builder;->withValues(Landroid/content/ContentValues;)Landroid/content/ContentProviderOperation$Builder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-object/from16 v0, p0

    .line 303
    .line 304
    move-wide/from16 v2, p1

    .line 305
    .line 306
    move-object/from16 v4, v17

    .line 307
    .line 308
    invoke-virtual/range {v0 .. v5}, Lcom/oplus/todotaskability/receiver/TasksProviderEx;->h(Ljava/util/ArrayList;JLjava/lang/Integer;I)V

    .line 309
    .line 310
    .line 311
    return-void
.end method

.method public final u(Landroid/net/Uri;Ljava/lang/Long;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Ljava/lang/Long;",
            "Ljava/util/ArrayList<",
            "Landroid/content/ContentProviderOperation;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string p0, "TasksProviderEX"

    .line 2
    .line 3
    const-string v0, "finishAll"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p0, Landroid/content/ContentValues;

    .line 9
    .line 10
    invoke-direct {p0}, Landroid/content/ContentValues;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v0, "finish_time"

    .line 14
    .line 15
    invoke-virtual {p0, v0, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Landroid/content/ContentProviderOperation;->newUpdate(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1, p0}, Landroid/content/ContentProviderOperation$Builder;->withValues(Landroid/content/ContentValues;)Landroid/content/ContentProviderOperation$Builder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final v(JLjava/lang/Long;JLandroid/content/ContentValues;Ljava/util/ArrayList;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/Long;",
            "J",
            "Landroid/content/ContentValues;",
            "Ljava/util/ArrayList<",
            "Landroid/content/ContentProviderOperation;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    const-string v1, "TasksProviderEX"

    .line 4
    .line 5
    const-string v2, "finishBefor"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/oplus/todotaskability/dao/b$d;->a()Landroid/net/Uri;

    .line 11
    .line 12
    .line 13
    move-result-object v7

    .line 14
    invoke-virtual {v7}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    move-wide/from16 v2, p1

    .line 19
    .line 20
    invoke-static {v1, v2, v3}, Landroid/content/ContentUris;->appendId(Landroid/net/Uri$Builder;J)Landroid/net/Uri$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    const-string v9, "dtstart"

    .line 29
    .line 30
    invoke-virtual {v0, v9}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v4, "getAsLong(...)"

    .line 35
    .line 36
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 40
    .line 41
    .line 42
    move-result-wide v13

    .line 43
    const-string v1, "timezone"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string v4, "rrule"

    .line 50
    .line 51
    invoke-virtual {v0, v4}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    const-string v6, "has_alarm"

    .line 56
    .line 57
    invoke-virtual {v0, v6}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v17

    .line 61
    new-instance v11, Lga/c;

    .line 62
    .line 63
    invoke-direct {v11}, Lga/c;-><init>()V

    .line 64
    .line 65
    .line 66
    if-eqz v1, :cond_0

    .line 67
    .line 68
    iput-object v1, v11, Lga/c;->m:Ljava/lang/String;

    .line 69
    .line 70
    :cond_0
    invoke-virtual {v11, v13, v14}, Lga/c;->C(J)V

    .line 71
    .line 72
    .line 73
    new-instance v1, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;

    .line 74
    .line 75
    invoke-direct {v1}, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v5}, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->j(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    new-instance v6, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;

    .line 82
    .line 83
    invoke-direct {v6}, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6, v5}, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->j(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget v10, v6, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->d:I

    .line 90
    .line 91
    const/4 v12, 0x0

    .line 92
    if-lez v10, :cond_1

    .line 93
    .line 94
    new-instance v10, Ly5/c;

    .line 95
    .line 96
    invoke-direct {v10, v5, v12, v12, v12}, Ly5/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    move-object v15, v12

    .line 100
    move-object v12, v10

    .line 101
    new-instance v10, Ly5/b;

    .line 102
    .line 103
    invoke-direct {v10}, Ly5/b;-><init>()V

    .line 104
    .line 105
    .line 106
    move-object v2, v15

    .line 107
    move-wide/from16 v15, p4

    .line 108
    .line 109
    invoke-virtual/range {v10 .. v16}, Ly5/b;->b(Lga/c;Ly5/c;JJ)[J

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    array-length v3, v3

    .line 114
    iput v3, v6, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->d:I

    .line 115
    .line 116
    move-object/from16 v18, v7

    .line 117
    .line 118
    move-object/from16 v19, v8

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_1
    move-object v2, v12

    .line 122
    new-instance v3, Lga/c;

    .line 123
    .line 124
    invoke-direct {v3}, Lga/c;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string v10, "UTC"

    .line 128
    .line 129
    iput-object v10, v3, Lga/c;->m:Ljava/lang/String;

    .line 130
    .line 131
    const/16 v10, 0x3e8

    .line 132
    .line 133
    move-object/from16 v18, v7

    .line 134
    .line 135
    move-object/from16 v19, v8

    .line 136
    .line 137
    int-to-long v7, v10

    .line 138
    sub-long v7, p4, v7

    .line 139
    .line 140
    invoke-virtual {v3, v7, v8}, Lga/c;->C(J)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3}, Lga/c;->k()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    iput-object v3, v6, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->c:Ljava/lang/String;

    .line 148
    .line 149
    :goto_0
    new-instance v12, Ly5/c;

    .line 150
    .line 151
    invoke-direct {v12, v5, v2, v2, v2}, Ly5/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    new-instance v10, Ly5/b;

    .line 155
    .line 156
    invoke-direct {v10}, Ly5/b;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-virtual/range {p0 .. p0}, Lcom/oplus/todotaskability/receiver/TasksProviderEx;->z()J

    .line 160
    .line 161
    .line 162
    move-result-wide v15

    .line 163
    invoke-virtual/range {v10 .. v16}, Ly5/b;->b(Lga/c;Ly5/c;JJ)[J

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    array-length v3, v2

    .line 168
    const/4 v5, 0x0

    .line 169
    move v7, v5

    .line 170
    :goto_1
    if-ge v5, v3, :cond_3

    .line 171
    .line 172
    aget-wide v10, v2, v5

    .line 173
    .line 174
    cmp-long v8, v10, p4

    .line 175
    .line 176
    if-gtz v8, :cond_2

    .line 177
    .line 178
    add-int/lit8 v7, v7, 0x1

    .line 179
    .line 180
    add-int/lit8 v5, v5, 0x1

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_2
    iget v2, v1, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->d:I

    .line 184
    .line 185
    if-le v2, v7, :cond_4

    .line 186
    .line 187
    sub-int/2addr v2, v7

    .line 188
    iput v2, v1, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->d:I

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_3
    move-wide v10, v13

    .line 192
    :cond_4
    :goto_2
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    const-string/jumbo v2, "toString(...)"

    .line 197
    .line 198
    .line 199
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v6}, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    new-instance v8, Landroid/content/ContentValues;

    .line 210
    .line 211
    invoke-direct {v8}, Landroid/content/ContentValues;-><init>()V

    .line 212
    .line 213
    .line 214
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-virtual {v8, v9, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v8, v4, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    move-object/from16 v1, p0

    .line 225
    .line 226
    move-wide/from16 v2, p1

    .line 227
    .line 228
    move-object/from16 v6, p7

    .line 229
    .line 230
    move-object v10, v4

    .line 231
    move-wide/from16 v4, p4

    .line 232
    .line 233
    invoke-virtual/range {v1 .. v6}, Lcom/oplus/todotaskability/receiver/TasksProviderEx;->k(JJLjava/util/ArrayList;)V

    .line 234
    .line 235
    .line 236
    move-object v1, v6

    .line 237
    invoke-static/range {v19 .. v19}, Landroid/content/ContentProviderOperation;->newUpdate(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-virtual {v2, v8}, Landroid/content/ContentProviderOperation$Builder;->withValues(Landroid/content/ContentValues;)Landroid/content/ContentProviderOperation$Builder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    new-instance v2, Landroid/content/ContentValues;

    .line 252
    .line 253
    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v2, v0}, Landroid/content/ContentValues;->putAll(Landroid/content/ContentValues;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2, v10, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {v2, v9, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 267
    .line 268
    .line 269
    const-string v0, "finish_time"

    .line 270
    .line 271
    move-object/from16 v3, p3

    .line 272
    .line 273
    invoke-virtual {v2, v0, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 274
    .line 275
    .line 276
    invoke-static {}, Lwc/d;->a()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    const-string v3, "local_global_id"

    .line 281
    .line 282
    invoke-virtual {v2, v3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    const-string v3, "local_id"

    .line 286
    .line 287
    invoke-virtual {v2, v3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 291
    .line 292
    .line 293
    move-result-wide v3

    .line 294
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    const-string v3, "create_time"

    .line 299
    .line 300
    invoke-virtual {v2, v3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 301
    .line 302
    .line 303
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 304
    .line 305
    .line 306
    move-result-wide v3

    .line 307
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    const-string/jumbo v3, "update_time"

    .line 312
    .line 313
    .line 314
    invoke-virtual {v2, v3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 315
    .line 316
    .line 317
    const-string v0, "_id"

    .line 318
    .line 319
    invoke-virtual {v2, v0}, Landroid/content/ContentValues;->remove(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    const-string v0, "original_sync_id"

    .line 323
    .line 324
    invoke-virtual {v2, v0}, Landroid/content/ContentValues;->remove(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    const-string v0, "original_id"

    .line 328
    .line 329
    invoke-virtual {v2, v0}, Landroid/content/ContentValues;->remove(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    const-string v0, "_sync_id"

    .line 333
    .line 334
    invoke-virtual {v2, v0}, Landroid/content/ContentValues;->remove(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    const-string v0, "dirty"

    .line 338
    .line 339
    invoke-virtual {v2, v0}, Landroid/content/ContentValues;->remove(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 343
    .line 344
    .line 345
    move-result v5

    .line 346
    invoke-static/range {v18 .. v18}, Landroid/content/ContentProviderOperation;->newInsert(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-virtual {v0, v2}, Landroid/content/ContentProviderOperation$Builder;->withValues(Landroid/content/ContentValues;)Landroid/content/ContentProviderOperation$Builder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-object/from16 v0, p0

    .line 361
    .line 362
    move-wide/from16 v2, p1

    .line 363
    .line 364
    move-object/from16 v4, v17

    .line 365
    .line 366
    invoke-virtual/range {v0 .. v5}, Lcom/oplus/todotaskability/receiver/TasksProviderEx;->h(Ljava/util/ArrayList;JLjava/lang/Integer;I)V

    .line 367
    .line 368
    .line 369
    return-void
.end method

.method public final w(JLjava/lang/Long;JJLjava/lang/Long;Ljava/lang/Long;Landroid/content/ContentValues;Ljava/util/ArrayList;)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/Long;",
            "JJ",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Landroid/content/ContentValues;",
            "Ljava/util/ArrayList<",
            "Landroid/content/ContentProviderOperation;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p3

    move-object/from16 v1, p10

    const/4 v2, 0x1

    .line 6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v2, 0x3

    .line 11
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 15
    const-string v2, "TasksProviderEX"

    .line 17
    const-string v4, "finishRang"

    .line 19
    invoke-static {v2, v4}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    invoke-static {}, Lcom/oplus/todotaskability/dao/b$d;->a()Landroid/net/Uri;

    move-result-object v10

    .line 26
    const-string v11, "_sync_id"

    .line 28
    invoke-virtual {v1, v11}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 32
    const-string v5, "timezone"

    .line 34
    invoke-virtual {v1, v5}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 38
    const-string v13, "rrule"

    .line 40
    invoke-virtual {v1, v13}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 44
    const-string v7, "has_alarm"

    .line 46
    invoke-virtual {v1, v7}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    .line 50
    new-instance v14, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;

    .line 52
    invoke-direct {v14}, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;-><init>()V

    .line 55
    invoke-virtual {v14, v6}, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->j(Ljava/lang/String;)V

    .line 58
    new-instance v14, Ly5/c;

    const/4 v15, 0x0

    .line 61
    invoke-direct {v14, v6, v15, v15, v15}, Ly5/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    new-instance v15, Ly5/b;

    .line 66
    invoke-direct {v15}, Ly5/b;-><init>()V

    .line 69
    new-instance v6, Lga/c;

    .line 71
    invoke-direct {v6}, Lga/c;-><init>()V

    if-eqz v5, :cond_0

    .line 76
    iput-object v5, v6, Lga/c;->m:Ljava/lang/String;

    :cond_0
    move-object/from16 v17, v14

    move-object v5, v15

    move-wide/from16 v14, p4

    .line 83
    invoke-virtual {v6, v14, v15}, Lga/c;->C(J)V

    move-wide/from16 v20, p6

    move-object/from16 v16, v6

    move-wide/from16 v18, v14

    move-object v15, v5

    .line 93
    invoke-virtual/range {v15 .. v21}, Ly5/b;->b(Lga/c;Ly5/c;JJ)[J

    move-result-object v14

    .line 97
    invoke-static {v14}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    move-result-object v5

    .line 101
    const-string/jumbo v6, "toString(...)"

    .line 104
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    new-instance v6, Ljava/lang/StringBuilder;

    .line 109
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 122
    invoke-static {v2, v4}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    array-length v15, v14

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v15, :cond_d

    .line 129
    aget-wide v19, v14, v2

    move-wide/from16 v21, v19

    move-object/from16 v16, p0

    move-wide/from16 v17, p1

    .line 137
    invoke-virtual/range {v16 .. v22}, Lcom/oplus/todotaskability/receiver/TasksProviderEx;->y(JJJ)Landroid/database/Cursor;

    move-result-object v4

    .line 141
    const-string v5, "_id"

    .line 143
    const-string/jumbo v6, "update_time"

    move/from16 v16, v2

    .line 148
    const-string v2, "create_time"

    move-object/from16 v17, v7

    .line 152
    const-string v7, "originalInstanceTime"

    move-object/from16 p4, v14

    .line 156
    const-string v14, "local_id"

    move/from16 v18, v15

    .line 160
    const-string v15, "local_global_id"

    move-object/from16 v21, v11

    .line 164
    const-string v11, "original_sync_id"

    .line 166
    const-string v1, "original_id"

    .line 168
    const-string v3, "dtstart"

    move-object/from16 v22, v10

    .line 172
    const-string v10, "finish_time"

    move-object/from16 p5, v4

    .line 176
    const-string v4, "task_status"

    if-eqz p5, :cond_1

    .line 180
    invoke-interface/range {p5 .. p5}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v23

    if-nez v23, :cond_2

    :cond_1
    move-object/from16 v23, p5

    move-object/from16 v24, v8

    goto/16 :goto_4

    :cond_2
    move-object/from16 p6, v5

    .line 194
    new-instance v5, Landroid/content/ContentValues;

    .line 196
    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    .line 199
    invoke-virtual {v5, v10, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 202
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    .line 206
    invoke-virtual {v5, v3, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 209
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 213
    invoke-virtual {v5, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 216
    invoke-virtual {v5, v11, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    invoke-static {}, Lwc/d;->a()Ljava/lang/String;

    move-result-object v1

    .line 223
    invoke-virtual {v5, v15, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    invoke-virtual {v5, v14, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 233
    invoke-virtual {v5, v7, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 236
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    .line 240
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 244
    invoke-virtual {v5, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 247
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 251
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 255
    invoke-virtual {v5, v6, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 258
    invoke-virtual {v5, v13}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    if-eqz p8, :cond_4

    if-eqz p9, :cond_4

    .line 265
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v1, v1, v19

    if-gtz v1, :cond_3

    .line 273
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v1, v19, v1

    if-gtz v1, :cond_3

    .line 281
    invoke-virtual {v5, v4, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_3
    :goto_1
    move-object/from16 v1, p5

    move-object/from16 v2, p6

    goto :goto_2

    :cond_4
    if-eqz p9, :cond_5

    .line 291
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v1, v1, v19

    if-ltz v1, :cond_3

    .line 299
    invoke-virtual {v5, v4, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_1

    :cond_5
    if-eqz p8, :cond_6

    .line 305
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v1, v1, v19

    if-gtz v1, :cond_3

    .line 313
    invoke-virtual {v5, v4, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_1

    .line 317
    :cond_6
    invoke-virtual {v5, v4, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_1

    .line 321
    :goto_2
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    if-ltz v2, :cond_7

    .line 327
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    move-object/from16 v4, v22

    .line 333
    invoke-static {v4, v2, v3}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v2

    .line 337
    const-string/jumbo v3, "withAppendedId(...)"

    .line 340
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 343
    invoke-static {v2}, Landroid/content/ContentProviderOperation;->newUpdate(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v2

    .line 347
    invoke-virtual {v2, v5}, Landroid/content/ContentProviderOperation$Builder;->withValues(Landroid/content/ContentValues;)Landroid/content/ContentProviderOperation$Builder;

    .line 350
    invoke-virtual {v2}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    move-result-object v2

    move-object/from16 v5, p11

    .line 356
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3
    move-object/from16 v23, v1

    move-object v10, v8

    move-object/from16 v6, v17

    move-object/from16 v1, v21

    goto/16 :goto_7

    :cond_7
    move-object/from16 v5, p11

    goto :goto_3

    .line 371
    :goto_4
    new-instance v8, Landroid/content/ContentValues;

    .line 373
    invoke-direct {v8}, Landroid/content/ContentValues;-><init>()V

    move-object/from16 p5, v4

    move-object/from16 v4, p10

    .line 380
    invoke-virtual {v8, v4}, Landroid/content/ContentValues;->putAll(Landroid/content/ContentValues;)V

    .line 383
    invoke-virtual {v8, v10, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 386
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    .line 390
    invoke-virtual {v8, v3, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 393
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 397
    invoke-virtual {v8, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 400
    invoke-virtual {v8, v11, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 403
    invoke-static {}, Lwc/d;->a()Ljava/lang/String;

    move-result-object v1

    .line 407
    invoke-virtual {v8, v15, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 410
    invoke-virtual {v8, v14, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 413
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 417
    invoke-virtual {v8, v7, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 420
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    .line 424
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 428
    invoke-virtual {v8, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 431
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 435
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 439
    invoke-virtual {v8, v6, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 442
    invoke-virtual {v8, v5}, Landroid/content/ContentValues;->remove(Ljava/lang/String;)V

    .line 445
    invoke-virtual {v8, v13}, Landroid/content/ContentValues;->remove(Ljava/lang/String;)V

    move-object/from16 v1, v21

    .line 450
    invoke-virtual {v8, v1}, Landroid/content/ContentValues;->remove(Ljava/lang/String;)V

    .line 453
    const-string v2, "dirty"

    .line 455
    invoke-virtual {v8, v2}, Landroid/content/ContentValues;->remove(Ljava/lang/String;)V

    if-eqz p8, :cond_9

    if-eqz p9, :cond_9

    .line 462
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v2, v2, v19

    if-gtz v2, :cond_8

    .line 470
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v2, v19, v2

    if-gtz v2, :cond_8

    move-object/from16 v2, p5

    .line 480
    invoke-virtual {v8, v2, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_8
    :goto_5
    move-object/from16 v10, v24

    goto :goto_6

    :cond_9
    move-object/from16 v2, p5

    if-eqz p9, :cond_a

    .line 490
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v3, v5, v19

    if-ltz v3, :cond_8

    .line 498
    invoke-virtual {v8, v2, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_5

    :cond_a
    if-eqz p8, :cond_b

    .line 504
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v3, v5, v19

    if-gtz v3, :cond_8

    .line 512
    invoke-virtual {v8, v2, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_5

    :cond_b
    move-object/from16 v10, v24

    .line 518
    invoke-virtual {v8, v2, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 521
    :goto_6
    invoke-virtual/range {p11 .. p11}, Ljava/util/ArrayList;->size()I

    move-result v7

    .line 525
    invoke-static/range {v22 .. v22}, Landroid/content/ContentProviderOperation;->newInsert(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v2

    .line 529
    invoke-virtual {v2, v8}, Landroid/content/ContentProviderOperation$Builder;->withValues(Landroid/content/ContentValues;)Landroid/content/ContentProviderOperation$Builder;

    .line 532
    invoke-virtual {v2}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    move-result-object v2

    move-object/from16 v3, p11

    .line 538
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, p0

    move-wide/from16 v4, p1

    move-object/from16 v6, v17

    .line 547
    invoke-virtual/range {v2 .. v7}, Lcom/oplus/todotaskability/receiver/TasksProviderEx;->h(Ljava/util/ArrayList;JLjava/lang/Integer;I)V

    :goto_7
    if-eqz v23, :cond_c

    .line 552
    invoke-interface/range {v23 .. v23}, Landroid/database/Cursor;->close()V

    :cond_c
    add-int/lit8 v2, v16, 0x1

    move-object/from16 v14, p4

    move-object v11, v1

    move-object v7, v6

    move-object v8, v10

    move/from16 v15, v18

    move-object/from16 v10, v22

    move-object/from16 v1, p10

    goto/16 :goto_0

    :cond_d
    return-void
.end method

.method public final x(JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)[Landroid/content/ContentProviderResult;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v10, p3

    .line 6
    .line 7
    move-object/from16 v11, p4

    .line 8
    .line 9
    move-object/from16 v12, p5

    .line 10
    .line 11
    new-instance v3, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v4, "finishTask - taskId: "

    .line 17
    .line 18
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v4, ", finishTime: "

    .line 25
    .line 26
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v4, ",finishBegin: "

    .line 33
    .line 34
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v4, ", finishEnd: "

    .line 41
    .line 42
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v4, ", ignoreBegin: "

    .line 49
    .line 50
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    move-object/from16 v13, p6

    .line 54
    .line 55
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v4, ", ignoreEnd: "

    .line 59
    .line 60
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    move-object/from16 v14, p7

    .line 64
    .line 65
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    const-string v15, "TasksProviderEX"

    .line 73
    .line 74
    invoke-static {v15, v3}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lcom/oplus/todotaskability/dao/b$d;->a()Landroid/net/Uri;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v3}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-static {v3, v1, v2}, Landroid/content/ContentUris;->appendId(Landroid/net/Uri$Builder;J)Landroid/net/Uri$Builder;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    const/16 v16, 0x0

    .line 94
    .line 95
    if-eqz v11, :cond_0

    .line 96
    .line 97
    if-eqz v12, :cond_0

    .line 98
    .line 99
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 100
    .line 101
    .line 102
    move-result-wide v3

    .line 103
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 104
    .line 105
    .line 106
    move-result-wide v6

    .line 107
    cmp-long v3, v3, v6

    .line 108
    .line 109
    if-lez v3, :cond_0

    .line 110
    .line 111
    const-string v0, "finishEnd is less than finishBegin"

    .line 112
    .line 113
    invoke-static {v15, v0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-object v16

    .line 117
    :cond_0
    const/4 v3, 0x1

    .line 118
    if-eqz v10, :cond_2

    .line 119
    .line 120
    const-wide/16 v6, 0x0

    .line 121
    .line 122
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 123
    .line 124
    .line 125
    move-result-wide v8

    .line 126
    cmp-long v4, v8, v6

    .line 127
    .line 128
    if-nez v4, :cond_1

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_1
    const/4 v4, 0x0

    .line 132
    move/from16 v17, v4

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_2
    :goto_0
    move/from16 v17, v3

    .line 136
    .line 137
    :goto_1
    :try_start_0
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 138
    .line 139
    iget-object v4, v0, Lcom/oplus/todotaskability/receiver/TasksProviderEx;->a:Landroid/content/Context;

    .line 140
    .line 141
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    const/4 v8, 0x0

    .line 146
    const/4 v9, 0x0

    .line 147
    const/4 v6, 0x0

    .line 148
    const/4 v7, 0x0

    .line 149
    invoke-virtual/range {v4 .. v9}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 150
    .line 151
    .line 152
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 153
    if-eqz v4, :cond_3

    .line 154
    .line 155
    :try_start_1
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    if-eq v6, v3, :cond_4

    .line 160
    .line 161
    :cond_3
    move-object/from16 v19, v4

    .line 162
    .line 163
    goto/16 :goto_6

    .line 164
    .line 165
    :cond_4
    new-instance v7, Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 168
    .line 169
    .line 170
    const-string v3, "com.oplus.task"

    .line 171
    .line 172
    if-eqz v17, :cond_5

    .line 173
    .line 174
    :try_start_2
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v5, v10, v7}, Lcom/oplus/todotaskability/receiver/TasksProviderEx;->u(Landroid/net/Uri;Ljava/lang/Long;Ljava/util/ArrayList;)V

    .line 178
    .line 179
    .line 180
    iget-object v0, v0, Lcom/oplus/todotaskability/receiver/TasksProviderEx;->a:Landroid/content/Context;

    .line 181
    .line 182
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v0, v3, v7}, Landroid/content/ContentResolver;->applyBatch(Ljava/lang/String;Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;

    .line 187
    .line 188
    .line 189
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 190
    move-object/from16 v19, v4

    .line 191
    .line 192
    goto/16 :goto_7

    .line 193
    .line 194
    :catchall_0
    move-exception v0

    .line 195
    goto/16 :goto_8

    .line 196
    .line 197
    :cond_5
    :try_start_3
    new-instance v6, Landroid/content/ContentValues;

    .line 198
    .line 199
    invoke-direct {v6}, Landroid/content/ContentValues;-><init>()V

    .line 200
    .line 201
    .line 202
    invoke-static {v4, v6}, Landroid/database/DatabaseUtils;->cursorRowToContentValues(Landroid/database/Cursor;Landroid/content/ContentValues;)V

    .line 203
    .line 204
    .line 205
    const-string v8, "dtstart"

    .line 206
    .line 207
    invoke-virtual {v6, v8}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    .line 208
    .line 209
    .line 210
    move-result-object v17

    .line 211
    const-string v8, "rrule"

    .line 212
    .line 213
    invoke-virtual {v6, v8}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v18

    .line 217
    sget-object v8, Lcom/oplus/todotaskability/dao/a;->b:Lcom/oplus/todotaskability/dao/a$a;

    .line 218
    .line 219
    iget-object v9, v0, Lcom/oplus/todotaskability/receiver/TasksProviderEx;->a:Landroid/content/Context;

    .line 220
    .line 221
    invoke-virtual {v8, v9}, Lcom/oplus/todotaskability/dao/a$a;->a(Landroid/content/Context;)Lcom/oplus/todotaskability/dao/a;

    .line 222
    .line 223
    .line 224
    move-result-object v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 225
    move-object v1, v8

    .line 226
    const/4 v8, 0x6

    .line 227
    const/4 v9, 0x0

    .line 228
    move-object v2, v4

    .line 229
    const/4 v4, 0x0

    .line 230
    move-object/from16 v19, v5

    .line 231
    .line 232
    const/4 v5, 0x0

    .line 233
    move-object/from16 v20, v6

    .line 234
    .line 235
    move-object v6, v7

    .line 236
    const/4 v7, 0x1

    .line 237
    move-object v12, v3

    .line 238
    move-object/from16 v21, v20

    .line 239
    .line 240
    move-object/from16 v20, v19

    .line 241
    .line 242
    move-object/from16 v19, v2

    .line 243
    .line 244
    move-wide/from16 v2, p1

    .line 245
    .line 246
    :try_start_4
    invoke-static/range {v1 .. v9}, Lcom/oplus/todotaskability/dao/a;->d(Lcom/oplus/todotaskability/dao/a;JLjava/lang/Integer;Ljava/lang/Integer;Ljava/util/ArrayList;ZILjava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    if-eqz v18, :cond_7

    .line 250
    .line 251
    invoke-interface/range {v18 .. v18}, Ljava/lang/CharSequence;->length()I

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    if-nez v1, :cond_6

    .line 256
    .line 257
    goto :goto_2

    .line 258
    :cond_6
    if-nez v17, :cond_8

    .line 259
    .line 260
    :cond_7
    :goto_2
    move-object v3, v10

    .line 261
    move-object/from16 v5, v20

    .line 262
    .line 263
    goto/16 :goto_4

    .line 264
    .line 265
    :cond_8
    if-nez v11, :cond_9

    .line 266
    .line 267
    if-nez p5, :cond_9

    .line 268
    .line 269
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    move-object/from16 v5, v20

    .line 273
    .line 274
    invoke-virtual {v0, v5, v10, v6}, Lcom/oplus/todotaskability/receiver/TasksProviderEx;->u(Landroid/net/Uri;Ljava/lang/Long;Ljava/util/ArrayList;)V

    .line 275
    .line 276
    .line 277
    goto/16 :goto_5

    .line 278
    .line 279
    :catchall_1
    move-exception v0

    .line 280
    move-object/from16 v4, v19

    .line 281
    .line 282
    goto/16 :goto_8

    .line 283
    .line 284
    :cond_9
    if-nez v11, :cond_c

    .line 285
    .line 286
    if-eqz p5, :cond_c

    .line 287
    .line 288
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Long;->longValue()J

    .line 289
    .line 290
    .line 291
    move-result-wide v1

    .line 292
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Long;->longValue()J

    .line 293
    .line 294
    .line 295
    move-result-wide v3

    .line 296
    cmp-long v1, v1, v3

    .line 297
    .line 298
    if-gez v1, :cond_a

    .line 299
    .line 300
    const-string v0, "finishBegin is less than dtstart"

    .line 301
    .line 302
    invoke-static {v15, v0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    return-object v16

    .line 306
    :cond_a
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Long;->longValue()J

    .line 307
    .line 308
    .line 309
    move-result-wide v4

    .line 310
    move-wide/from16 v1, p1

    .line 311
    .line 312
    move-object v7, v6

    .line 313
    move-object v3, v10

    .line 314
    move-object/from16 v6, v21

    .line 315
    .line 316
    invoke-virtual/range {v0 .. v7}, Lcom/oplus/todotaskability/receiver/TasksProviderEx;->v(JLjava/lang/Long;JLandroid/content/ContentValues;Ljava/util/ArrayList;)V

    .line 317
    .line 318
    .line 319
    move-object v6, v7

    .line 320
    :cond_b
    :goto_3
    move-object/from16 v0, p0

    .line 321
    .line 322
    goto :goto_5

    .line 323
    :cond_c
    move-object/from16 v10, v21

    .line 324
    .line 325
    if-eqz v11, :cond_d

    .line 326
    .line 327
    if-nez p5, :cond_d

    .line 328
    .line 329
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 330
    .line 331
    .line 332
    move-result-wide v4

    .line 333
    move-object/from16 v0, p0

    .line 334
    .line 335
    move-wide/from16 v1, p1

    .line 336
    .line 337
    move-object/from16 v3, p3

    .line 338
    .line 339
    move-object v7, v6

    .line 340
    move-object v6, v10

    .line 341
    invoke-virtual/range {v0 .. v7}, Lcom/oplus/todotaskability/receiver/TasksProviderEx;->t(JLjava/lang/Long;JLandroid/content/ContentValues;Ljava/util/ArrayList;)V

    .line 342
    .line 343
    .line 344
    move-object v6, v7

    .line 345
    goto :goto_3

    .line 346
    :cond_d
    if-eqz v11, :cond_b

    .line 347
    .line 348
    if-eqz p5, :cond_b

    .line 349
    .line 350
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 351
    .line 352
    .line 353
    move-result-wide v4

    .line 354
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Long;->longValue()J

    .line 355
    .line 356
    .line 357
    move-result-wide v0

    .line 358
    move-object/from16 v3, p3

    .line 359
    .line 360
    move-object v11, v6

    .line 361
    move-object v8, v13

    .line 362
    move-object v9, v14

    .line 363
    move-wide v6, v0

    .line 364
    move-object/from16 v0, p0

    .line 365
    .line 366
    move-wide/from16 v1, p1

    .line 367
    .line 368
    invoke-virtual/range {v0 .. v11}, Lcom/oplus/todotaskability/receiver/TasksProviderEx;->w(JLjava/lang/Long;JJLjava/lang/Long;Ljava/lang/Long;Landroid/content/ContentValues;Ljava/util/ArrayList;)V

    .line 369
    .line 370
    .line 371
    move-object v6, v11

    .line 372
    goto :goto_5

    .line 373
    :goto_4
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0, v5, v3, v6}, Lcom/oplus/todotaskability/receiver/TasksProviderEx;->u(Landroid/net/Uri;Ljava/lang/Long;Ljava/util/ArrayList;)V

    .line 377
    .line 378
    .line 379
    :goto_5
    iget-object v0, v0, Lcom/oplus/todotaskability/receiver/TasksProviderEx;->a:Landroid/content/Context;

    .line 380
    .line 381
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-virtual {v0, v12, v6}, Landroid/content/ContentResolver;->applyBatch(Ljava/lang/String;Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    goto :goto_7

    .line 390
    :catchall_2
    move-exception v0

    .line 391
    move-object/from16 v19, v4

    .line 392
    .line 393
    goto :goto_8

    .line 394
    :goto_6
    const-string/jumbo v0, "updateTasks task not found"

    .line 395
    .line 396
    .line 397
    invoke-static {v15, v0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    move-object/from16 v0, v16

    .line 401
    .line 402
    :goto_7
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 406
    move-object/from16 v4, v19

    .line 407
    .line 408
    goto :goto_9

    .line 409
    :catchall_3
    move-exception v0

    .line 410
    move-object/from16 v4, v16

    .line 411
    .line 412
    :goto_8
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 413
    .line 414
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    :goto_9
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    if-eqz v1, :cond_e

    .line 427
    .line 428
    const-string v2, "finishTask"

    .line 429
    .line 430
    invoke-static {v15, v2, v1}, Lba/j;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 431
    .line 432
    .line 433
    :cond_e
    if-eqz v4, :cond_f

    .line 434
    .line 435
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 436
    .line 437
    .line 438
    :cond_f
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v1

    .line 442
    if-eqz v1, :cond_10

    .line 443
    .line 444
    goto :goto_a

    .line 445
    :cond_10
    move-object/from16 v16, v0

    .line 446
    .line 447
    :goto_a
    check-cast v16, [Landroid/content/ContentProviderResult;

    .line 448
    .line 449
    return-object v16
.end method

.method public final y(JJJ)Landroid/database/Cursor;
    .locals 4

    .line 1
    move-wide v0, p3

    .line 2
    const-string p3, "original_id = ? AND originalInstanceTime = ? AND dtstart = ? "

    .line 3
    .line 4
    :try_start_0
    sget-object p4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/todotaskability/receiver/TasksProviderEx;->a:Landroid/content/Context;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    move-wide v2, p1

    .line 13
    invoke-static {}, Lcom/oplus/todotaskability/dao/b$d;->a()Landroid/net/Uri;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p4

    .line 25
    invoke-static {p5, p6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p5

    .line 29
    filled-new-array {p2, p4, p5}, [Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p4

    .line 33
    const/4 p5, 0x0

    .line 34
    const/4 p2, 0x0

    .line 35
    invoke-virtual/range {p0 .. p5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    move-object p0, v0

    .line 46
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 47
    .line 48
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-eqz p1, :cond_0

    .line 61
    .line 62
    const-string p2, "TasksProviderEX"

    .line 63
    .line 64
    const-string p3, "getTasks failure"

    .line 65
    .line 66
    invoke-static {p2, p3, p1}, Lba/j;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_1

    .line 74
    .line 75
    const/4 p0, 0x0

    .line 76
    :cond_1
    check-cast p0, Landroid/database/Cursor;

    .line 77
    .line 78
    return-object p0
.end method

.method public final z()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/oplus/todotaskability/receiver/TasksProviderEx;->b:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method
