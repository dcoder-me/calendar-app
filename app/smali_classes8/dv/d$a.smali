.class public final Ldv/d$a;
.super Ljava/lang/Object;
.source "AbstractSignatureParts.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldv/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ltv/g;

.field public final b:Lkotlin/reflect/jvm/internal/impl/load/java/c0;

.field public final c:Ltv/l;


# direct methods
.method public constructor <init>(Ltv/g;Lkotlin/reflect/jvm/internal/impl/load/java/c0;Ltv/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldv/d$a;->a:Ltv/g;

    .line 5
    .line 6
    iput-object p2, p0, Ldv/d$a;->b:Lkotlin/reflect/jvm/internal/impl/load/java/c0;

    .line 7
    .line 8
    iput-object p3, p0, Ldv/d$a;->c:Ltv/l;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Lkotlin/reflect/jvm/internal/impl/load/java/c0;
    .locals 0

    .line 1
    iget-object p0, p0, Ldv/d$a;->b:Lkotlin/reflect/jvm/internal/impl/load/java/c0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Ltv/g;
    .locals 0

    .line 1
    iget-object p0, p0, Ldv/d$a;->a:Ltv/g;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Ltv/l;
    .locals 0

    .line 1
    iget-object p0, p0, Ldv/d$a;->c:Ltv/l;

    .line 2
    .line 3
    return-object p0
.end method
