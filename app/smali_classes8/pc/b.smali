.class public Lpc/b;
.super Ljava/lang/Object;
.source "DoubleCheckDialogEvent.java"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Lbc/a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lbc/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lpc/b;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lpc/b;->d:Lbc/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbc/a;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lpc/b;->b:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lpc/b;->c:Ljava/lang/String;

    .line 7
    iput-object p3, p0, Lpc/b;->a:Ljava/lang/String;

    .line 8
    iput-object p4, p0, Lpc/b;->d:Lbc/a;

    return-void
.end method
