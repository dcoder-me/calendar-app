.class public final synthetic Lcom/android/calendar/ui/main/calendar/r1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(ILcom/android/calendar/ui/main/calendar/MainCalendarFragment;Lkotlin/jvm/internal/Ref$IntRef;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/android/calendar/ui/main/calendar/r1;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/r1;->b:Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/android/calendar/ui/main/calendar/r1;->c:Lkotlin/jvm/internal/Ref$IntRef;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/android/calendar/ui/main/calendar/r1;->d:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/android/calendar/ui/main/calendar/r1;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/r1;->b:Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/android/calendar/ui/main/calendar/r1;->c:Lkotlin/jvm/internal/Ref$IntRef;

    .line 6
    .line 7
    iget-boolean p0, p0, Lcom/android/calendar/ui/main/calendar/r1;->d:Z

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p0}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->D2(ILcom/android/calendar/ui/main/calendar/MainCalendarFragment;Lkotlin/jvm/internal/Ref$IntRef;Z)Lkotlin/w;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
