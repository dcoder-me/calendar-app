.class public Lfm/a$b;
.super Ljava/lang/Object;
.source "ChattyEventTracker.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfm/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lfm/a;


# direct methods
.method public constructor <init>(Lfm/a;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfm/a$b;->b:Lfm/a;

    .line 2
    .line 3
    iput-object p2, p0, Lfm/a$b;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lfm/a$b;->b:Lfm/a;

    .line 2
    .line 3
    iget-object p0, p0, Lfm/a$b;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lfm/a;->b(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
