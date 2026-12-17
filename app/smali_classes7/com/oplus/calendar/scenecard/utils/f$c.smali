.class public final Lcom/oplus/calendar/scenecard/utils/f$c;
.super Landroid/database/ContentObserver;
.source "FoldPhoneUtils.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/calendar/scenecard/utils/f;->c(Landroid/content/Context;Lcom/oplus/calendar/scenecard/utils/f$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/oplus/calendar/scenecard/utils/f$c",
        "Landroid/database/ContentObserver;",
        "",
        "selfChange",
        "Lkotlin/w;",
        "onChange",
        "(Z)V",
        "scenecard_ballPallExportApilevelallRelease"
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
.field public final synthetic a:Lcom/oplus/calendar/scenecard/utils/f;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/oplus/calendar/scenecard/utils/f;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/calendar/scenecard/utils/f$c;->a:Lcom/oplus/calendar/scenecard/utils/f;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/calendar/scenecard/utils/f$c;->b:Landroid/content/Context;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/oplus/calendar/scenecard/utils/f$c;->a:Lcom/oplus/calendar/scenecard/utils/f;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/oplus/calendar/scenecard/utils/f;->a(Lcom/oplus/calendar/scenecard/utils/f;)Lcom/oplus/calendar/scenecard/utils/f$b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/oplus/calendar/scenecard/utils/f$c;->a:Lcom/oplus/calendar/scenecard/utils/f;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/oplus/calendar/scenecard/utils/f$c;->b:Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lcom/oplus/calendar/scenecard/utils/f;->b(Landroid/content/Context;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-interface {p1, p0}, Lcom/oplus/calendar/scenecard/utils/f$b;->a(Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
