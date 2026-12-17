.class public Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity$d;
.super Landroid/os/AsyncTask;
.source "ServiceEventActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/breenorecognizeability/ServiceEventContract$IBaseServiceInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;


# direct methods
.method public constructor <init>(Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity$d;->a:Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;Lcom/android/calendar/oppo/serviceevent/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity$d;-><init>(Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;)V

    return-void
.end method


# virtual methods
.method public varargs a([Ljava/lang/Void;)Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/breenorecognizeability/ServiceEventContract$IBaseServiceInfo;
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity$d;->a:Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;->G(Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;)Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p0, p0, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity$d;->a:Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;

    .line 8
    .line 9
    invoke-static {p0}, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;->H(Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-static {p1, v0, v1}, Lcom/android/calendar/oppo/serviceevent/ServiceEventUtils;->query(Landroid/content/Context;J)Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/breenorecognizeability/ServiceEventContract$IBaseServiceInfo;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public b(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/breenorecognizeability/ServiceEventContract$IBaseServiceInfo;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity$d;->a:Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;->M(Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/breenorecognizeability/ServiceEventContract$IBaseServiceInfo;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity$d;->a:Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;

    .line 9
    .line 10
    invoke-static {p0, p1}, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;->O(Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/breenorecognizeability/ServiceEventContract$IBaseServiceInfo;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity$d;->a([Ljava/lang/Void;)Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/breenorecognizeability/ServiceEventContract$IBaseServiceInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/breenorecognizeability/ServiceEventContract$IBaseServiceInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity$d;->b(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/breenorecognizeability/ServiceEventContract$IBaseServiceInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
