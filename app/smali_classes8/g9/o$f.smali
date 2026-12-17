.class public Lg9/o$f;
.super Ljava/lang/Object;
.source "ScreenTopWindow.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg9/o;->D()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lg9/o;


# direct methods
.method public constructor <init>(Lg9/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg9/o$f;->a:Lg9/o;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lg9/o$f;->a:Lg9/o;

    .line 2
    .line 3
    iget-object v0, p1, Lg9/o;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {p1}, Lg9/o;->e(Lg9/o;)Lg9/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lg9/c;->h()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string v1, "1"

    .line 14
    .line 15
    invoke-static {v0, p1, v1}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->X2(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lg9/o$f;->a:Lg9/o;

    .line 19
    .line 20
    invoke-static {p0}, Lg9/o;->k(Lg9/o;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
