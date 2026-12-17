.class public final Lcom/coloros/calendar/app/home/overview/OverViewEventHelper$c;
.super Ljava/lang/Object;
.source "OverViewEventHelper.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;-><init>()V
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
        "com/coloros/calendar/app/home/overview/OverViewEventHelper$c",
        "Ljava/lang/Runnable;",
        "Lkotlin/w;",
        "run",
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
.field public final synthetic a:Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper$c;->a:Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper$c;->a:Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;->d(Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;)Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1, p0}, Lcom/coloros/calendar/utils/s1;->M(Landroid/content/Context;Ljava/lang/Runnable;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {v0, p0}, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;->g(Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
