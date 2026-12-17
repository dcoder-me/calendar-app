.class public final synthetic Lcom/android/calendar/oppo/preferences/s2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/android/calendar/oppo/preferences/PersonalInfoActivity;

.field public final synthetic b:Landroidx/appcompat/widget/LinearLayoutCompat;


# direct methods
.method public synthetic constructor <init>(Lcom/android/calendar/oppo/preferences/PersonalInfoActivity;Landroidx/appcompat/widget/LinearLayoutCompat;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/calendar/oppo/preferences/s2;->a:Lcom/android/calendar/oppo/preferences/PersonalInfoActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/android/calendar/oppo/preferences/s2;->b:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/preferences/s2;->a:Lcom/android/calendar/oppo/preferences/PersonalInfoActivity;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/android/calendar/oppo/preferences/s2;->b:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 4
    .line 5
    check-cast p1, Landroid/widget/TextView;

    .line 6
    .line 7
    invoke-static {v0, p0, p1}, Lcom/android/calendar/oppo/preferences/PersonalInfoActivity;->a1(Lcom/android/calendar/oppo/preferences/PersonalInfoActivity;Landroidx/appcompat/widget/LinearLayoutCompat;Landroid/widget/TextView;)Lkotlin/w;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
