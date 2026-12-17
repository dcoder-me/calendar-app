.class public Li3/c$b;
.super Ljava/lang/Object;
.source "DataMigration.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li3/c;->A()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Li3/c;


# direct methods
.method public constructor <init>(Li3/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li3/c$b;->a:Li3/c;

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
    .locals 1

    .line 1
    iget-object v0, p0, Li3/c$b;->a:Li3/c;

    .line 2
    .line 3
    invoke-static {v0}, Li3/c;->f(Li3/c;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Li3/c$b;->a:Li3/c;

    .line 7
    .line 8
    invoke-static {v0}, Li3/c;->e(Li3/c;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Li3/c$b;->a:Li3/c;

    .line 12
    .line 13
    invoke-static {v0}, Li3/c;->c(Li3/c;)Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lcom/coloros/calendar/utils/s1;->w0(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Li3/c$b;->a:Li3/c;

    .line 21
    .line 22
    invoke-static {p0}, Li3/c;->c(Li3/c;)Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Lcom/coloros/calendar/utils/s1;->x0(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
