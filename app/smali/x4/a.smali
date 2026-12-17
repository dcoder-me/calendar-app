.class public interface abstract Lx4/a;
.super Ljava/lang/Object;
.source "ClockTimezoneInfoDao.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008g\u0018\u00002\u00020\u0001J\u001d\u0010\u0006\u001a\u00020\u00052\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\'\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\'\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00022\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0008H\'\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ)\u0010\u000f\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0008H\'\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\u0005H\'\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\rH\'\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0016\u001a\u00020\u0015H\'\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u001a\u001a\u00020\r2\u0006\u0010\u0016\u001a\u00020\u0015H\'\u00a2\u0006\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001c\u00c0\u0006\u0003"
    }
    d2 = {
        "Lx4/a;",
        "",
        "",
        "Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;",
        "clockTimezoneInfoList",
        "Lkotlin/w;",
        "d",
        "(Ljava/util/List;)V",
        "",
        "timezoneId",
        "localeLanguage",
        "e",
        "(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;",
        "",
        "cityId",
        "a",
        "(ILjava/lang/String;Ljava/lang/String;)Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;",
        "g",
        "()V",
        "b",
        "()I",
        "Lx1/j;",
        "query",
        "Landroid/database/Cursor;",
        "f",
        "(Lx1/j;)Landroid/database/Cursor;",
        "c",
        "(Lx1/j;)I",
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


# virtual methods
.method public abstract a(ILjava/lang/String;Ljava/lang/String;)Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;
.end method

.method public abstract b()I
.end method

.method public abstract c(Lx1/j;)I
.end method

.method public abstract d(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract e(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;",
            ">;"
        }
    .end annotation
.end method

.method public abstract f(Lx1/j;)Landroid/database/Cursor;
.end method

.method public abstract g()V
.end method
