.class public final Lil/b$b;
.super Ljava/lang/Object;
.source "HighLightAnimationHelper.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lil/b;->j(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Lil/b;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public constructor <init>(Lil/b;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lil/b$b;->a:Lil/b;

    .line 2
    .line 3
    iput-object p2, p0, Lil/b$b;->b:Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lil/b$b;->a:Lil/b;

    .line 2
    .line 3
    iget-object p0, p0, Lil/b$b;->b:Landroid/view/View;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lil/b;->d(Lil/b;Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
