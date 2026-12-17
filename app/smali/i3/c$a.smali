.class public Li3/c$a;
.super Ljava/lang/Object;
.source "DataMigration.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li3/c;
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
    iput-object p1, p0, Li3/c$a;->a:Li3/c;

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
    iget-object v0, p0, Li3/c$a;->a:Li3/c;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Li3/c;->d(Li3/c;Z)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Li3/c$a;->a:Li3/c;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0}, Li3/c;->S(Z)V

    .line 11
    .line 12
    .line 13
    const p0, 0x7f120c20

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Llw/c;->f(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
