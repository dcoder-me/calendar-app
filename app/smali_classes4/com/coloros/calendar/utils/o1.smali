.class public final Lcom/coloros/calendar/utils/o1;
.super Ljava/lang/Object;
.source "TipsHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/calendar/utils/o1$a;,
        Lcom/coloros/calendar/utils/o1$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001:\u0002\u000c\tB\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\r\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\nR\u0016\u0010\u000e\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u0018\u0010\u0011\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0010R\u0018\u0010\u0013\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0010\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/coloros/calendar/utils/o1;",
        "",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Lkotlin/w;",
        "c",
        "()V",
        "a",
        "Landroid/content/Context;",
        "",
        "b",
        "I",
        "tipsStyle",
        "",
        "Ljava/lang/String;",
        "content",
        "d",
        "title",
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

.field public b:I

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/coloros/calendar/utils/o1;->a:Landroid/content/Context;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coloros/calendar/utils/o1;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static final synthetic a(Lcom/coloros/calendar/utils/o1;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/utils/o1;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic b(Lcom/coloros/calendar/utils/o1;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/utils/o1;->b:I

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 3

    .line 1
    sget-object v0, Lcom/coloros/calendar/utils/o1$b;->a:Lcom/coloros/calendar/utils/o1$b;

    .line 2
    .line 3
    iget v1, p0, Lcom/coloros/calendar/utils/o1;->b:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/utils/o1$b;->a(I)Lha/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/coloros/calendar/utils/o1;->a:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/coloros/calendar/utils/o1;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/coloros/calendar/utils/o1;->d:Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {v0, v1, v2, p0}, Lha/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lha/a;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p0}, Lha/a;->show()V

    .line 20
    .line 21
    .line 22
    return-void
.end method
