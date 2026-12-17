.class public final Lzu/p$a;
.super Ljava/lang/Object;
.source "resolvers.kt"

# interfaces
.implements Lzu/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzu/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lzu/p$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lzu/p$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lzu/p$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzu/p$a;->a:Lzu/p$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcv/y;)Lkotlin/reflect/jvm/internal/impl/descriptors/h1;
    .locals 0

    .line 1
    const-string p0, "javaTypeParameter"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return-object p0
.end method
