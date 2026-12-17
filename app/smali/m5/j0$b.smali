.class public final Lm5/j0$b;
.super Ljava/lang/Object;
.source "YearFragment.kt"

# interfaces
.implements Lk5/h0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm5/j0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "m5/j0$b",
        "Lk5/h0;",
        "Lga/c;",
        "time",
        "Lkotlin/w;",
        "a",
        "(Lga/c;)V",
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


# instance fields
.field public final synthetic a:Lm5/j0;


# direct methods
.method public constructor <init>(Lm5/j0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm5/j0$b;->a:Lm5/j0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lga/c;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "time"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object p0, p0, Lm5/j0$b;->a:Lm5/j0;

    .line 8
    invoke-virtual {p0, p1}, Lm5/j0;->q(Lga/c;)V

    return-void
.end method

.method public c(Lga/c;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "time"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object p0, p0, Lm5/j0$b;->a:Lm5/j0;

    .line 8
    invoke-static {p0}, Lm5/j0;->m0(Lm5/j0;)Lcom/android/calendar/ui/main/a;

    move-result-object p0

    if-nez p0, :cond_0

    .line 14
    const-string p0, "calendarController"

    .line 16
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    const/4 v0, 0x1

    .line 21
    invoke-virtual {p1, v0}, Lga/c;->I(Z)J

    move-result-wide v0

    .line 25
    invoke-virtual {p0, v0, v1}, Lcom/android/calendar/ui/main/a;->A(J)V

    return-void
.end method
