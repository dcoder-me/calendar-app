.class public final synthetic Lcom/android/calendar/oppo/preferences/privacy/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/preference/Preference$d;


# instance fields
.field public final synthetic a:Lcom/android/calendar/oppo/preferences/privacy/p;


# direct methods
.method public synthetic constructor <init>(Lcom/android/calendar/oppo/preferences/privacy/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/calendar/oppo/preferences/privacy/b;->a:Lcom/android/calendar/oppo/preferences/privacy/p;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onPreferenceClick(Landroidx/preference/Preference;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/preferences/privacy/b;->a:Lcom/android/calendar/oppo/preferences/privacy/p;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/android/calendar/oppo/preferences/privacy/p;->e0(Lcom/android/calendar/oppo/preferences/privacy/p;Landroidx/preference/Preference;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
