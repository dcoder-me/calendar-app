.class public final synthetic Lcom/coloros/calendar/app/app/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroid/app/Application;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Application;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/coloros/calendar/app/app/e;->a:Landroid/app/Application;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/app/e;->a:Landroid/app/Application;

    .line 2
    .line 3
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 4
    .line 5
    check-cast p2, Lzw/a;

    .line 6
    .line 7
    invoke-static {p0, p1, p2}, Lcom/coloros/calendar/app/app/f;->a(Landroid/app/Application;Lorg/koin/core/scope/Scope;Lzw/a;)Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
