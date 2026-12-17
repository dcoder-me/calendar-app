.class public final synthetic Lcom/android/calendar/oppo/preferences/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/coui/appcompat/preference/ListSelectedItemLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/coui/appcompat/preference/ListSelectedItemLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/calendar/oppo/preferences/c;->a:Lcom/coui/appcompat/preference/ListSelectedItemLayout;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/preferences/c;->a:Lcom/coui/appcompat/preference/ListSelectedItemLayout;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/android/calendar/oppo/preferences/CalendarCloudSyncFragment;->j0(Lcom/coui/appcompat/preference/ListSelectedItemLayout;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
