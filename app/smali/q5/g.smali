.class public final Lq5/g;
.super Ljava/lang/Object;
.source "AccountTaskHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq5/g$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0001\u0008B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\r\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0018\u0010\n\u001a\u0004\u0018\u00010\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\tR \u0010\u000f\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000c\u0018\u00010\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\u0016\u0010\u0013\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0014"
    }
    d2 = {
        "Lq5/g;",
        "",
        "<init>",
        "()V",
        "Lq5/h;",
        "d",
        "()Lq5/h;",
        "Landroid/content/Context;",
        "a",
        "Landroid/content/Context;",
        "context",
        "Lg5/a;",
        "Lcom/android/calendar/ui/bean/UserModel;",
        "b",
        "Lg5/a;",
        "callback",
        "",
        "c",
        "I",
        "taskType",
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
.field public a:Landroid/content/Context;

.field public b:Lg5/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg5/a<",
            "Lcom/android/calendar/ui/bean/UserModel;",
            ">;"
        }
    .end annotation
.end field

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic a(Lq5/g;Lg5/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq5/g;->b:Lg5/a;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic b(Lq5/g;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq5/g;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic c(Lq5/g;I)V
    .locals 0

    .line 1
    iput p1, p0, Lq5/g;->c:I

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final d()Lq5/h;
    .locals 2

    .line 1
    sget-object v0, Lq5/k;->a:Lq5/k;

    .line 2
    .line 3
    iget v1, p0, Lq5/g;->c:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lq5/k;->a(I)Lq5/h;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lq5/g;->a:Landroid/content/Context;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lq5/h;->create(Landroid/content/Context;)Lq5/h;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object p0, p0, Lq5/g;->b:Lg5/a;

    .line 16
    .line 17
    invoke-interface {v0, p0}, Lq5/h;->d(Lg5/a;)Lq5/h;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p0}, Lq5/h;->execute()Lq5/h;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method
