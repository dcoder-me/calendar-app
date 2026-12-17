.class public final synthetic Lcom/applovin/impl/dz;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/applovin/impl/la;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/applovin/impl/ka;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic f:Lorg/json/JSONObject;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/la;Ljava/lang/String;Lcom/applovin/impl/ka;Ljava/lang/Object;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/applovin/impl/dz;->a:Lcom/applovin/impl/la;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/applovin/impl/dz;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/applovin/impl/dz;->c:Lcom/applovin/impl/ka;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/applovin/impl/dz;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/applovin/impl/dz;->f:Lorg/json/JSONObject;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/applovin/impl/dz;->a:Lcom/applovin/impl/la;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/applovin/impl/dz;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/applovin/impl/dz;->c:Lcom/applovin/impl/ka;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/applovin/impl/dz;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/applovin/impl/dz;->f:Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, p0}, Lcom/applovin/impl/la;->a(Lcom/applovin/impl/la;Ljava/lang/String;Lcom/applovin/impl/ka;Ljava/lang/Object;Lorg/json/JSONObject;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
