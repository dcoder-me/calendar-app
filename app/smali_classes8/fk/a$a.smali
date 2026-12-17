.class public Lfk/a$a;
.super Ljava/lang/Object;
.source "AcHLogHelp.java"

# interfaces
.implements Lch/k$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfk/a;->c(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lfk/a;


# direct methods
.method public constructor <init>(Lfk/a;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lfk/a$a;->b:Lfk/a;

    .line 2
    .line 3
    iput-object p2, p0, Lfk/a$a;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getDuid()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lfk/a$a;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p0}, Lhk/g;->b(Landroid/content/Context;)Lhk/g;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lhk/g;->a()Ljava/lang/String;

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
    const-string p0, ""

    .line 2
    .line 3
    return-object p0
.end method

.method public getOuid()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, ""

    .line 2
    .line 3
    return-object p0
.end method
