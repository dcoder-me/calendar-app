.class public final Lr0/e$e;
.super Ljava/lang/Object;
.source "FontResourcesParserCompat.java"

# interfaces
.implements Lr0/e$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr0/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field public final a:Ly0/e;

.field public final b:Ly0/e;

.field public final c:I

.field public final d:I

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ly0/e;Ly0/e;IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr0/e$e;->a:Ly0/e;

    .line 5
    .line 6
    iput-object p2, p0, Lr0/e$e;->b:Ly0/e;

    .line 7
    .line 8
    iput p3, p0, Lr0/e$e;->d:I

    .line 9
    .line 10
    iput p4, p0, Lr0/e$e;->c:I

    .line 11
    .line 12
    iput-object p5, p0, Lr0/e$e;->e:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a()Ly0/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lr0/e$e;->b:Ly0/e;

    .line 2
    .line 3
    return-object p0
.end method

.method public b()I
    .locals 0

    .line 1
    iget p0, p0, Lr0/e$e;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public c()Ly0/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lr0/e$e;->a:Ly0/e;

    .line 2
    .line 3
    return-object p0
.end method

.method public d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lr0/e$e;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public e()I
    .locals 0

    .line 1
    iget p0, p0, Lr0/e$e;->c:I

    .line 2
    .line 3
    return p0
.end method
