.class public final La/a/a/b/c$b;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La/a/a/b/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/w;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001\"\u0004\u0008\u0000\u0010\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "T",
        "Lkotlin/w;",
        "<anonymous>",
        "()V"
    }
    k = 0x3
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic b:La/a/a/b/b;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;La/a/a/b/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, La/a/a/b/c$b;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2
    .line 3
    iput-object p2, p0, La/a/a/b/c$b;->b:La/a/a/b/b;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, La/a/a/b/c$b;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2
    .line 3
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    iget-object v1, p0, La/a/a/b/c$b;->b:La/a/a/b/b;

    .line 10
    .line 11
    invoke-static {v1}, La/a/a/b/b;->a(La/a/a/b/b;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1, v0}, La/a/a/b/b;->a(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget v0, v1, La/a/a/b/b;->b:I

    .line 22
    .line 23
    iget-object v2, v1, La/a/a/b/b;->c:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, La/a/a/b/b;->a(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 29
    .line 30
    :goto_1
    if-nez v0, :cond_2

    .line 31
    .line 32
    iget-object p0, p0, La/a/a/b/c$b;->b:La/a/a/b/b;

    .line 33
    .line 34
    iget v0, p0, La/a/a/b/b;->b:I

    .line 35
    .line 36
    iget-object v1, p0, La/a/a/b/b;->c:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p0, v0, v1}, La/a/a/b/b;->a(ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 42
    .line 43
    return-object p0
.end method
