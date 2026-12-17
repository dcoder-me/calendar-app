.class public Lch/g$c;
.super Ljava/lang/Object;
.source "Logger.java"

# interfaces
.implements Lxh/c$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lch/g;->D(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lch/g;


# direct methods
.method public constructor <init>(Lch/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lch/g$c;->a:Lch/g;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/heytap/log/dto/TraceConfigDto;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lch/g$c;->a:Lch/g;

    .line 2
    .line 3
    invoke-static {p1}, Lch/g;->e(Lch/g;)Lhh/b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lch/g$c;->a:Lch/g;

    .line 10
    .line 11
    invoke-static {p0}, Lch/g;->e(Lch/g;)Lhh/b;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lhh/b;->b()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public onDontNeedUpload(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lch/g$c;->a:Lch/g;

    .line 2
    .line 3
    invoke-static {p1}, Lch/g;->e(Lch/g;)Lhh/b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lch/g$c;->a:Lch/g;

    .line 10
    .line 11
    invoke-static {p0}, Lch/g;->e(Lch/g;)Lhh/b;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lhh/b;->b()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
