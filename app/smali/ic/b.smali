.class public Lic/b;
.super Ljava/lang/Object;
.source "ViewAdapter.java"


# direct methods
.method public static synthetic a(Lgw/b;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lgw/b;->c(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static b(Lcom/android/calendar/customviews/CustomSwitch;Z)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/android/calendar/customviews/CustomSwitch;->setEnabled(Z)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public static c(Lcom/android/calendar/customviews/CustomSwitch;Lgw/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/customviews/CustomSwitch;",
            "Lgw/b<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lic/a;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lic/a;-><init>(Lgw/b;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/android/calendar/customviews/CustomSwitch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
