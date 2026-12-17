.class public final synthetic Lcom/opos/overseas/ad/entry/nv/interapi/autoplay/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lcom/opos/overseas/ad/strategy/api/response/AutoDisplayAdPageData;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/app/Activity;Lcom/opos/overseas/ad/strategy/api/response/AutoDisplayAdPageData;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/opos/overseas/ad/entry/nv/interapi/autoplay/b;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/opos/overseas/ad/entry/nv/interapi/autoplay/b;->b:Landroid/app/Activity;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/opos/overseas/ad/entry/nv/interapi/autoplay/b;->c:Lcom/opos/overseas/ad/strategy/api/response/AutoDisplayAdPageData;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/opos/overseas/ad/entry/nv/interapi/autoplay/b;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/opos/overseas/ad/entry/nv/interapi/autoplay/b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/opos/overseas/ad/entry/nv/interapi/autoplay/b;->b:Landroid/app/Activity;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/opos/overseas/ad/entry/nv/interapi/autoplay/b;->c:Lcom/opos/overseas/ad/strategy/api/response/AutoDisplayAdPageData;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/opos/overseas/ad/entry/nv/interapi/autoplay/b;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p0}, Lcom/opos/overseas/ad/entry/nv/interapi/autoplay/a$j;->h(Ljava/lang/Object;Landroid/app/Activity;Lcom/opos/overseas/ad/strategy/api/response/AutoDisplayAdPageData;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
