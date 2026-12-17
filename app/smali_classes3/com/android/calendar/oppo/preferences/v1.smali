.class public final synthetic Lcom/android/calendar/oppo/preferences/v1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/android/calendar/oppo/preferences/CollectPersonalInfoNewActivity;

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/android/calendar/oppo/preferences/CollectPersonalInfoNewActivity;IZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/calendar/oppo/preferences/v1;->a:Lcom/android/calendar/oppo/preferences/CollectPersonalInfoNewActivity;

    .line 5
    .line 6
    iput p2, p0, Lcom/android/calendar/oppo/preferences/v1;->b:I

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/android/calendar/oppo/preferences/v1;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/android/calendar/oppo/preferences/v1;->d:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/preferences/v1;->a:Lcom/android/calendar/oppo/preferences/CollectPersonalInfoNewActivity;

    .line 2
    .line 3
    iget v1, p0, Lcom/android/calendar/oppo/preferences/v1;->b:I

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/android/calendar/oppo/preferences/v1;->c:Z

    .line 6
    .line 7
    iget-boolean p0, p0, Lcom/android/calendar/oppo/preferences/v1;->d:Z

    .line 8
    .line 9
    check-cast p1, Landroid/widget/TextView;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, p0, p1}, Lcom/android/calendar/oppo/preferences/CollectPersonalInfoNewActivity;->J(Lcom/android/calendar/oppo/preferences/CollectPersonalInfoNewActivity;IZZLandroid/widget/TextView;)Lkotlin/w;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
