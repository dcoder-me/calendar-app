.class public final Lcom/coloros/calendar/app/home/statement/UserStatementDialog$d;
.super Lcom/coui/appcompat/statement/COUIStatementClickableSpan;
.source "UserStatementDialog.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/app/home/statement/UserStatementDialog;->createSpannableString(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Landroid/text/SpannableStringBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/coloros/calendar/app/home/statement/UserStatementDialog$d",
        "Lcom/coui/appcompat/statement/COUIStatementClickableSpan;",
        "Landroid/view/View;",
        "widget",
        "Lkotlin/w;",
        "onClick",
        "(Landroid/view/View;)V",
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
.field public final synthetic a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/coloros/calendar/app/home/statement/UserStatementDialog$c;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "+",
            "Lcom/coloros/calendar/app/home/statement/UserStatementDialog$c;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iput-object p2, p0, Lcom/coloros/calendar/app/home/statement/UserStatementDialog$d;->a:Ljava/util/List;

    .line 2
    .line 3
    iput p3, p0, Lcom/coloros/calendar/app/home/statement/UserStatementDialog$d;->b:I

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/coui/appcompat/statement/COUIStatementClickableSpan;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "widget"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-super {p0, p1}, Lcom/coui/appcompat/statement/COUIStatementClickableSpan;->onClick(Landroid/view/View;)V

    .line 9
    iget-object p1, p0, Lcom/coloros/calendar/app/home/statement/UserStatementDialog$d;->a:Ljava/util/List;

    if-eqz p1, :cond_0

    .line 13
    iget p0, p0, Lcom/coloros/calendar/app/home/statement/UserStatementDialog$d;->b:I

    .line 15
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    .line 19
    check-cast p0, Lcom/coloros/calendar/app/home/statement/UserStatementDialog$c;

    if-eqz p0, :cond_0

    .line 23
    invoke-interface {p0}, Lcom/coloros/calendar/app/home/statement/UserStatementDialog$c;->a()V

    :cond_0
    return-void
.end method
