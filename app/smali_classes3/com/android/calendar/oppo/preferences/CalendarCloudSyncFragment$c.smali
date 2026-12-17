.class public final Lcom/android/calendar/oppo/preferences/CalendarCloudSyncFragment$c;
.super Ljava/lang/Object;
.source "CalendarCloudSyncFragment.kt"

# interfaces
.implements Lg5/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/oppo/preferences/CalendarCloudSyncFragment;->K0(ZLcom/coui/appcompat/preference/COUISwitchPreference;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lg5/a<",
        "Lcom/android/calendar/ui/bean/UserModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001J\u0019\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J!\u0010\t\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0019\u0010\r\u001a\u00020\u00042\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "com/android/calendar/oppo/preferences/CalendarCloudSyncFragment$c",
        "Lg5/a;",
        "Lcom/android/calendar/ui/bean/UserModel;",
        "result",
        "Lkotlin/w;",
        "e",
        "(Lcom/android/calendar/ui/bean/UserModel;)V",
        "",
        "code",
        "d",
        "(Lcom/android/calendar/ui/bean/UserModel;I)V",
        "",
        "t",
        "c",
        "(Ljava/lang/Throwable;)V",
        "Calendar_ballPallExportApilevelallRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/android/calendar/oppo/preferences/CalendarCloudSyncFragment;

.field public final synthetic c:Lcom/coui/appcompat/preference/COUISwitchPreference;


# direct methods
.method public constructor <init>(ZLcom/android/calendar/oppo/preferences/CalendarCloudSyncFragment;Lcom/coui/appcompat/preference/COUISwitchPreference;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/calendar/oppo/preferences/CalendarCloudSyncFragment$c;->a:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/calendar/oppo/preferences/CalendarCloudSyncFragment$c;->b:Lcom/android/calendar/oppo/preferences/CalendarCloudSyncFragment;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/android/calendar/oppo/preferences/CalendarCloudSyncFragment$c;->c:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/android/calendar/ui/bean/UserModel;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/android/calendar/oppo/preferences/CalendarCloudSyncFragment$c;->e(Lcom/android/calendar/ui/bean/UserModel;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/android/calendar/ui/bean/UserModel;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/oppo/preferences/CalendarCloudSyncFragment$c;->d(Lcom/android/calendar/ui/bean/UserModel;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v0, "loginAccount, exception: "

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string p1, "CalendarCloudSyncFragment"

    .line 27
    .line 28
    invoke-static {p1, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public d(Lcom/android/calendar/ui/bean/UserModel;I)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string p1, "loginAccount, fail code: "

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string p1, "CalendarCloudSyncFragment"

    .line 19
    .line 20
    invoke-static {p1, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public e(Lcom/android/calendar/ui/bean/UserModel;)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lcom/android/calendar/oppo/preferences/CalendarCloudSyncFragment$c;->a:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/android/calendar/oppo/preferences/CalendarCloudSyncFragment$c;->b:Lcom/android/calendar/oppo/preferences/CalendarCloudSyncFragment;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/android/calendar/oppo/preferences/CalendarCloudSyncFragment$c;->c:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 8
    .line 9
    invoke-static {p1, p0}, Lcom/android/calendar/oppo/preferences/CalendarCloudSyncFragment;->E0(Lcom/android/calendar/oppo/preferences/CalendarCloudSyncFragment;Lcom/coui/appcompat/preference/COUISwitchPreference;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Lcom/android/calendar/oppo/preferences/CalendarCloudSyncFragment$c;->b:Lcom/android/calendar/oppo/preferences/CalendarCloudSyncFragment;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/android/calendar/oppo/preferences/CalendarCloudSyncFragment;->e1()V

    .line 16
    .line 17
    .line 18
    return-void
.end method
