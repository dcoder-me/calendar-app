.class public final Lcom/google/protobuf/GeneratedMessage$ExtendableMessage$FieldEntry;
.super Ljava/lang/Object;
.source "GeneratedMessage.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/protobuf/GeneratedMessage$ExtendableMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FieldEntry"
.end annotation


# instance fields
.field private final descriptor:Lcom/google/protobuf/Descriptors$FieldDescriptor;

.field private final value:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/protobuf/GeneratedMessage$ExtendableMessage$FieldEntry;->descriptor:Lcom/google/protobuf/Descriptors$FieldDescriptor;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/protobuf/GeneratedMessage$ExtendableMessage$FieldEntry;->value:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getDescriptor()Lcom/google/protobuf/Descriptors$FieldDescriptor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessage$ExtendableMessage$FieldEntry;->descriptor:Lcom/google/protobuf/Descriptors$FieldDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public getValue()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessage$ExtendableMessage$FieldEntry;->value:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method
