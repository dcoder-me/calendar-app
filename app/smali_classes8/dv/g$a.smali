.class public final Ldv/g$a;
.super Ljava/lang/Object;
.source "typeEnhancement.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldv/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lkotlin/reflect/jvm/internal/impl/types/t0;

.field public final b:I


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/types/t0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldv/g$a;->a:Lkotlin/reflect/jvm/internal/impl/types/t0;

    .line 5
    .line 6
    iput p2, p0, Ldv/g$a;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Ldv/g$a;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final b()Lkotlin/reflect/jvm/internal/impl/types/t0;
    .locals 0

    .line 1
    iget-object p0, p0, Ldv/g$a;->a:Lkotlin/reflect/jvm/internal/impl/types/t0;

    .line 2
    .line 3
    return-object p0
.end method
