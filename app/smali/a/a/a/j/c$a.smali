.class public La/a/a/j/c$a;
.super Ljava/lang/Object;
.source "LoganThread.java"

# interfaces
.implements Lm/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La/a/a/j/c;->d(La/a/a/j/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:La/a/a/j/c;


# direct methods
.method public constructor <init>(La/a/a/j/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, La/a/a/j/c$a;->a:La/a/a/j/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;I)V
    .locals 1

    .line 1
    iget-object v0, p0, La/a/a/j/c$a;->a:La/a/a/j/c;

    .line 2
    .line 3
    invoke-static {v0}, La/a/a/j/c;->a(La/a/a/j/c;)Lm/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, La/a/a/j/c$a;->a:La/a/a/j/c;

    .line 10
    .line 11
    invoke-static {p0}, La/a/a/j/c;->a(La/a/a/j/c;)Lm/e;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0, p1, p2}, Lm/e;->a(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
