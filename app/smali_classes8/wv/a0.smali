.class public abstract Lwv/a0;
.super Ljava/lang/Object;
.source "modifierChecks.kt"

# interfaces
.implements Lwv/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwv/a0$a;,
        Lwv/a0$b;,
        Lwv/a0$c;,
        Lwv/a0$d;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwv/a0;->a:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lwv/a0;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a(Lkotlin/reflect/jvm/internal/impl/descriptors/w;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lwv/f$a;->a(Lwv/f;Lkotlin/reflect/jvm/internal/impl/descriptors/w;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lwv/a0;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
