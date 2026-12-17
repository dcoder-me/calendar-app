.class public Lo4/a$a;
.super Lcom/coloros/calendar/utils/e;
.source "BarceMatchInfoFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo4/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lo4/a;


# direct methods
.method public constructor <init>(Lo4/a;Landroid/content/ContentResolver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo4/a$a;->a:Lo4/a;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/coloros/calendar/utils/e;-><init>(Landroid/content/ContentResolver;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onQueryComplete(ILjava/lang/Object;Landroid/database/Cursor;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/content/AsyncQueryHandler;->onQueryComplete(ILjava/lang/Object;Landroid/database/Cursor;)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x1

    .line 5
    if-eq p1, p2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p0, p0, Lo4/a$a;->a:Lo4/a;

    .line 9
    .line 10
    invoke-static {p0, p3}, Lo4/a;->d0(Lo4/a;Landroid/database/Cursor;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
