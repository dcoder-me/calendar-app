.class public final synthetic Lm8/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lga/c;

.field public final synthetic d:Ljava/util/Calendar;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;Lga/c;Ljava/util/Calendar;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lm8/d;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lm8/d;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lm8/d;->c:Lga/c;

    .line 9
    .line 10
    iput-object p4, p0, Lm8/d;->d:Ljava/util/Calendar;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lm8/d;->a:Z

    .line 2
    .line 3
    iget-object v1, p0, Lm8/d;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lm8/d;->c:Lga/c;

    .line 6
    .line 7
    iget-object p0, p0, Lm8/d;->d:Ljava/util/Calendar;

    .line 8
    .line 9
    check-cast p1, Lcom/android/calendar/r0;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, p0, p1}, Lm8/k;->h0(ZLjava/lang/String;Lga/c;Ljava/util/Calendar;Lcom/android/calendar/r0;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
