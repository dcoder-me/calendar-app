.class public final synthetic Lps/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lps/b;

.field public final synthetic b:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(Lps/b;Ljava/io/Serializable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lps/a;->a:Lps/b;

    .line 5
    .line 6
    iput-object p2, p0, Lps/a;->b:Ljava/io/Serializable;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lps/a;->a:Lps/b;

    .line 2
    .line 3
    iget-object p0, p0, Lps/a;->b:Ljava/io/Serializable;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lps/b;->a(Lps/b;Ljava/io/Serializable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
