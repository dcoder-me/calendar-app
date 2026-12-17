.class public final Lcom/android/calendar/AllInOneActivity$f;
.super Ljava/lang/Object;
.source "AllInOneActivity.kt"

# interfaces
.implements Lcom/coloros/calendar/app/home/month/MonthEventHelper$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/AllInOneActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J+\u0010\t\u001a\u00020\u00082\n\u0010\u0004\u001a\u00060\u0002R\u00020\u00032\u000e\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "com/android/calendar/AllInOneActivity$f",
        "Lcom/coloros/calendar/app/home/month/MonthEventHelper$c;",
        "Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;",
        "Lcom/coloros/calendar/app/home/month/MonthEventHelper;",
        "allEventsInfo",
        "",
        "Lcom/oplus/todotaskability/entity/TaskInstanceEntity;",
        "dataToDo",
        "Lkotlin/w;",
        "onSuccess",
        "(Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;Ljava/util/List;)V",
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


# instance fields
.field public final synthetic a:Lcom/android/calendar/AllInOneActivity;


# direct methods
.method public constructor <init>(Lcom/android/calendar/AllInOneActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/AllInOneActivity$f;->a:Lcom/android/calendar/AllInOneActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onSuccess(Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;",
            "Ljava/util/List<",
            "Lcom/oplus/todotaskability/entity/TaskInstanceEntity;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string p2, "allEventsInfo"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;->d()Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p0, p0, Lcom/android/calendar/AllInOneActivity$f;->a:Lcom/android/calendar/AllInOneActivity;

    .line 11
    .line 12
    sget-object p2, Lm4/b;->a:Lm4/b;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->V1()Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p2, p0, p1, v0}, Lm4/b;->d(Landroid/content/Context;Ljava/util/List;Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;)Lcom/airbnb/lottie/LottieAnimationView;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p0, p1}, Lcom/android/calendar/AllInOneActivity;->T0(Lcom/android/calendar/AllInOneActivity;Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
