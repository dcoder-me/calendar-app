.class public Lgq/a$b;
.super Leq/f$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgq/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Leq/f$a;-><init>(Landroid/content/Context;I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public n()Lgq/a;
    .locals 2

    .line 1
    new-instance v0, Lgq/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lgq/a;-><init>(Lgq/a$b;Lgq/a$a;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public o(I)Lgq/a$b;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Leq/f$a;->m(I)Leq/f$a;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method
