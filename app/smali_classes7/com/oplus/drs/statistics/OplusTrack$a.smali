.class public Lcom/oplus/drs/statistics/OplusTrack$a;
.super Ljava/lang/Object;
.source "OplusTrack.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/drs/statistics/OplusTrack;->onStaticEvent(Landroid/content/Context;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/util/Map;

.field public final synthetic i:Lcom/oplus/drs/statistics/OplusTrack;


# direct methods
.method public constructor <init>(Lcom/oplus/drs/statistics/OplusTrack;Landroid/content/Context;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/drs/statistics/OplusTrack$a;->i:Lcom/oplus/drs/statistics/OplusTrack;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/drs/statistics/OplusTrack$a;->a:Landroid/content/Context;

    .line 4
    .line 5
    iput p3, p0, Lcom/oplus/drs/statistics/OplusTrack$a;->b:I

    .line 6
    .line 7
    iput p4, p0, Lcom/oplus/drs/statistics/OplusTrack$a;->c:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/oplus/drs/statistics/OplusTrack$a;->d:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/oplus/drs/statistics/OplusTrack$a;->f:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/oplus/drs/statistics/OplusTrack$a;->g:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/oplus/drs/statistics/OplusTrack$a;->h:Ljava/util/Map;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/oplus/drs/statistics/OplusTrack$a;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/drs/statistics/OplusTrack$a;->i:Lcom/oplus/drs/statistics/OplusTrack;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/oplus/drs/statistics/OplusTrack;->a(Lcom/oplus/drs/statistics/OplusTrack;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v2, p0, Lcom/oplus/drs/statistics/OplusTrack$a;->b:I

    .line 10
    .line 11
    iget v3, p0, Lcom/oplus/drs/statistics/OplusTrack$a;->c:I

    .line 12
    .line 13
    iget-object v4, p0, Lcom/oplus/drs/statistics/OplusTrack$a;->d:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Lcom/oplus/drs/statistics/OplusTrack$a;->f:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v6, p0, Lcom/oplus/drs/statistics/OplusTrack$a;->g:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v7, p0, Lcom/oplus/drs/statistics/OplusTrack$a;->h:Ljava/util/Map;

    .line 20
    .line 21
    invoke-static/range {v0 .. v7}, Lcom/oplus/drs/statistics/agent/OnEventAgent;->onStaticEvent(Landroid/content/Context;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
