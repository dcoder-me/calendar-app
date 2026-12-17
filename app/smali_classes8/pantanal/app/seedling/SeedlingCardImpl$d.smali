.class public final Lpantanal/app/seedling/SeedlingCardImpl$d;
.super Ljava/lang/Object;
.source "SeedlingCardImpl.kt"

# interfaces
.implements Lcom/oplus/seedling/sdk/callback/ParseDataByEngineCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpantanal/app/seedling/SeedlingCardImpl;->X(Lpantanal/app/bean/PantanalUIData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001f\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "pantanal/app/seedling/SeedlingCardImpl$d",
        "Lcom/oplus/seedling/sdk/callback/ParseDataByEngineCallback;",
        "Lcom/oplus/seedling/sdk/seedling/SeedlingUIData;",
        "seedlingUIData",
        "Lkotlin/w;",
        "onSuccess",
        "(Lcom/oplus/seedling/sdk/seedling/SeedlingUIData;)V",
        "",
        "errorCode",
        "",
        "errorMsg",
        "onFailed",
        "(ILjava/lang/String;)V",
        "card-seedling_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Lpantanal/app/bean/PantanalUIData;

.field public final synthetic b:Lpantanal/app/seedling/SeedlingCardImpl;


# direct methods
.method public constructor <init>(Lpantanal/app/bean/PantanalUIData;Lpantanal/app/seedling/SeedlingCardImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpantanal/app/seedling/SeedlingCardImpl$d;->a:Lpantanal/app/bean/PantanalUIData;

    .line 2
    .line 3
    iput-object p2, p0, Lpantanal/app/seedling/SeedlingCardImpl$d;->b:Lpantanal/app/seedling/SeedlingCardImpl;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 12

    .line 1
    const-string v0, "errorMsg"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 7
    .line 8
    iget-object p2, p0, Lpantanal/app/seedling/SeedlingCardImpl$d;->b:Lpantanal/app/seedling/SeedlingCardImpl;

    .line 9
    .line 10
    invoke-static {p2}, Lpantanal/app/seedling/SeedlingCardImpl;->b(Lpantanal/app/seedling/SeedlingCardImpl;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string p2, ",parseDataByEngine onFailed.errorCode="

    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const/16 v10, 0xfc

    .line 35
    .line 36
    const/4 v11, 0x0

    .line 37
    const-string v2, "SeedlingCard"

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v8, 0x0

    .line 44
    const/4 v9, 0x0

    .line 45
    invoke-static/range {v1 .. v11}, Lao/a$a;->c(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lpantanal/app/seedling/SeedlingCardImpl$d;->b:Lpantanal/app/seedling/SeedlingCardImpl;

    .line 49
    .line 50
    iget-object p0, p0, Lpantanal/app/seedling/SeedlingCardImpl$d;->a:Lpantanal/app/bean/PantanalUIData;

    .line 51
    .line 52
    invoke-static {p1, p0}, Lpantanal/app/seedling/SeedlingCardImpl;->p(Lpantanal/app/seedling/SeedlingCardImpl;Lpantanal/app/bean/PantanalUIData;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public onSuccess(Lcom/oplus/seedling/sdk/seedling/SeedlingUIData;)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "seedlingUIData"

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lpantanal/app/seedling/SeedlingCardImpl$d;->a:Lpantanal/app/bean/PantanalUIData;

    .line 11
    .line 12
    invoke-virtual {v1}, Lpantanal/app/bean/PantanalUIData;->getSeedlingUIData()Lcom/oplus/seedling/sdk/seedling/SeedlingUIData;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/oplus/seedling/sdk/seedling/SeedlingUIData;->getIcon()Landroid/graphics/Bitmap;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v2}, Lcom/oplus/seedling/sdk/seedling/SeedlingUIData;->getTitle()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v2}, Lcom/oplus/seedling/sdk/seedling/SeedlingUIData;->getDes()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-virtual {v2}, Lcom/oplus/seedling/sdk/seedling/SeedlingUIData;->getCategory()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v26

    .line 34
    invoke-virtual {v2}, Lcom/oplus/seedling/sdk/seedling/SeedlingUIData;->getRootNode()Lcom/oplus/seedling/sdk/seedling/EngineTreeNodeData;

    .line 35
    .line 36
    .line 37
    move-result-object v27

    .line 38
    invoke-virtual {v2}, Lcom/oplus/seedling/sdk/seedling/SeedlingUIData;->getRawDataMap()Ljava/util/Map;

    .line 39
    .line 40
    .line 41
    move-result-object v28

    .line 42
    const v29, 0x7ffff8

    .line 43
    .line 44
    .line 45
    const/16 v30, 0x0

    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    const/4 v7, 0x0

    .line 49
    const/4 v8, 0x0

    .line 50
    const/4 v9, 0x0

    .line 51
    const/4 v10, 0x0

    .line 52
    const/4 v11, 0x0

    .line 53
    const/4 v12, 0x0

    .line 54
    const/4 v13, 0x0

    .line 55
    const/4 v14, 0x0

    .line 56
    const/4 v15, 0x0

    .line 57
    const/16 v16, 0x0

    .line 58
    .line 59
    const/16 v17, 0x0

    .line 60
    .line 61
    const/16 v18, 0x0

    .line 62
    .line 63
    const/16 v19, 0x0

    .line 64
    .line 65
    const/16 v20, 0x0

    .line 66
    .line 67
    const/16 v21, 0x0

    .line 68
    .line 69
    const/16 v22, 0x0

    .line 70
    .line 71
    const/16 v23, 0x0

    .line 72
    .line 73
    const/16 v24, 0x0

    .line 74
    .line 75
    const/16 v25, 0x0

    .line 76
    .line 77
    move-object v2, v1

    .line 78
    invoke-static/range {v2 .. v30}, Lcom/oplus/seedling/sdk/seedling/SeedlingUIData;->copy$default(Lcom/oplus/seedling/sdk/seedling/SeedlingUIData;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;ZIZLjava/lang/Boolean;Ljava/util/Map;Ljava/lang/String;Landroid/util/ArrayMap;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;ZLjava/util/Map;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/Integer;IZLjava/lang/Long;Ljava/util/Map;[BLjava/lang/String;Lcom/oplus/seedling/sdk/seedling/EngineTreeNodeData;Ljava/util/Map;ILjava/lang/Object;)Lcom/oplus/seedling/sdk/seedling/SeedlingUIData;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    goto :goto_0

    .line 83
    :cond_0
    const/4 v1, 0x0

    .line 84
    :goto_0
    iget-object v2, v0, Lpantanal/app/seedling/SeedlingCardImpl$d;->a:Lpantanal/app/bean/PantanalUIData;

    .line 85
    .line 86
    invoke-virtual {v2, v1}, Lpantanal/app/bean/PantanalUIData;->setSeedlingUIData(Lcom/oplus/seedling/sdk/seedling/SeedlingUIData;)V

    .line 87
    .line 88
    .line 89
    sget-object v3, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 90
    .line 91
    iget-object v1, v0, Lpantanal/app/seedling/SeedlingCardImpl$d;->b:Lpantanal/app/seedling/SeedlingCardImpl;

    .line 92
    .line 93
    invoke-static {v1}, Lpantanal/app/seedling/SeedlingCardImpl;->b(Lpantanal/app/seedling/SeedlingCardImpl;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    new-instance v2, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v1, ",parseDataByEngine onSuccess"

    .line 106
    .line 107
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    const/16 v12, 0xfc

    .line 115
    .line 116
    const/4 v13, 0x0

    .line 117
    const-string v4, "SeedlingCard"

    .line 118
    .line 119
    const/4 v6, 0x0

    .line 120
    const/4 v7, 0x0

    .line 121
    const/4 v8, 0x0

    .line 122
    const/4 v9, 0x0

    .line 123
    const/4 v10, 0x0

    .line 124
    const/4 v11, 0x0

    .line 125
    invoke-static/range {v3 .. v13}, Lao/a$a;->c(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    iget-object v1, v0, Lpantanal/app/seedling/SeedlingCardImpl$d;->b:Lpantanal/app/seedling/SeedlingCardImpl;

    .line 129
    .line 130
    iget-object v0, v0, Lpantanal/app/seedling/SeedlingCardImpl$d;->a:Lpantanal/app/bean/PantanalUIData;

    .line 131
    .line 132
    invoke-static {v1, v0}, Lpantanal/app/seedling/SeedlingCardImpl;->p(Lpantanal/app/seedling/SeedlingCardImpl;Lpantanal/app/bean/PantanalUIData;)V

    .line 133
    .line 134
    .line 135
    return-void
.end method
