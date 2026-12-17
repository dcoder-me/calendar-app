.class public final Ldv/g$b;
.super Ljava/lang/Object;
.source "typeEnhancement.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldv/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Lkotlin/reflect/jvm/internal/impl/types/e1;

.field public final b:I

.field public final c:Z


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/types/e1;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldv/g$b;->a:Lkotlin/reflect/jvm/internal/impl/types/e1;

    .line 5
    .line 6
    iput p2, p0, Ldv/g$b;->b:I

    .line 7
    .line 8
    iput-boolean p3, p0, Ldv/g$b;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ldv/g$b;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Ldv/g$b;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final c()Lkotlin/reflect/jvm/internal/impl/types/e1;
    .locals 0

    .line 1
    iget-object p0, p0, Ldv/g$b;->a:Lkotlin/reflect/jvm/internal/impl/types/e1;

    .line 2
    .line 3
    return-object p0
.end method
