.class public Lfq/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfq/a;->d()Landroid/content/DialogInterface$OnClickListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lfq/a;


# direct methods
.method public constructor <init>(Lfq/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfq/a$b;->a:Lfq/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfq/a$b;->a:Lfq/a;

    .line 2
    .line 3
    iget-object p0, p0, Lfq/a;->g:Lfq/a$a;

    .line 4
    .line 5
    invoke-interface {p0, p2}, Lfq/a$a;->onClick(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
