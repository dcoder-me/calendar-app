.class public final synthetic Lcom/android/calendar/ui/main/calendar/todo/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/android/calendar/ui/main/calendar/todo/b;


# direct methods
.method public synthetic constructor <init>(Lcom/android/calendar/ui/main/calendar/todo/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/todo/a;->a:Lcom/android/calendar/ui/main/calendar/todo/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/todo/a;->a:Lcom/android/calendar/ui/main/calendar/todo/b;

    .line 2
    .line 3
    check-cast p1, Lcom/coui/appcompat/chip/COUIChip;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    invoke-static {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/todo/b;->a(Lcom/android/calendar/ui/main/calendar/todo/b;Lcom/coui/appcompat/chip/COUIChip;I)Lkotlin/w;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
