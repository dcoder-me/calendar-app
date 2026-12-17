.class final Lcom/google/protobuf/Descriptors$FieldDescriptor$RedactionState;
.super Ljava/lang/Object;
.source "Descriptors.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/protobuf/Descriptors$FieldDescriptor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RedactionState"
.end annotation


# static fields
.field private static final FALSE_FALSE:Lcom/google/protobuf/Descriptors$FieldDescriptor$RedactionState;

.field private static final FALSE_TRUE:Lcom/google/protobuf/Descriptors$FieldDescriptor$RedactionState;

.field private static final TRUE_FALSE:Lcom/google/protobuf/Descriptors$FieldDescriptor$RedactionState;

.field private static final TRUE_TRUE:Lcom/google/protobuf/Descriptors$FieldDescriptor$RedactionState;


# instance fields
.field final redact:Z

.field final report:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/protobuf/Descriptors$FieldDescriptor$RedactionState;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, v1}, Lcom/google/protobuf/Descriptors$FieldDescriptor$RedactionState;-><init>(ZZ)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/google/protobuf/Descriptors$FieldDescriptor$RedactionState;->FALSE_FALSE:Lcom/google/protobuf/Descriptors$FieldDescriptor$RedactionState;

    .line 8
    .line 9
    new-instance v0, Lcom/google/protobuf/Descriptors$FieldDescriptor$RedactionState;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-direct {v0, v1, v2}, Lcom/google/protobuf/Descriptors$FieldDescriptor$RedactionState;-><init>(ZZ)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/google/protobuf/Descriptors$FieldDescriptor$RedactionState;->FALSE_TRUE:Lcom/google/protobuf/Descriptors$FieldDescriptor$RedactionState;

    .line 16
    .line 17
    new-instance v0, Lcom/google/protobuf/Descriptors$FieldDescriptor$RedactionState;

    .line 18
    .line 19
    invoke-direct {v0, v2, v1}, Lcom/google/protobuf/Descriptors$FieldDescriptor$RedactionState;-><init>(ZZ)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lcom/google/protobuf/Descriptors$FieldDescriptor$RedactionState;->TRUE_FALSE:Lcom/google/protobuf/Descriptors$FieldDescriptor$RedactionState;

    .line 23
    .line 24
    new-instance v0, Lcom/google/protobuf/Descriptors$FieldDescriptor$RedactionState;

    .line 25
    .line 26
    invoke-direct {v0, v2, v2}, Lcom/google/protobuf/Descriptors$FieldDescriptor$RedactionState;-><init>(ZZ)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/google/protobuf/Descriptors$FieldDescriptor$RedactionState;->TRUE_TRUE:Lcom/google/protobuf/Descriptors$FieldDescriptor$RedactionState;

    .line 30
    .line 31
    return-void
.end method

.method private constructor <init>(ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor$RedactionState;->redact:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor$RedactionState;->report:Z

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic access$3500(ZZ)Lcom/google/protobuf/Descriptors$FieldDescriptor$RedactionState;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/google/protobuf/Descriptors$FieldDescriptor$RedactionState;->of(ZZ)Lcom/google/protobuf/Descriptors$FieldDescriptor$RedactionState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$3600(Z)Lcom/google/protobuf/Descriptors$FieldDescriptor$RedactionState;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/protobuf/Descriptors$FieldDescriptor$RedactionState;->of(Z)Lcom/google/protobuf/Descriptors$FieldDescriptor$RedactionState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$3700(Lcom/google/protobuf/Descriptors$FieldDescriptor$RedactionState;Lcom/google/protobuf/Descriptors$FieldDescriptor$RedactionState;)Lcom/google/protobuf/Descriptors$FieldDescriptor$RedactionState;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/google/protobuf/Descriptors$FieldDescriptor$RedactionState;->combine(Lcom/google/protobuf/Descriptors$FieldDescriptor$RedactionState;Lcom/google/protobuf/Descriptors$FieldDescriptor$RedactionState;)Lcom/google/protobuf/Descriptors$FieldDescriptor$RedactionState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static combine(Lcom/google/protobuf/Descriptors$FieldDescriptor$RedactionState;Lcom/google/protobuf/Descriptors$FieldDescriptor$RedactionState;)Lcom/google/protobuf/Descriptors$FieldDescriptor$RedactionState;
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor$RedactionState;->redact:Z

    .line 2
    .line 3
    if-nez p0, :cond_1

    .line 4
    .line 5
    iget-boolean p0, p1, Lcom/google/protobuf/Descriptors$FieldDescriptor$RedactionState;->redact:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    :goto_1
    iget-boolean p1, p1, Lcom/google/protobuf/Descriptors$FieldDescriptor$RedactionState;->report:Z

    .line 14
    .line 15
    invoke-static {p0, p1}, Lcom/google/protobuf/Descriptors$FieldDescriptor$RedactionState;->of(ZZ)Lcom/google/protobuf/Descriptors$FieldDescriptor$RedactionState;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method private static of(Z)Lcom/google/protobuf/Descriptors$FieldDescriptor$RedactionState;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, Lcom/google/protobuf/Descriptors$FieldDescriptor$RedactionState;->of(ZZ)Lcom/google/protobuf/Descriptors$FieldDescriptor$RedactionState;

    move-result-object p0

    return-object p0
.end method

.method private static of(ZZ)Lcom/google/protobuf/Descriptors$FieldDescriptor$RedactionState;
    .locals 0

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    .line 2
    sget-object p0, Lcom/google/protobuf/Descriptors$FieldDescriptor$RedactionState;->TRUE_TRUE:Lcom/google/protobuf/Descriptors$FieldDescriptor$RedactionState;

    return-object p0

    :cond_0
    sget-object p0, Lcom/google/protobuf/Descriptors$FieldDescriptor$RedactionState;->TRUE_FALSE:Lcom/google/protobuf/Descriptors$FieldDescriptor$RedactionState;

    return-object p0

    :cond_1
    if-eqz p1, :cond_2

    .line 3
    sget-object p0, Lcom/google/protobuf/Descriptors$FieldDescriptor$RedactionState;->FALSE_TRUE:Lcom/google/protobuf/Descriptors$FieldDescriptor$RedactionState;

    return-object p0

    :cond_2
    sget-object p0, Lcom/google/protobuf/Descriptors$FieldDescriptor$RedactionState;->FALSE_FALSE:Lcom/google/protobuf/Descriptors$FieldDescriptor$RedactionState;

    return-object p0
.end method
