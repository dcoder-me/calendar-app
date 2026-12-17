.class public final synthetic Lcom/android/calendar/ui/main/calendar/month/t3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Ljava/util/List;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/t3;->a:Lkotlin/jvm/internal/Ref$IntRef;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/month/t3;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/android/calendar/ui/main/calendar/month/t3;->c:Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/android/calendar/ui/main/calendar/month/t3;->d:Ljava/util/List;

    .line 11
    .line 12
    iput-wide p5, p0, Lcom/android/calendar/ui/main/calendar/month/t3;->f:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/t3;->a:Lkotlin/jvm/internal/Ref$IntRef;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/month/t3;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/android/calendar/ui/main/calendar/month/t3;->c:Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/android/calendar/ui/main/calendar/month/t3;->d:Ljava/util/List;

    .line 8
    .line 9
    iget-wide v4, p0, Lcom/android/calendar/ui/main/calendar/month/t3;->f:J

    .line 10
    .line 11
    move-object v6, p1

    .line 12
    check-cast v6, Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;

    .line 13
    .line 14
    invoke-static/range {v0 .. v6}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$getDataList$5$1$a;->d(Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Ljava/util/List;JLcom/android/calendar/ui/main/calendar/month/viewmodel/e;)Lkotlin/w;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
