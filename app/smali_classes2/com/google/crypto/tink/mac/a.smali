.class public final synthetic Lcom/google/crypto/tink/mac/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/google/crypto/tink/internal/PrimitiveConstructor$PrimitiveConstructionFunction;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final constructPrimitive(Lcom/google/crypto/tink/Key;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p0, Lcom/google/crypto/tink/mac/internal/ChunkedAesCmacImpl;

    .line 2
    .line 3
    check-cast p1, Lcom/google/crypto/tink/mac/AesCmacKey;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/google/crypto/tink/mac/internal/ChunkedAesCmacImpl;-><init>(Lcom/google/crypto/tink/mac/AesCmacKey;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method
