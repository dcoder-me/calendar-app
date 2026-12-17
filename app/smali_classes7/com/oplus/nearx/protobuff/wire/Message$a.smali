.class public abstract Lcom/oplus/nearx/protobuff/wire/Message$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/nearx/protobuff/wire/Message;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/oplus/nearx/protobuff/wire/Message<",
        "TT;TB;>;B:",
        "Lcom/oplus/nearx/protobuff/wire/Message$a<",
        "TT;TB;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:Lokio/Buffer;

.field public b:Lcom/oplus/nearx/protobuff/wire/c;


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
.method public abstract a()Lcom/oplus/nearx/protobuff/wire/Message;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public final b()Lcom/oplus/nearx/protobuff/wire/Message$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/oplus/nearx/protobuff/wire/Message$a<",
            "TT;TB;>;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/oplus/nearx/protobuff/wire/Message$a;->b:Lcom/oplus/nearx/protobuff/wire/c;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/oplus/nearx/protobuff/wire/Message$a;->a:Lokio/Buffer;

    .line 5
    .line 6
    return-object p0
.end method
