.class public final Lpantanal/app/instant/InstantCardImpl$d;
.super Ljava/lang/Object;
.source "InstantCardImpl.kt"

# interfaces
.implements Ljx/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpantanal/app/instant/InstantCardImpl;-><init>(Landroid/content/Context;Lpantanal/app/bean/CardViewInfo;Lpantanal/app/bean/Configuration;Lpantanal/decision/d;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0005\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "pantanal/app/instant/InstantCardImpl$d",
        "Ljx/e$a;",
        "Lkotlin/w;",
        "b",
        "()V",
        "a",
        "card-instant_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Lpantanal/app/instant/InstantCardImpl;


# direct methods
.method public constructor <init>(Lpantanal/app/instant/InstantCardImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpantanal/app/instant/InstantCardImpl$d;->a:Lpantanal/app/instant/InstantCardImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lpantanal/app/instant/InstantCardImpl$d;->a:Lpantanal/app/instant/InstantCardImpl;

    .line 2
    .line 3
    invoke-static {p0}, Lpantanal/app/instant/InstantCardImpl;->c(Lpantanal/app/instant/InstantCardImpl;)Lpantanal/app/instant/engine/InstantCardEngine;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lpantanal/app/instant/engine/InstantCardEngine;->E()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lpantanal/app/instant/InstantCardImpl$d;->a:Lpantanal/app/instant/InstantCardImpl;

    .line 2
    .line 3
    invoke-static {p0}, Lpantanal/app/instant/InstantCardImpl;->c(Lpantanal/app/instant/InstantCardImpl;)Lpantanal/app/instant/engine/InstantCardEngine;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lpantanal/app/instant/engine/InstantCardEngine;->F()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
