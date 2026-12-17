.class public Ld5/b$a;
.super Landroid/database/ContentObserver;
.source "SelectVisibleCalendarsFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld5/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld5/b;


# direct methods
.method public constructor <init>(Ld5/b;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld5/b$a;->a:Ld5/b;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Ld5/b$a;->a:Ld5/b;

    .line 2
    .line 3
    invoke-static {p0}, Ld5/b;->f0(Ld5/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
