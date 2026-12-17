.class public Lcom/android/calendar/agenda/ui/l$a;
.super Ljava/lang/Object;
.source "AgendaInfoItem.java"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/agenda/ui/l;->B(Lcom/android/calendar/agenda/adapter/d;Lcom/android/calendar/agenda/ui/l$d;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function5<",
        "Ljava/lang/Float;",
        "Ljava/lang/Float;",
        "Ljava/lang/Float;",
        "Ljava/lang/Float;",
        "Landroid/view/View;",
        "Lkotlin/w;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/android/calendar/agenda/ui/l;


# direct methods
.method public constructor <init>(Lcom/android/calendar/agenda/ui/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/agenda/ui/l$a;->a:Lcom/android/calendar/agenda/ui/l;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Landroid/view/View;)Lkotlin/w;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/android/calendar/agenda/ui/l$a;->a:Lcom/android/calendar/agenda/ui/l;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/android/calendar/agenda/ui/l;->s:Lcom/android/calendar/agenda/model/AgendaEventInfo;

    .line 4
    .line 5
    invoke-virtual {p5, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/android/calendar/agenda/ui/l$a;->a:Lcom/android/calendar/agenda/ui/l;

    .line 9
    .line 10
    new-instance v0, Lcom/coloros/calendar/widget/a1;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    float-to-int v1, p1

    .line 17
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    float-to-int v2, p1

    .line 22
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    float-to-int v3, p1

    .line 27
    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    float-to-int v4, p1

    .line 32
    move-object v5, p5

    .line 33
    invoke-direct/range {v0 .. v5}, Lcom/coloros/calendar/widget/a1;-><init>(IIIILandroid/view/View;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/android/calendar/agenda/ui/l;->u:Lcom/coloros/calendar/widget/a1;

    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Float;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Float;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Float;

    .line 6
    .line 7
    check-cast p4, Ljava/lang/Float;

    .line 8
    .line 9
    check-cast p5, Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual/range {p0 .. p5}, Lcom/android/calendar/agenda/ui/l$a;->a(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Landroid/view/View;)Lkotlin/w;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
