.class public final Lcom/oplus/pantanal/seedling/convertor/ByteArrayToCardEventConvertor;
.super Ljava/lang/Object;
.source "ByteArrayToCardEventConvertor.kt"

# interfaces
.implements Lcom/oplus/pantanal/seedling/convertor/IConvertor;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/oplus/pantanal/seedling/convertor/IConvertor<",
        "[B",
        "Leo/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\t\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/oplus/pantanal/seedling/convertor/ByteArrayToCardEventConvertor;",
        "Lcom/oplus/pantanal/seedling/convertor/IConvertor;",
        "",
        "Leo/b;",
        "<init>",
        "()V",
        "data",
        "to",
        "([B)Leo/b;",
        "from",
        "(Leo/b;)[B",
        "seedling-support_internalRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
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
.method public bridge synthetic from(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Leo/b;

    invoke-virtual {p0, p1}, Lcom/oplus/pantanal/seedling/convertor/ByteArrayToCardEventConvertor;->from(Leo/b;)[B

    move-result-object p0

    return-object p0
.end method

.method public from(Leo/b;)[B
    .locals 0

    const-string p0, "data"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object p0, Lio/a;->a:Lio/a;

    invoke-virtual {p0, p1}, Lio/a;->b(Leo/b;)[B

    move-result-object p0

    return-object p0
.end method

.method public to([B)Leo/b;
    .locals 0

    const-string p0, "data"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object p0, Lio/a;->a:Lio/a;

    invoke-virtual {p0, p1}, Lio/a;->a([B)Leo/b;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic to(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [B

    invoke-virtual {p0, p1}, Lcom/oplus/pantanal/seedling/convertor/ByteArrayToCardEventConvertor;->to([B)Leo/b;

    move-result-object p0

    return-object p0
.end method
