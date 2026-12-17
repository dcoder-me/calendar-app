.class public abstract Lvj/a;
.super Ljava/lang/Object;
.source "AcBaseControlStrategy.java"

# interfaces
.implements Lvj/f;


# instance fields
.field public a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lvj/a;->a:Landroid/content/Context;

    .line 9
    .line 10
    return-void
.end method
