.class public Lcom/coloros/anim/b$b;
.super Ljava/lang/Object;
.source "EffectiveAnimationDrawable.java"

# interfaces
.implements Lcom/coloros/anim/b$o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/anim/b;->O(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lcom/coloros/anim/b;


# direct methods
.method public constructor <init>(Lcom/coloros/anim/b;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/anim/b$b;->c:Lcom/coloros/anim/b;

    .line 2
    .line 3
    iput p2, p0, Lcom/coloros/anim/b$b;->a:I

    .line 4
    .line 5
    iput p3, p0, Lcom/coloros/anim/b$b;->b:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lcom/coloros/anim/a;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/coloros/anim/b$b;->c:Lcom/coloros/anim/b;

    .line 2
    .line 3
    iget v0, p0, Lcom/coloros/anim/b$b;->a:I

    .line 4
    .line 5
    iget p0, p0, Lcom/coloros/anim/b$b;->b:I

    .line 6
    .line 7
    invoke-virtual {p1, v0, p0}, Lcom/coloros/anim/b;->O(II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
