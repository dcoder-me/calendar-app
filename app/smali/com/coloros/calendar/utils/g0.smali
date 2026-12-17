.class public final Lcom/coloros/calendar/utils/g0;
.super Ljava/lang/Object;
.source "FunctionUtils.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u000f\u0010\u0006\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0003J\u000f\u0010\u0007\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0003\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/coloros/calendar/utils/g0;",
        "",
        "<init>",
        "()V",
        "Lkotlin/w;",
        "a",
        "b",
        "c",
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


# static fields
.field public static final a:Lcom/coloros/calendar/utils/g0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/coloros/calendar/utils/g0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coloros/calendar/utils/g0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/coloros/calendar/utils/g0;->a:Lcom/coloros/calendar/utils/g0;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final a()V
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/coloros/calendar/app/home/statement/RequestInternetDialog;->h:Lcom/coloros/calendar/app/home/statement/RequestInternetDialog$Companion;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-static {v0, v3, v1, v2}, Lcom/coloros/calendar/app/home/statement/RequestInternetDialog$Companion;->b(Lcom/coloros/calendar/app/home/statement/RequestInternetDialog$Companion;ZILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v3}, Lcom/coloros/calendar/app/home/statement/RequestInternetDialog$Companion;->l(Z)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/coloros/calendar/app/home/statement/t0;->a:Lcom/coloros/calendar/app/home/statement/t0;

    .line 13
    .line 14
    invoke-virtual {v0, v3}, Lcom/coloros/calendar/app/home/statement/t0;->l(Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/coloros/calendar/app/home/statement/t0;->b()V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/coloros/calendar/utils/g0;->b()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static final b()V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v1, v2}, Lea/j;->d4(Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, v2}, Lea/j;->K5(Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static final c()V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Lea/j;->o6(Z)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/coloros/calendar/utils/g0;->b()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lo1/a;->b(Landroid/content/Context;)Lo1/a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Landroid/content/Intent;

    .line 23
    .line 24
    const-string v2, "com.oplus.calendar.policy.ACTION_ACCEPT_POLICY"

    .line 25
    .line 26
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lo1/a;->d(Landroid/content/Intent;)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method
