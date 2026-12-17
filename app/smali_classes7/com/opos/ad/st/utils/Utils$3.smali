.class Lcom/opos/ad/st/utils/Utils$3;
.super Ljava/lang/Object;
.source "Utils.java"

# interfaces
.implements Lcom/opos/ad/st/utils/Utils$RequestResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/ad/st/utils/Utils;->recordEventsByDataType(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$batchIds:Ljava/util/List;

.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$itemIds:[Ljava/lang/Integer;

.field final synthetic val$requestList:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;[Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/opos/ad/st/utils/Utils$3;->val$context:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/opos/ad/st/utils/Utils$3;->val$itemIds:[Ljava/lang/Integer;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/opos/ad/st/utils/Utils$3;->val$batchIds:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/opos/ad/st/utils/Utils$3;->val$requestList:Ljava/util/List;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/opos/ad/st/utils/Utils$3;->val$requestList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/4 v0, 0x0

    .line 8
    if-lez p2, :cond_0

    .line 9
    .line 10
    iget-object p2, p0, Lcom/opos/ad/st/utils/Utils$3;->val$requestList:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Lcom/opos/ad/st/entity/StatItemEntity;

    .line 17
    .line 18
    iget p2, p2, Lcom/opos/ad/st/entity/StatItemEntity;->uploadType:I

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    if-ne p2, v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v1, v0

    .line 25
    :goto_0
    const/16 p2, 0x190

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    iget-object p1, p0, Lcom/opos/ad/st/utils/Utils$3;->val$context:Landroid/content/Context;

    .line 38
    .line 39
    iget-object p2, p0, Lcom/opos/ad/st/utils/Utils$3;->val$itemIds:[Ljava/lang/Integer;

    .line 40
    .line 41
    iget-object p0, p0, Lcom/opos/ad/st/utils/Utils$3;->val$batchIds:Ljava/util/List;

    .line 42
    .line 43
    invoke-static {p1, p2, p0}, Lcom/opos/ad/st/utils/Utils;->b(Landroid/content/Context;[Ljava/lang/Integer;Ljava/util/List;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    if-nez v1, :cond_2

    .line 48
    .line 49
    :goto_1
    iget-object p2, p0, Lcom/opos/ad/st/utils/Utils$3;->val$requestList:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-ge v0, p2, :cond_2

    .line 56
    .line 57
    iget-object p2, p0, Lcom/opos/ad/st/utils/Utils$3;->val$context:Landroid/content/Context;

    .line 58
    .line 59
    iget-object v1, p0, Lcom/opos/ad/st/utils/Utils$3;->val$requestList:Ljava/util/List;

    .line 60
    .line 61
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lcom/opos/ad/st/entity/StatItemEntity;

    .line 66
    .line 67
    invoke-static {p2, v1, p1}, Lcom/opos/ad/st/utils/Utils;->updateAString(Landroid/content/Context;Lcom/opos/ad/st/entity/StatItemEntity;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    add-int/lit8 v0, v0, 0x1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    return-void
.end method

.method public onSuccess()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/opos/ad/st/utils/Utils$3;->val$context:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/opos/ad/st/utils/Utils$3;->val$itemIds:[Ljava/lang/Integer;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/opos/ad/st/utils/Utils$3;->val$batchIds:Ljava/util/List;

    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Lcom/opos/ad/st/utils/Utils;->b(Landroid/content/Context;[Ljava/lang/Integer;Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
