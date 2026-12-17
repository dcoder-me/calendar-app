.class public final Ly8/a;
.super Ljava/lang/Object;
.source "SuggestEventItem.kt"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly8/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u001a\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0018\u0000 \u001d2\u00020\u0001:\u0001\nB\'\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\n\u001a\u00020\u0000H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R\"\u0010\u001c\u001a\u00020\u00168\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\r\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001e"
    }
    d2 = {
        "Ly8/a;",
        "",
        "Lcom/coloros/calendar/app/event/suggest/f;",
        "suggestEventInfo",
        "",
        "date",
        "",
        "viewType",
        "<init>",
        "(Lcom/coloros/calendar/app/event/suggest/f;Ljava/lang/String;I)V",
        "a",
        "()Ly8/a;",
        "Lcom/coloros/calendar/app/event/suggest/f;",
        "d",
        "()Lcom/coloros/calendar/app/event/suggest/f;",
        "b",
        "Ljava/lang/String;",
        "c",
        "()Ljava/lang/String;",
        "I",
        "e",
        "()I",
        "",
        "Z",
        "g",
        "()Z",
        "h",
        "(Z)V",
        "isSelect",
        "f",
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
.field public static final f:Ly8/a$a;


# instance fields
.field public final a:Lcom/coloros/calendar/app/event/suggest/f;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ly8/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ly8/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ly8/a;->f:Ly8/a$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/coloros/calendar/app/event/suggest/f;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ly8/a;->a:Lcom/coloros/calendar/app/event/suggest/f;

    .line 3
    iput-object p2, p0, Ly8/a;->b:Ljava/lang/String;

    .line 4
    iput p3, p0, Ly8/a;->c:I

    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Ly8/a;->d:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/coloros/calendar/app/event/suggest/f;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    move-object p2, v0

    .line 6
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Ly8/a;-><init>(Lcom/coloros/calendar/app/event/suggest/f;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public a()Ly8/a;
    .locals 1

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "null cannot be cast to non-null type com.coloros.calendar.app.event.suggest.item.SuggestEventItem"

    .line 6
    .line 7
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast p0, Ly8/a;

    .line 11
    .line 12
    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ly8/a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ly8/a;->a()Ly8/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final d()Lcom/coloros/calendar/app/event/suggest/f;
    .locals 0

    .line 1
    iget-object p0, p0, Ly8/a;->a:Lcom/coloros/calendar/app/event/suggest/f;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()I
    .locals 0

    .line 1
    iget p0, p0, Ly8/a;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public final g()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ly8/a;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method public final h(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ly8/a;->d:Z

    .line 2
    .line 3
    return-void
.end method
