.class public final synthetic Lk5/n0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/calendar/ui/main/calendar/view/YearViewPager;

.field public final synthetic b:Lga/c;


# direct methods
.method public synthetic constructor <init>(Lcom/android/calendar/ui/main/calendar/view/YearViewPager;Lga/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk5/n0;->a:Lcom/android/calendar/ui/main/calendar/view/YearViewPager;

    .line 5
    .line 6
    iput-object p2, p0, Lk5/n0;->b:Lga/c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lk5/n0;->a:Lcom/android/calendar/ui/main/calendar/view/YearViewPager;

    .line 2
    .line 3
    iget-object p0, p0, Lk5/n0;->b:Lga/c;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lcom/android/calendar/ui/main/calendar/view/YearViewPager;->k(Lcom/android/calendar/ui/main/calendar/view/YearViewPager;Lga/c;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
