.class public final Lcom/google/android/appfunctions/schema/common/v1/persons/UpdatePersonParams;
.super Ljava/lang/Object;
.source "Persons.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001Bw\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\r\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0013\u0010$\u001a\u00020%2\u0008\u0010&\u001a\u0004\u0018\u00010\u0001H\u0096\u0002J\u0008\u0010\'\u001a\u00020(H\u0016R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0016\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0015R\u0016\u0010\u0005\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0015R\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0018\u0010\u0008\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u0018\u0010\n\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001bR\u0018\u0010\u000b\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001bR\u0018\u0010\u000c\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001fR\u0018\u0010\u000e\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010!R\u0018\u0010\u0010\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010#\u00a8\u0006)"
    }
    d2 = {
        "Lcom/google/android/appfunctions/schema/common/v1/persons/UpdatePersonParams;",
        "",
        "namespace",
        "",
        "id",
        "personId",
        "displayName",
        "Lcom/google/android/appfunctions/schema/common/v1/types/SetStringField;",
        "givenName",
        "Lcom/google/android/appfunctions/schema/common/v1/types/SetStringNullableField;",
        "middleName",
        "familyName",
        "externalUri",
        "Lcom/google/android/appfunctions/schema/common/v1/types/SetUriNullableField;",
        "phoneNumbers",
        "Lcom/google/android/appfunctions/schema/common/v1/persons/SetPersonPhoneNumberListField;",
        "emailAddresses",
        "Lcom/google/android/appfunctions/schema/common/v1/persons/SetPersonEmailAddressListField;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/appfunctions/schema/common/v1/types/SetStringField;Lcom/google/android/appfunctions/schema/common/v1/types/SetStringNullableField;Lcom/google/android/appfunctions/schema/common/v1/types/SetStringNullableField;Lcom/google/android/appfunctions/schema/common/v1/types/SetStringNullableField;Lcom/google/android/appfunctions/schema/common/v1/types/SetUriNullableField;Lcom/google/android/appfunctions/schema/common/v1/persons/SetPersonPhoneNumberListField;Lcom/google/android/appfunctions/schema/common/v1/persons/SetPersonEmailAddressListField;)V",
        "getNamespace",
        "()Ljava/lang/String;",
        "getId",
        "getPersonId",
        "getDisplayName",
        "()Lcom/google/android/appfunctions/schema/common/v1/types/SetStringField;",
        "getGivenName",
        "()Lcom/google/android/appfunctions/schema/common/v1/types/SetStringNullableField;",
        "getMiddleName",
        "getFamilyName",
        "getExternalUri",
        "()Lcom/google/android/appfunctions/schema/common/v1/types/SetUriNullableField;",
        "getPhoneNumbers",
        "()Lcom/google/android/appfunctions/schema/common/v1/persons/SetPersonPhoneNumberListField;",
        "getEmailAddresses",
        "()Lcom/google/android/appfunctions/schema/common/v1/persons/SetPersonEmailAddressListField;",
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
.field private final displayName:Lcom/google/android/appfunctions/schema/common/v1/types/SetStringField;

.field private final emailAddresses:Lcom/google/android/appfunctions/schema/common/v1/persons/SetPersonEmailAddressListField;

.field private final externalUri:Lcom/google/android/appfunctions/schema/common/v1/types/SetUriNullableField;

.field private final familyName:Lcom/google/android/appfunctions/schema/common/v1/types/SetStringNullableField;

.field private final givenName:Lcom/google/android/appfunctions/schema/common/v1/types/SetStringNullableField;

.field private final id:Ljava/lang/String;

.field private final middleName:Lcom/google/android/appfunctions/schema/common/v1/types/SetStringNullableField;

.field private final namespace:Ljava/lang/String;

.field private final personId:Ljava/lang/String;

.field private final phoneNumbers:Lcom/google/android/appfunctions/schema/common/v1/persons/SetPersonPhoneNumberListField;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/appfunctions/schema/common/v1/types/SetStringField;Lcom/google/android/appfunctions/schema/common/v1/types/SetStringNullableField;Lcom/google/android/appfunctions/schema/common/v1/types/SetStringNullableField;Lcom/google/android/appfunctions/schema/common/v1/types/SetStringNullableField;Lcom/google/android/appfunctions/schema/common/v1/types/SetUriNullableField;Lcom/google/android/appfunctions/schema/common/v1/persons/SetPersonPhoneNumberListField;Lcom/google/android/appfunctions/schema/common/v1/persons/SetPersonEmailAddressListField;)V
    .locals 1

    const-string v0, "namespace"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "id"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "personId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/android/appfunctions/schema/common/v1/persons/UpdatePersonParams;->namespace:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/google/android/appfunctions/schema/common/v1/persons/UpdatePersonParams;->id:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/google/android/appfunctions/schema/common/v1/persons/UpdatePersonParams;->personId:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/google/android/appfunctions/schema/common/v1/persons/UpdatePersonParams;->displayName:Lcom/google/android/appfunctions/schema/common/v1/types/SetStringField;

    .line 6
    iput-object p5, p0, Lcom/google/android/appfunctions/schema/common/v1/persons/UpdatePersonParams;->givenName:Lcom/google/android/appfunctions/schema/common/v1/types/SetStringNullableField;

    .line 7
    iput-object p6, p0, Lcom/google/android/appfunctions/schema/common/v1/persons/UpdatePersonParams;->middleName:Lcom/google/android/appfunctions/schema/common/v1/types/SetStringNullableField;

    .line 8
    iput-object p7, p0, Lcom/google/android/appfunctions/schema/common/v1/persons/UpdatePersonParams;->familyName:Lcom/google/android/appfunctions/schema/common/v1/types/SetStringNullableField;

    .line 9
    iput-object p8, p0, Lcom/google/android/appfunctions/schema/common/v1/persons/UpdatePersonParams;->externalUri:Lcom/google/android/appfunctions/schema/common/v1/types/SetUriNullableField;

    .line 10
    iput-object p9, p0, Lcom/google/android/appfunctions/schema/common/v1/persons/UpdatePersonParams;->phoneNumbers:Lcom/google/android/appfunctions/schema/common/v1/persons/SetPersonPhoneNumberListField;

    .line 11
    iput-object p10, p0, Lcom/google/android/appfunctions/schema/common/v1/persons/UpdatePersonParams;->emailAddresses:Lcom/google/android/appfunctions/schema/common/v1/persons/SetPersonEmailAddressListField;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/appfunctions/schema/common/v1/types/SetStringField;Lcom/google/android/appfunctions/schema/common/v1/types/SetStringNullableField;Lcom/google/android/appfunctions/schema/common/v1/types/SetStringNullableField;Lcom/google/android/appfunctions/schema/common/v1/types/SetStringNullableField;Lcom/google/android/appfunctions/schema/common/v1/types/SetUriNullableField;Lcom/google/android/appfunctions/schema/common/v1/persons/SetPersonPhoneNumberListField;Lcom/google/android/appfunctions/schema/common/v1/persons/SetPersonEmailAddressListField;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p12, p11, 0x1

    .line 12
    const-string v0, ""

    if-eqz p12, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p12, p11, 0x8

    const/4 v0, 0x0

    if-eqz p12, :cond_2

    move-object p4, v0

    :cond_2
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_3

    move-object p5, v0

    :cond_3
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_4

    move-object p6, v0

    :cond_4
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_5

    move-object p7, v0

    :cond_5
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_6

    move-object p8, v0

    :cond_6
    and-int/lit16 p12, p11, 0x100

    if-eqz p12, :cond_7

    move-object p9, v0

    :cond_7
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_8

    move-object p10, v0

    :cond_8
    invoke-direct/range {p0 .. p10}, Lcom/google/android/appfunctions/schema/common/v1/persons/UpdatePersonParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/appfunctions/schema/common/v1/types/SetStringField;Lcom/google/android/appfunctions/schema/common/v1/types/SetStringNullableField;Lcom/google/android/appfunctions/schema/common/v1/types/SetStringNullableField;Lcom/google/android/appfunctions/schema/common/v1/types/SetStringNullableField;Lcom/google/android/appfunctions/schema/common/v1/types/SetUriNullableField;Lcom/google/android/appfunctions/schema/common/v1/persons/SetPersonPhoneNumberListField;Lcom/google/android/appfunctions/schema/common/v1/persons/SetPersonEmailAddressListField;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/google/android/appfunctions/schema/common/v1/persons/UpdatePersonParams;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/appfunctions/schema/common/v1/persons/UpdatePersonParams;->personId:Ljava/lang/String;

    .line 6
    .line 7
    check-cast p1, Lcom/google/android/appfunctions/schema/common/v1/persons/UpdatePersonParams;

    .line 8
    .line 9
    iget-object v1, p1, Lcom/google/android/appfunctions/schema/common/v1/persons/UpdatePersonParams;->personId:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/google/android/appfunctions/schema/common/v1/persons/UpdatePersonParams;->displayName:Lcom/google/android/appfunctions/schema/common/v1/types/SetStringField;

    .line 18
    .line 19
    iget-object v1, p1, Lcom/google/android/appfunctions/schema/common/v1/persons/UpdatePersonParams;->displayName:Lcom/google/android/appfunctions/schema/common/v1/types/SetStringField;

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
    iget-object v0, p0, Lcom/google/android/appfunctions/schema/common/v1/persons/UpdatePersonParams;->givenName:Lcom/google/android/appfunctions/schema/common/v1/types/SetStringNullableField;

    .line 28
    .line 29
    iget-object v1, p1, Lcom/google/android/appfunctions/schema/common/v1/persons/UpdatePersonParams;->givenName:Lcom/google/android/appfunctions/schema/common/v1/types/SetStringNullableField;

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
    iget-object v0, p0, Lcom/google/android/appfunctions/schema/common/v1/persons/UpdatePersonParams;->middleName:Lcom/google/android/appfunctions/schema/common/v1/types/SetStringNullableField;

    .line 38
    .line 39
    iget-object v1, p1, Lcom/google/android/appfunctions/schema/common/v1/persons/UpdatePersonParams;->middleName:Lcom/google/android/appfunctions/schema/common/v1/types/SetStringNullableField;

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
    iget-object v0, p0, Lcom/google/android/appfunctions/schema/common/v1/persons/UpdatePersonParams;->familyName:Lcom/google/android/appfunctions/schema/common/v1/types/SetStringNullableField;

    .line 48
    .line 49
    iget-object v1, p1, Lcom/google/android/appfunctions/schema/common/v1/persons/UpdatePersonParams;->familyName:Lcom/google/android/appfunctions/schema/common/v1/types/SetStringNullableField;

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
    iget-object v0, p0, Lcom/google/android/appfunctions/schema/common/v1/persons/UpdatePersonParams;->externalUri:Lcom/google/android/appfunctions/schema/common/v1/types/SetUriNullableField;

    .line 58
    .line 59
    iget-object v1, p1, Lcom/google/android/appfunctions/schema/common/v1/persons/UpdatePersonParams;->externalUri:Lcom/google/android/appfunctions/schema/common/v1/types/SetUriNullableField;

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
    iget-object v0, p0, Lcom/google/android/appfunctions/schema/common/v1/persons/UpdatePersonParams;->phoneNumbers:Lcom/google/android/appfunctions/schema/common/v1/persons/SetPersonPhoneNumberListField;

    .line 68
    .line 69
    iget-object v1, p1, Lcom/google/android/appfunctions/schema/common/v1/persons/UpdatePersonParams;->phoneNumbers:Lcom/google/android/appfunctions/schema/common/v1/persons/SetPersonPhoneNumberListField;

    .line 70
    .line 71
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_0

    .line 76
    .line 77
    iget-object p0, p0, Lcom/google/android/appfunctions/schema/common/v1/persons/UpdatePersonParams;->emailAddresses:Lcom/google/android/appfunctions/schema/common/v1/persons/SetPersonEmailAddressListField;

    .line 78
    .line 79
    iget-object p1, p1, Lcom/google/android/appfunctions/schema/common/v1/persons/UpdatePersonParams;->emailAddresses:Lcom/google/android/appfunctions/schema/common/v1/persons/SetPersonEmailAddressListField;

    .line 80
    .line 81
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-eqz p0, :cond_0

    .line 86
    .line 87
    const/4 p0, 0x1

    .line 88
    return p0

    .line 89
    :cond_0
    const/4 p0, 0x0

    .line 90
    return p0
.end method

.method public final getDisplayName()Lcom/google/android/appfunctions/schema/common/v1/types/SetStringField;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/appfunctions/schema/common/v1/persons/UpdatePersonParams;->displayName:Lcom/google/android/appfunctions/schema/common/v1/types/SetStringField;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getEmailAddresses()Lcom/google/android/appfunctions/schema/common/v1/persons/SetPersonEmailAddressListField;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/appfunctions/schema/common/v1/persons/UpdatePersonParams;->emailAddresses:Lcom/google/android/appfunctions/schema/common/v1/persons/SetPersonEmailAddressListField;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getExternalUri()Lcom/google/android/appfunctions/schema/common/v1/types/SetUriNullableField;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/appfunctions/schema/common/v1/persons/UpdatePersonParams;->externalUri:Lcom/google/android/appfunctions/schema/common/v1/types/SetUriNullableField;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFamilyName()Lcom/google/android/appfunctions/schema/common/v1/types/SetStringNullableField;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/appfunctions/schema/common/v1/persons/UpdatePersonParams;->familyName:Lcom/google/android/appfunctions/schema/common/v1/types/SetStringNullableField;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getGivenName()Lcom/google/android/appfunctions/schema/common/v1/types/SetStringNullableField;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/appfunctions/schema/common/v1/persons/UpdatePersonParams;->givenName:Lcom/google/android/appfunctions/schema/common/v1/types/SetStringNullableField;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/appfunctions/schema/common/v1/persons/UpdatePersonParams;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMiddleName()Lcom/google/android/appfunctions/schema/common/v1/types/SetStringNullableField;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/appfunctions/schema/common/v1/persons/UpdatePersonParams;->middleName:Lcom/google/android/appfunctions/schema/common/v1/types/SetStringNullableField;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getNamespace()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/appfunctions/schema/common/v1/persons/UpdatePersonParams;->namespace:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPersonId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/appfunctions/schema/common/v1/persons/UpdatePersonParams;->personId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPhoneNumbers()Lcom/google/android/appfunctions/schema/common/v1/persons/SetPersonPhoneNumberListField;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/appfunctions/schema/common/v1/persons/UpdatePersonParams;->phoneNumbers:Lcom/google/android/appfunctions/schema/common/v1/persons/SetPersonPhoneNumberListField;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/appfunctions/schema/common/v1/persons/UpdatePersonParams;->personId:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/appfunctions/schema/common/v1/persons/UpdatePersonParams;->displayName:Lcom/google/android/appfunctions/schema/common/v1/types/SetStringField;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/appfunctions/schema/common/v1/persons/UpdatePersonParams;->givenName:Lcom/google/android/appfunctions/schema/common/v1/types/SetStringNullableField;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/google/android/appfunctions/schema/common/v1/persons/UpdatePersonParams;->middleName:Lcom/google/android/appfunctions/schema/common/v1/types/SetStringNullableField;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/google/android/appfunctions/schema/common/v1/persons/UpdatePersonParams;->familyName:Lcom/google/android/appfunctions/schema/common/v1/types/SetStringNullableField;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/google/android/appfunctions/schema/common/v1/persons/UpdatePersonParams;->externalUri:Lcom/google/android/appfunctions/schema/common/v1/types/SetUriNullableField;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/google/android/appfunctions/schema/common/v1/persons/UpdatePersonParams;->phoneNumbers:Lcom/google/android/appfunctions/schema/common/v1/persons/SetPersonPhoneNumberListField;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/google/android/appfunctions/schema/common/v1/persons/UpdatePersonParams;->emailAddresses:Lcom/google/android/appfunctions/schema/common/v1/persons/SetPersonEmailAddressListField;

    .line 16
    .line 17
    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method
