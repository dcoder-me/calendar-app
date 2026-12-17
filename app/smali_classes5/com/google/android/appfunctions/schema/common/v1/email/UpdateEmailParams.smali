.class public final Lcom/google/android/appfunctions/schema/common/v1/email/UpdateEmailParams;
.super Ljava/lang/Object;
.source "Email.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001Bk\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0013\u0010\u001d\u001a\u00020\u001e2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0001H\u0096\u0002J\u0008\u0010 \u001a\u00020!H\u0016R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0016\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0012R\u0016\u0010\u0005\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0012R\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0018\u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0016R\u0018\u0010\t\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0018\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0019R\u0018\u0010\u000c\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0019R\u0018\u0010\r\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u001c\u00a8\u0006\""
    }
    d2 = {
        "Lcom/google/android/appfunctions/schema/common/v1/email/UpdateEmailParams;",
        "",
        "namespace",
        "",
        "id",
        "emailId",
        "subject",
        "Lcom/google/android/appfunctions/schema/common/v1/types/SetStringNullableField;",
        "message",
        "recipientIds",
        "Lcom/google/android/appfunctions/schema/common/v1/types/SetStringListField;",
        "ccRecipientIds",
        "bccRecipientIds",
        "isRead",
        "Lcom/google/android/appfunctions/schema/common/v1/types/SetBooleanField;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/appfunctions/schema/common/v1/types/SetStringNullableField;Lcom/google/android/appfunctions/schema/common/v1/types/SetStringNullableField;Lcom/google/android/appfunctions/schema/common/v1/types/SetStringListField;Lcom/google/android/appfunctions/schema/common/v1/types/SetStringListField;Lcom/google/android/appfunctions/schema/common/v1/types/SetStringListField;Lcom/google/android/appfunctions/schema/common/v1/types/SetBooleanField;)V",
        "getNamespace",
        "()Ljava/lang/String;",
        "getId",
        "getEmailId",
        "getSubject",
        "()Lcom/google/android/appfunctions/schema/common/v1/types/SetStringNullableField;",
        "getMessage",
        "getRecipientIds",
        "()Lcom/google/android/appfunctions/schema/common/v1/types/SetStringListField;",
        "getCcRecipientIds",
        "getBccRecipientIds",
        "()Lcom/google/android/appfunctions/schema/common/v1/types/SetBooleanField;",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "java.com.google.android.libraries.llm.appfunctions.appfunctions_schema_appfunctions_schema"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final bccRecipientIds:Lcom/google/android/appfunctions/schema/common/v1/types/SetStringListField;

.field private final ccRecipientIds:Lcom/google/android/appfunctions/schema/common/v1/types/SetStringListField;

.field private final emailId:Ljava/lang/String;

.field private final id:Ljava/lang/String;

.field private final isRead:Lcom/google/android/appfunctions/schema/common/v1/types/SetBooleanField;

.field private final message:Lcom/google/android/appfunctions/schema/common/v1/types/SetStringNullableField;

.field private final namespace:Ljava/lang/String;

.field private final recipientIds:Lcom/google/android/appfunctions/schema/common/v1/types/SetStringListField;

.field private final subject:Lcom/google/android/appfunctions/schema/common/v1/types/SetStringNullableField;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/appfunctions/schema/common/v1/types/SetStringNullableField;Lcom/google/android/appfunctions/schema/common/v1/types/SetStringNullableField;Lcom/google/android/appfunctions/schema/common/v1/types/SetStringListField;Lcom/google/android/appfunctions/schema/common/v1/types/SetStringListField;Lcom/google/android/appfunctions/schema/common/v1/types/SetStringListField;Lcom/google/android/appfunctions/schema/common/v1/types/SetBooleanField;)V
    .locals 1

    const-string v0, "namespace"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "id"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "emailId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/android/appfunctions/schema/common/v1/email/UpdateEmailParams;->namespace:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/google/android/appfunctions/schema/common/v1/email/UpdateEmailParams;->id:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/google/android/appfunctions/schema/common/v1/email/UpdateEmailParams;->emailId:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/google/android/appfunctions/schema/common/v1/email/UpdateEmailParams;->subject:Lcom/google/android/appfunctions/schema/common/v1/types/SetStringNullableField;

    .line 6
    iput-object p5, p0, Lcom/google/android/appfunctions/schema/common/v1/email/UpdateEmailParams;->message:Lcom/google/android/appfunctions/schema/common/v1/types/SetStringNullableField;

    .line 7
    iput-object p6, p0, Lcom/google/android/appfunctions/schema/common/v1/email/UpdateEmailParams;->recipientIds:Lcom/google/android/appfunctions/schema/common/v1/types/SetStringListField;

    .line 8
    iput-object p7, p0, Lcom/google/android/appfunctions/schema/common/v1/email/UpdateEmailParams;->ccRecipientIds:Lcom/google/android/appfunctions/schema/common/v1/types/SetStringListField;

    .line 9
    iput-object p8, p0, Lcom/google/android/appfunctions/schema/common/v1/email/UpdateEmailParams;->bccRecipientIds:Lcom/google/android/appfunctions/schema/common/v1/types/SetStringListField;

    .line 10
    iput-object p9, p0, Lcom/google/android/appfunctions/schema/common/v1/email/UpdateEmailParams;->isRead:Lcom/google/android/appfunctions/schema/common/v1/types/SetBooleanField;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/appfunctions/schema/common/v1/types/SetStringNullableField;Lcom/google/android/appfunctions/schema/common/v1/types/SetStringNullableField;Lcom/google/android/appfunctions/schema/common/v1/types/SetStringListField;Lcom/google/android/appfunctions/schema/common/v1/types/SetStringListField;Lcom/google/android/appfunctions/schema/common/v1/types/SetStringListField;Lcom/google/android/appfunctions/schema/common/v1/types/SetBooleanField;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p11, p10, 0x1

    .line 11
    const-string v0, ""

    if-eqz p11, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p11, p10, 0x8

    const/4 v0, 0x0

    if-eqz p11, :cond_2

    move-object p4, v0

    :cond_2
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_3

    move-object p5, v0

    :cond_3
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_4

    move-object p6, v0

    :cond_4
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_5

    move-object p7, v0

    :cond_5
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_6

    move-object p8, v0

    :cond_6
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_7

    move-object p9, v0

    :cond_7
    invoke-direct/range {p0 .. p9}, Lcom/google/android/appfunctions/schema/common/v1/email/UpdateEmailParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/appfunctions/schema/common/v1/types/SetStringNullableField;Lcom/google/android/appfunctions/schema/common/v1/types/SetStringNullableField;Lcom/google/android/appfunctions/schema/common/v1/types/SetStringListField;Lcom/google/android/appfunctions/schema/common/v1/types/SetStringListField;Lcom/google/android/appfunctions/schema/common/v1/types/SetStringListField;Lcom/google/android/appfunctions/schema/common/v1/types/SetBooleanField;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/google/android/appfunctions/schema/common/v1/email/UpdateEmailParams;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/appfunctions/schema/common/v1/email/UpdateEmailParams;->emailId:Ljava/lang/String;

    .line 6
    .line 7
    check-cast p1, Lcom/google/android/appfunctions/schema/common/v1/email/UpdateEmailParams;

    .line 8
    .line 9
    iget-object v1, p1, Lcom/google/android/appfunctions/schema/common/v1/email/UpdateEmailParams;->emailId:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/google/android/appfunctions/schema/common/v1/email/UpdateEmailParams;->subject:Lcom/google/android/appfunctions/schema/common/v1/types/SetStringNullableField;

    .line 18
    .line 19
    iget-object v1, p1, Lcom/google/android/appfunctions/schema/common/v1/email/UpdateEmailParams;->subject:Lcom/google/android/appfunctions/schema/common/v1/types/SetStringNullableField;

    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/google/android/appfunctions/schema/common/v1/email/UpdateEmailParams;->message:Lcom/google/android/appfunctions/schema/common/v1/types/SetStringNullableField;

    .line 28
    .line 29
    iget-object v1, p1, Lcom/google/android/appfunctions/schema/common/v1/email/UpdateEmailParams;->message:Lcom/google/android/appfunctions/schema/common/v1/types/SetStringNullableField;

    .line 30
    .line 31
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-object v0, p0, Lcom/google/android/appfunctions/schema/common/v1/email/UpdateEmailParams;->recipientIds:Lcom/google/android/appfunctions/schema/common/v1/types/SetStringListField;

    .line 38
    .line 39
    iget-object v1, p1, Lcom/google/android/appfunctions/schema/common/v1/email/UpdateEmailParams;->recipientIds:Lcom/google/android/appfunctions/schema/common/v1/types/SetStringListField;

    .line 40
    .line 41
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    iget-object v0, p0, Lcom/google/android/appfunctions/schema/common/v1/email/UpdateEmailParams;->ccRecipientIds:Lcom/google/android/appfunctions/schema/common/v1/types/SetStringListField;

    .line 48
    .line 49
    iget-object v1, p1, Lcom/google/android/appfunctions/schema/common/v1/email/UpdateEmailParams;->ccRecipientIds:Lcom/google/android/appfunctions/schema/common/v1/types/SetStringListField;

    .line 50
    .line 51
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    iget-object v0, p0, Lcom/google/android/appfunctions/schema/common/v1/email/UpdateEmailParams;->bccRecipientIds:Lcom/google/android/appfunctions/schema/common/v1/types/SetStringListField;

    .line 58
    .line 59
    iget-object v1, p1, Lcom/google/android/appfunctions/schema/common/v1/email/UpdateEmailParams;->bccRecipientIds:Lcom/google/android/appfunctions/schema/common/v1/types/SetStringListField;

    .line 60
    .line 61
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    iget-object p0, p0, Lcom/google/android/appfunctions/schema/common/v1/email/UpdateEmailParams;->isRead:Lcom/google/android/appfunctions/schema/common/v1/types/SetBooleanField;

    .line 68
    .line 69
    iget-object p1, p1, Lcom/google/android/appfunctions/schema/common/v1/email/UpdateEmailParams;->isRead:Lcom/google/android/appfunctions/schema/common/v1/types/SetBooleanField;

    .line 70
    .line 71
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-eqz p0, :cond_0

    .line 76
    .line 77
    const/4 p0, 0x1

    .line 78
    return p0

    .line 79
    :cond_0
    const/4 p0, 0x0

    .line 80
    return p0
.end method

.method public final getBccRecipientIds()Lcom/google/android/appfunctions/schema/common/v1/types/SetStringListField;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/appfunctions/schema/common/v1/email/UpdateEmailParams;->bccRecipientIds:Lcom/google/android/appfunctions/schema/common/v1/types/SetStringListField;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCcRecipientIds()Lcom/google/android/appfunctions/schema/common/v1/types/SetStringListField;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/appfunctions/schema/common/v1/email/UpdateEmailParams;->ccRecipientIds:Lcom/google/android/appfunctions/schema/common/v1/types/SetStringListField;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getEmailId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/appfunctions/schema/common/v1/email/UpdateEmailParams;->emailId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/appfunctions/schema/common/v1/email/UpdateEmailParams;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMessage()Lcom/google/android/appfunctions/schema/common/v1/types/SetStringNullableField;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/appfunctions/schema/common/v1/email/UpdateEmailParams;->message:Lcom/google/android/appfunctions/schema/common/v1/types/SetStringNullableField;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getNamespace()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/appfunctions/schema/common/v1/email/UpdateEmailParams;->namespace:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRecipientIds()Lcom/google/android/appfunctions/schema/common/v1/types/SetStringListField;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/appfunctions/schema/common/v1/email/UpdateEmailParams;->recipientIds:Lcom/google/android/appfunctions/schema/common/v1/types/SetStringListField;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSubject()Lcom/google/android/appfunctions/schema/common/v1/types/SetStringNullableField;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/appfunctions/schema/common/v1/email/UpdateEmailParams;->subject:Lcom/google/android/appfunctions/schema/common/v1/types/SetStringNullableField;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/appfunctions/schema/common/v1/email/UpdateEmailParams;->emailId:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/appfunctions/schema/common/v1/email/UpdateEmailParams;->subject:Lcom/google/android/appfunctions/schema/common/v1/types/SetStringNullableField;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/appfunctions/schema/common/v1/email/UpdateEmailParams;->message:Lcom/google/android/appfunctions/schema/common/v1/types/SetStringNullableField;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/google/android/appfunctions/schema/common/v1/email/UpdateEmailParams;->recipientIds:Lcom/google/android/appfunctions/schema/common/v1/types/SetStringListField;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/google/android/appfunctions/schema/common/v1/email/UpdateEmailParams;->ccRecipientIds:Lcom/google/android/appfunctions/schema/common/v1/types/SetStringListField;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/google/android/appfunctions/schema/common/v1/email/UpdateEmailParams;->bccRecipientIds:Lcom/google/android/appfunctions/schema/common/v1/types/SetStringListField;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/google/android/appfunctions/schema/common/v1/email/UpdateEmailParams;->isRead:Lcom/google/android/appfunctions/schema/common/v1/types/SetBooleanField;

    .line 14
    .line 15
    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public final isRead()Lcom/google/android/appfunctions/schema/common/v1/types/SetBooleanField;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/appfunctions/schema/common/v1/email/UpdateEmailParams;->isRead:Lcom/google/android/appfunctions/schema/common/v1/types/SetBooleanField;

    .line 2
    .line 3
    return-object p0
.end method
