.class public Lal/e;
.super Ljava/lang/Object;
.source "Logger.java"


# static fields
.field public static a:Lcom/oplus/anim/j0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lal/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lal/d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lal/e;->a:Lcom/oplus/anim/j0;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lal/e;->a:Lcom/oplus/anim/j0;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Lcom/oplus/anim/j0;->b(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    sget-object v0, Lal/e;->a:Lcom/oplus/anim/j0;

    .line 2
    .line 3
    invoke-interface {v0, p0, p1}, Lcom/oplus/anim/j0;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static c(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lal/e;->a:Lcom/oplus/anim/j0;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Lcom/oplus/anim/j0;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    sget-object v0, Lal/e;->a:Lcom/oplus/anim/j0;

    .line 2
    .line 3
    invoke-interface {v0, p0, p1}, Lcom/oplus/anim/j0;->warning(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
