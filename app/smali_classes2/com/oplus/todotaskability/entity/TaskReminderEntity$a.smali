.class public final Lcom/oplus/todotaskability/entity/TaskReminderEntity$a;
.super Ljava/lang/Object;
.source "TaskReminderEntity.kt"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/todotaskability/entity/TaskReminderEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/oplus/todotaskability/entity/TaskReminderEntity;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0011\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0017\u0010\u0007\u001a\u00020\u00022\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000b\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001f\u0010\u000f\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u000e2\u0006\u0010\r\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/oplus/todotaskability/entity/TaskReminderEntity$a;",
        "Landroid/os/Parcelable$Creator;",
        "Lcom/oplus/todotaskability/entity/TaskReminderEntity;",
        "<init>",
        "()V",
        "",
        "minutes",
        "b",
        "(Ljava/lang/Integer;)Lcom/oplus/todotaskability/entity/TaskReminderEntity;",
        "Landroid/os/Parcel;",
        "parcel",
        "a",
        "(Landroid/os/Parcel;)Lcom/oplus/todotaskability/entity/TaskReminderEntity;",
        "size",
        "",
        "c",
        "(I)[Lcom/oplus/todotaskability/entity/TaskReminderEntity;",
        "TodoTaskAbility_ballPallExportApilevelallRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/todotaskability/entity/TaskReminderEntity$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/os/Parcel;)Lcom/oplus/todotaskability/entity/TaskReminderEntity;
    .locals 0

    .line 1
    const-string p0, "parcel"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lcom/oplus/todotaskability/entity/TaskReminderEntity;

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/oplus/todotaskability/entity/TaskReminderEntity;-><init>(Landroid/os/Parcel;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final b(Ljava/lang/Integer;)Lcom/oplus/todotaskability/entity/TaskReminderEntity;
    .locals 0

    .line 1
    new-instance p0, Lcom/oplus/todotaskability/entity/TaskReminderEntity;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/oplus/todotaskability/entity/TaskReminderEntity;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/oplus/todotaskability/orm/TaskReminderOrm;->setMinutes(Ljava/lang/Integer;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, p1}, Lcom/oplus/todotaskability/orm/TaskReminderOrm;->setMethod(Ljava/lang/Integer;)V

    .line 15
    .line 16
    .line 17
    return-object p0
.end method

.method public c(I)[Lcom/oplus/todotaskability/entity/TaskReminderEntity;
    .locals 0

    .line 1
    new-array p0, p1, [Lcom/oplus/todotaskability/entity/TaskReminderEntity;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/oplus/todotaskability/entity/TaskReminderEntity$a;->a(Landroid/os/Parcel;)Lcom/oplus/todotaskability/entity/TaskReminderEntity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/oplus/todotaskability/entity/TaskReminderEntity$a;->c(I)[Lcom/oplus/todotaskability/entity/TaskReminderEntity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
