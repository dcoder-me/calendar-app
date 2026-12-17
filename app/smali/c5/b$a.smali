.class public Lc5/b$a;
.super Ljava/lang/Object;
.source "YearView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc5/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lc5/b;


# direct methods
.method public constructor <init>(Lc5/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc5/b$a;->a:Lc5/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lc5/b$a;->a:Lc5/b;

    .line 2
    .line 3
    invoke-static {v0}, Lc5/b;->a(Lc5/b;)Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1, p0}, Lcom/coloros/calendar/utils/s1;->M(Landroid/content/Context;Ljava/lang/Runnable;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {v0, p0}, Lc5/b;->b(Lc5/b;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
