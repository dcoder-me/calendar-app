.class public Lfn/b$a;
.super Ljava/lang/Object;
.source "HLogManager.java"

# interfaces
.implements Lch/k$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfn/b;->e(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lfn/b;


# direct methods
.method public constructor <init>(Lfn/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfn/b$a;->a:Lfn/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getDuid()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lfn/b$a;->a:Lfn/b;

    .line 2
    .line 3
    invoke-static {p0}, Lfn/b;->b(Lfn/b;)Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lbp/a;->e(Landroid/content/Context;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public getGuid()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getOuid()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lfn/b$a;->a:Lfn/b;

    .line 2
    .line 3
    invoke-static {p0}, Lfn/b;->b(Lfn/b;)Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lbp/a;->g(Landroid/content/Context;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
