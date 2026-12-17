.class public final Lcom/coloros/calendar/app/specialholiday/SpecialHolidayWebviewDetailActivity$d;
.super Ljava/lang/Object;
.source "SpecialHolidayWebviewDetailActivity.kt"

# interfaces
.implements Lcom/coloros/calendar/app/specialholiday/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/app/specialholiday/SpecialHolidayWebviewDetailActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "com/coloros/calendar/app/specialholiday/SpecialHolidayWebviewDetailActivity$d",
        "Lcom/coloros/calendar/app/specialholiday/b;",
        "Lkotlin/w;",
        "a",
        "()V",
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
.field public final synthetic a:Lcom/coloros/calendar/app/specialholiday/SpecialHolidayWebviewDetailActivity;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/app/specialholiday/SpecialHolidayWebviewDetailActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/app/specialholiday/SpecialHolidayWebviewDetailActivity$d;->a:Lcom/coloros/calendar/app/specialholiday/SpecialHolidayWebviewDetailActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic b(Lcom/coloros/calendar/app/specialholiday/SpecialHolidayWebviewDetailActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/coloros/calendar/app/specialholiday/SpecialHolidayWebviewDetailActivity$d;->c(Lcom/coloros/calendar/app/specialholiday/SpecialHolidayWebviewDetailActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final c(Lcom/coloros/calendar/app/specialholiday/SpecialHolidayWebviewDetailActivity;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/coloros/calendar/app/specialholiday/SpecialHolidayWebviewDetailActivity;->d0(Lcom/coloros/calendar/app/specialholiday/SpecialHolidayWebviewDetailActivity;)Lcom/android/calendar/z0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const-string v0, "SpecialHoliday"

    .line 8
    .line 9
    const-string v1, "InformationPrivacyCallback invokeJsPrivacyDialogCallback"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/android/calendar/z0;->q()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/app/specialholiday/SpecialHolidayWebviewDetailActivity$d;->a:Lcom/coloros/calendar/app/specialholiday/SpecialHolidayWebviewDetailActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/coloros/calendar/app/specialholiday/SpecialHolidayWebviewDetailActivity;->e0(Lcom/coloros/calendar/app/specialholiday/SpecialHolidayWebviewDetailActivity;)Ls4/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lcom/coloros/calendar/app/specialholiday/SpecialHolidayWebviewDetailActivity$d;->a:Lcom/coloros/calendar/app/specialholiday/SpecialHolidayWebviewDetailActivity;

    .line 8
    .line 9
    new-instance v1, Lcom/coloros/calendar/app/specialholiday/k;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/coloros/calendar/app/specialholiday/k;-><init>(Lcom/coloros/calendar/app/specialholiday/SpecialHolidayWebviewDetailActivity;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    invoke-virtual {v0, v1, p0}, Ls4/b;->k(Ls4/b$b;Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
