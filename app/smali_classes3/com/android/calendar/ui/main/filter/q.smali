.class public final synthetic Lcom/android/calendar/ui/main/filter/q;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:Lcom/android/calendar/ui/main/filter/EventFilterViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/android/calendar/ui/main/filter/EventFilterViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/calendar/ui/main/filter/q;->a:Lcom/android/calendar/ui/main/filter/EventFilterViewModel;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/filter/q;->a:Lcom/android/calendar/ui/main/filter/EventFilterViewModel;

    .line 2
    .line 3
    check-cast p1, Lcom/android/calendar/ui/bean/UserModel;

    .line 4
    .line 5
    check-cast p2, Lcom/android/calendar/ui/bean/UserModel;

    .line 6
    .line 7
    invoke-static {p0, p1, p2}, Lcom/android/calendar/ui/main/filter/EventFilterViewModel;->m(Lcom/android/calendar/ui/main/filter/EventFilterViewModel;Lcom/android/calendar/ui/bean/UserModel;Lcom/android/calendar/ui/bean/UserModel;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
