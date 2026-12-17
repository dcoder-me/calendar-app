.class public final synthetic Lcom/android/calendar/oppo/preferences/g7;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/android/calendar/oppo/preferences/PersonalInfoActivity;

.field public final synthetic c:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/android/calendar/oppo/preferences/PersonalInfoActivity;Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/calendar/oppo/preferences/g7;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/android/calendar/oppo/preferences/g7;->b:Lcom/android/calendar/oppo/preferences/PersonalInfoActivity;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/android/calendar/oppo/preferences/g7;->c:Landroid/net/Uri;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/preferences/g7;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/calendar/oppo/preferences/g7;->b:Lcom/android/calendar/oppo/preferences/PersonalInfoActivity;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/android/calendar/oppo/preferences/g7;->c:Landroid/net/Uri;

    .line 6
    .line 7
    invoke-static {v0, v1, p0, p1}, Lcom/android/calendar/oppo/preferences/PersonalInfoActivity;->D2(Ljava/lang/String;Lcom/android/calendar/oppo/preferences/PersonalInfoActivity;Landroid/net/Uri;Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
