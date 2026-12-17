.class public final Lpc/e;
.super Ljava/lang/Object;
.source "StartActivityEvent.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008!\u0018\u00002\u00020\u0001BY\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0007\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR$\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\"\u0010\u0005\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001bR\"\u0010\u0006\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001c\u0010\u0017\u001a\u0004\u0008\u001d\u0010\u0019\"\u0004\u0008\u001e\u0010\u001bR\"\u0010\u0008\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0018\u0010\u001f\u001a\u0004\u0008 \u0010!\"\u0004\u0008\"\u0010#R\"\u0010\t\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001d\u0010\u001f\u001a\u0004\u0008\u001c\u0010!\"\u0004\u0008$\u0010#R\"\u0010\n\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008 \u0010\u001f\u001a\u0004\u0008%\u0010!\"\u0004\u0008&\u0010#R$\u0010\u000c\u001a\u0004\u0018\u00010\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008%\u0010\'\u001a\u0004\u0008\u0010\u0010(\"\u0004\u0008)\u0010*R\"\u0010\r\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010\u0017\u001a\u0004\u0008\u0016\u0010\u0019\"\u0004\u0008+\u0010\u001b\u00a8\u0006,"
    }
    d2 = {
        "Lpc/e;",
        "",
        "Landroid/content/Intent;",
        "intent",
        "",
        "enterAnimResId",
        "exitAnimResId",
        "",
        "floatWindow",
        "descendantFloatWindow",
        "forceFloatWindow",
        "Landroid/os/Bundle;",
        "animBundle",
        "boundSize",
        "<init>",
        "(Landroid/content/Intent;IIZZZLandroid/os/Bundle;I)V",
        "a",
        "Landroid/content/Intent;",
        "h",
        "()Landroid/content/Intent;",
        "setIntent",
        "(Landroid/content/Intent;)V",
        "b",
        "I",
        "d",
        "()I",
        "setEnterAnimResId",
        "(I)V",
        "c",
        "e",
        "setExitAnimResId",
        "Z",
        "f",
        "()Z",
        "setFloatWindow",
        "(Z)V",
        "setDescendantFloatWindow",
        "g",
        "setForceFloatWindow",
        "Landroid/os/Bundle;",
        "()Landroid/os/Bundle;",
        "setAnimBundle",
        "(Landroid/os/Bundle;)V",
        "setBoundSize",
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
.field public a:Landroid/content/Intent;

.field public b:I

.field public c:I

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Landroid/os/Bundle;

.field public h:I


# direct methods
.method public constructor <init>(Landroid/content/Intent;IIZZZLandroid/os/Bundle;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lpc/e;->a:Landroid/content/Intent;

    .line 3
    iput p2, p0, Lpc/e;->b:I

    .line 4
    iput p3, p0, Lpc/e;->c:I

    .line 5
    iput-boolean p4, p0, Lpc/e;->d:Z

    .line 6
    iput-boolean p5, p0, Lpc/e;->e:Z

    .line 7
    iput-boolean p6, p0, Lpc/e;->f:Z

    .line 8
    iput-object p7, p0, Lpc/e;->g:Landroid/os/Bundle;

    .line 9
    iput p8, p0, Lpc/e;->h:I

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Intent;IIZZZLandroid/os/Bundle;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p10, p9, 0x2

    const/4 v0, -0x1

    if-eqz p10, :cond_0

    move p2, v0

    :cond_0
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_1

    move p3, v0

    :cond_1
    and-int/lit8 p10, p9, 0x8

    const/4 v0, 0x0

    if-eqz p10, :cond_2

    move p4, v0

    :cond_2
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_3

    move p5, v0

    :cond_3
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_4

    move p6, v0

    :cond_4
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_5

    const/4 p7, 0x0

    :cond_5
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_6

    const/4 p8, 0x1

    .line 10
    :cond_6
    invoke-direct/range {p0 .. p8}, Lpc/e;-><init>(Landroid/content/Intent;IIZZZLandroid/os/Bundle;I)V

    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 0

    .line 1
    iget-object p0, p0, Lpc/e;->g:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Lpc/e;->h:I

    .line 2
    .line 3
    return p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lpc/e;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method public final d()I
    .locals 0

    .line 1
    iget p0, p0, Lpc/e;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final e()I
    .locals 0

    .line 1
    iget p0, p0, Lpc/e;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public final f()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lpc/e;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method public final g()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lpc/e;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method public final h()Landroid/content/Intent;
    .locals 0

    .line 1
    iget-object p0, p0, Lpc/e;->a:Landroid/content/Intent;

    .line 2
    .line 3
    return-object p0
.end method
