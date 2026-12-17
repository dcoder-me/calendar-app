.class public final Lcom/coloros/calendar/utils/o1$a;
.super Ljava/lang/Object;
.source "TipsHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/calendar/utils/o1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\u0008\u001a\u00020\u00002\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0015\u0010\u000c\u001a\u00020\u00002\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\r\u0010\u000e\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\r\u0010\u0010\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\u0010\u0010\u000fJ\r\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0014R\u0014\u0010\u0016\u001a\u00020\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u0015\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/coloros/calendar/utils/o1$a;",
        "",
        "Landroid/content/Context;",
        "mContext",
        "<init>",
        "(Landroid/content/Context;)V",
        "",
        "content",
        "d",
        "(Ljava/lang/String;)Lcom/coloros/calendar/utils/o1$a;",
        "",
        "resId",
        "c",
        "(I)Lcom/coloros/calendar/utils/o1$a;",
        "b",
        "()Lcom/coloros/calendar/utils/o1$a;",
        "e",
        "Lcom/coloros/calendar/utils/o1;",
        "a",
        "()Lcom/coloros/calendar/utils/o1;",
        "Landroid/content/Context;",
        "Lcom/coloros/calendar/utils/o1;",
        "mTipsHelper",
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
.field public final a:Landroid/content/Context;

.field public final b:Lcom/coloros/calendar/utils/o1;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string v0, "mContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/coloros/calendar/utils/o1$a;->a:Landroid/content/Context;

    .line 10
    .line 11
    new-instance v0, Lcom/coloros/calendar/utils/o1;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, p1, v1}, Lcom/coloros/calendar/utils/o1;-><init>(Landroid/content/Context;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/coloros/calendar/utils/o1$a;->b:Lcom/coloros/calendar/utils/o1;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()Lcom/coloros/calendar/utils/o1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/utils/o1$a;->b:Lcom/coloros/calendar/utils/o1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Lcom/coloros/calendar/utils/o1$a;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/utils/o1$a;->b:Lcom/coloros/calendar/utils/o1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/coloros/calendar/utils/o1;->b(Lcom/coloros/calendar/utils/o1;I)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public final c(I)Lcom/coloros/calendar/utils/o1$a;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/utils/o1$a;->b:Lcom/coloros/calendar/utils/o1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coloros/calendar/utils/o1$a;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {v0, p1}, Lcom/coloros/calendar/utils/o1;->a(Lcom/coloros/calendar/utils/o1;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public final d(Ljava/lang/String;)Lcom/coloros/calendar/utils/o1$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/utils/o1$a;->b:Lcom/coloros/calendar/utils/o1;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/coloros/calendar/utils/o1;->a(Lcom/coloros/calendar/utils/o1;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final e()Lcom/coloros/calendar/utils/o1$a;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/utils/o1$a;->b:Lcom/coloros/calendar/utils/o1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/coloros/calendar/utils/o1;->b(Lcom/coloros/calendar/utils/o1;I)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method
