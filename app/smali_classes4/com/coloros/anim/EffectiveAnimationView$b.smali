.class public Lcom/coloros/anim/EffectiveAnimationView$b;
.super Ljava/lang/Object;
.source "EffectiveAnimationView.java"

# interfaces
.implements Lcom/coloros/anim/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/anim/EffectiveAnimationView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/coloros/anim/c<",
        "Lcom/coloros/anim/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/coloros/anim/EffectiveAnimationView;


# direct methods
.method public constructor <init>(Lcom/coloros/anim/EffectiveAnimationView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/anim/EffectiveAnimationView$b;->a:Lcom/coloros/anim/EffectiveAnimationView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/coloros/anim/a;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/anim/EffectiveAnimationView$b;->a:Lcom/coloros/anim/EffectiveAnimationView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/coloros/anim/EffectiveAnimationView;->setComposition(Lcom/coloros/anim/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onResult(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/coloros/anim/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/coloros/anim/EffectiveAnimationView$b;->a(Lcom/coloros/anim/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
