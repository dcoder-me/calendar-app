.class public Ld5/b$b;
.super Lcom/android/calendar/n0;
.source "SelectVisibleCalendarsFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld5/b;->onAttach(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Ld5/b;


# direct methods
.method public constructor <init>(Ld5/b;Landroid/content/Context;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld5/b$b;->d:Ld5/b;

    .line 2
    .line 3
    iput-object p3, p0, Ld5/b$b;->c:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lcom/android/calendar/n0;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public e(ILjava/lang/Object;Landroid/database/Cursor;Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Ld5/b$b;->c:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-static {p1, p3}, Lcom/coloros/calendar/utils/OPlusCalendarUtils;->d(Landroid/content/Context;Landroid/database/Cursor;)Landroid/database/Cursor;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p2, p0, Ld5/b$b;->d:Ld5/b;

    .line 8
    .line 9
    invoke-static {p2}, Ld5/b;->d0(Ld5/b;)Ld5/a;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p2, p1}, Ld5/a;->a(Landroid/database/Cursor;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Ld5/b$b;->d:Ld5/b;

    .line 17
    .line 18
    invoke-static {p0, p1}, Ld5/b;->e0(Ld5/b;Landroid/database/Cursor;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
