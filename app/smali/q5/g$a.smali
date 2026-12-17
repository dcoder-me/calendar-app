.class public final Lq5/g$a;
.super Ljava/lang/Object;
.source "AccountTaskHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq5/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0006\u001a\u00020\u00002\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001f\u0010\u000b\u001a\u00020\u00002\u0010\u0010\n\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\t\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\r\u0010\r\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\r\u0010\u000f\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ\r\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0014\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0013\u00a8\u0006\u0015"
    }
    d2 = {
        "Lq5/g$a;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "e",
        "(Landroid/content/Context;)Lq5/g$a;",
        "Lg5/a;",
        "Lcom/android/calendar/ui/bean/UserModel;",
        "callback",
        "d",
        "(Lg5/a;)Lq5/g$a;",
        "c",
        "()Lq5/g$a;",
        "a",
        "Lq5/g;",
        "b",
        "()Lq5/g;",
        "Lq5/g;",
        "helper",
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
.field public final a:Lq5/g;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lq5/g;

    .line 5
    .line 6
    invoke-direct {v0}, Lq5/g;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lq5/g$a;->a:Lq5/g;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Lq5/g$a;
    .locals 2

    .line 1
    iget-object v0, p0, Lq5/g$a;->a:Lq5/g;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lq5/g;->c(Lq5/g;I)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public final b()Lq5/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lq5/g$a;->a:Lq5/g;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Lq5/g$a;
    .locals 2

    .line 1
    iget-object v0, p0, Lq5/g$a;->a:Lq5/g;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lq5/g;->c(Lq5/g;I)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public final d(Lg5/a;)Lq5/g$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg5/a<",
            "Lcom/android/calendar/ui/bean/UserModel;",
            ">;)",
            "Lq5/g$a;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lq5/g$a;->a:Lq5/g;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lq5/g;->a(Lq5/g;Lg5/a;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final e(Landroid/content/Context;)Lq5/g$a;
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lq5/g$a;->a:Lq5/g;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lq5/g;->b(Lq5/g;Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method
