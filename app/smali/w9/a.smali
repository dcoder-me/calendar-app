.class public final Lw9/a;
.super Ljava/lang/Object;
.source "BackInvokedCallbackCompat.kt"

# interfaces
.implements Lw9/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw9/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u000c2\u00020\u0001:\u0001\nB\u0011\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0001\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J&\u0010\n\u001a\u0004\u0018\u00010\t2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0096\u0001\u00a2\u0006\u0004\u0008\n\u0010\u000bJ&\u0010\u000c\u001a\u0004\u0018\u00010\t2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0096\u0001\u00a2\u0006\u0004\u0008\u000c\u0010\u000bJ&\u0010\u000f\u001a\u0004\u0018\u00010\t2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0096\u0001\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J&\u0010\u0011\u001a\u0004\u0018\u00010\t2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0096\u0001\u00a2\u0006\u0004\u0008\u0011\u0010\u0010R\u0014\u0010\u0002\u001a\u00020\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lw9/a;",
        "Lw9/h;",
        "compat",
        "<init>",
        "(Lw9/h;)V",
        "Landroid/app/Activity;",
        "activity",
        "Lw9/j;",
        "callback",
        "",
        "a",
        "(Landroid/app/Activity;Lw9/j;)Ljava/lang/Boolean;",
        "b",
        "Landroid/app/Dialog;",
        "dialog",
        "d",
        "(Landroid/app/Dialog;Lw9/j;)Ljava/lang/Boolean;",
        "c",
        "Lw9/h;",
        "UtilLib_ballPallExportApilevelallRelease"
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
.field public static final b:Lw9/a$a;


# instance fields
.field public final a:Lw9/h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lw9/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lw9/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lw9/a;->b:Lw9/a$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lw9/h;)V
    .locals 1

    const-string v0, "compat"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lw9/a;->a:Lw9/h;

    return-void
.end method

.method public synthetic constructor <init>(Lw9/h;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 3
    invoke-static {}, Lw9/c;->c()Lw9/h;

    move-result-object p1

    .line 4
    :cond_0
    invoke-direct {p0, p1}, Lw9/a;-><init>(Lw9/h;)V

    return-void
.end method

.method public static final e()Lw9/a;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lw9/a;->b:Lw9/a$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw9/a$a;->a()Lw9/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method


# virtual methods
.method public a(Landroid/app/Activity;Lw9/j;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lw9/a;->a:Lw9/h;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lw9/h;->a(Landroid/app/Activity;Lw9/j;)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public b(Landroid/app/Activity;Lw9/j;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lw9/a;->a:Lw9/h;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lw9/h;->b(Landroid/app/Activity;Lw9/j;)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public c(Landroid/app/Dialog;Lw9/j;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lw9/a;->a:Lw9/h;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lw9/h;->c(Landroid/app/Dialog;Lw9/j;)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public d(Landroid/app/Dialog;Lw9/j;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lw9/a;->a:Lw9/h;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lw9/h;->d(Landroid/app/Dialog;Lw9/j;)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
