.class public Lg9/o$h;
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
    iput-object p1, p0, Lg9/o$h;->a:Lg9/o;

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
    .locals 1

    .line 1
    const-string p1, "ScreenTopWindow"

    .line 2
    .line 3
    const-string v0, "initHeadToastView, Go to meeting"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lg9/o$h;->a:Lg9/o;

    .line 9
    .line 10
    invoke-virtual {p1}, Lg9/o;->T()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lg9/o$h;->a:Lg9/o;

    .line 14
    .line 15
    invoke-static {p0}, Lg9/o;->p(Lg9/o;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
