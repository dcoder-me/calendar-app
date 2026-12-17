.class public final Lcom/coloros/calendar/app/cloudconfig/CloudOperate$loadSwitchConfig$1;
.super Ljava/lang/Object;
.source "CloudOperate.kt"

# interfaces
.implements Ln9/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/app/cloudconfig/CloudOperate;->loadSwitchConfig()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0010\u0000\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J!\u0010\n\u001a\u00020\u00042\u0010\u0010\t\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0008\u0018\u00010\u0007H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "com/coloros/calendar/app/cloudconfig/CloudOperate$loadSwitchConfig$1",
        "Ln9/a;",
        "",
        "e",
        "Lkotlin/w;",
        "onError",
        "(Ljava/lang/Throwable;)V",
        "",
        "",
        "list",
        "invoke",
        "(Ljava/util/List;)V",
        "Calendar_ballPallExportApilevelallRelease"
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

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public invoke(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string p0, "CloudOperate"

    .line 3
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object p1, v0

    :cond_0
    move-object v1, p1

    .line 10
    check-cast v1, Ljava/util/Collection;

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    .line 15
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :cond_2
    :goto_0
    move v1, v2

    .line 28
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 30
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    const-string v4, "loadSwitchConfig, entityList is empty = "

    .line 35
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 45
    invoke-static {p0, v3}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_3

    goto/16 :goto_5

    .line 52
    :cond_3
    const-class v1, Lcom/coloros/calendar/framework/dependeninjectability/ij/w;

    const/4 v3, 0x6

    .line 55
    invoke-static {v1, v0, v0, v3, v0}, Lorg/koin/java/a;->e(Ljava/lang/Class;Lax/a;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 59
    check-cast v0, Lcom/coloros/calendar/framework/dependeninjectability/ij/w;

    .line 61
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 65
    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    .line 71
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 75
    check-cast v1, Lcom/coloros/calendar/app/cloudconfig/SwitchConfigEntity;

    .line 77
    invoke-virtual {v1}, Lcom/coloros/calendar/app/cloudconfig/SwitchConfigEntity;->getName()Ljava/lang/String;

    move-result-object v3

    .line 81
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v5, -0x39830b58

    if-eq v4, v5, :cond_9

    const v5, 0x73760637

    if-eq v4, v5, :cond_7

    const v5, 0x7a41c5d5

    if-eq v4, v5, :cond_5

    goto :goto_2

    .line 101
    :cond_5
    const-string/jumbo v4, "switch_course_table"

    .line 103
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_2

    .line 110
    :cond_6
    invoke-virtual {v1}, Lcom/coloros/calendar/app/cloudconfig/SwitchConfigEntity;->getValue()I

    move-result v3

    .line 114
    new-instance v4, Ljava/lang/StringBuilder;

    .line 116
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    const-string v5, "loadSwitchConfig, SWITCH_COURSE_TABLE  value= "

    .line 121
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 131
    invoke-static {p0, v3}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_4

    .line 136
    invoke-virtual {v1}, Lcom/coloros/calendar/app/cloudconfig/SwitchConfigEntity;->getName()Ljava/lang/String;

    move-result-object v3

    .line 140
    new-instance v4, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/switch/CommonSwitchEntity;

    .line 142
    invoke-virtual {v1}, Lcom/coloros/calendar/app/cloudconfig/SwitchConfigEntity;->getName()Ljava/lang/String;

    move-result-object v5

    .line 146
    invoke-virtual {v1}, Lcom/coloros/calendar/app/cloudconfig/SwitchConfigEntity;->getValue()I

    move-result v6

    .line 150
    invoke-virtual {v1}, Lcom/coloros/calendar/app/cloudconfig/SwitchConfigEntity;->getVersion()I

    move-result v1

    .line 154
    invoke-direct {v4, v5, v6, v1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/switch/CommonSwitchEntity;-><init>(Ljava/lang/String;II)V

    .line 157
    invoke-interface {v0, v3, v4, v2}, Lcom/coloros/calendar/framework/dependeninjectability/ij/w;->f(Ljava/lang/String;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/switch/CommonSwitchEntity;Z)V

    goto :goto_2

    .line 161
    :cond_7
    const-string/jumbo v4, "switch_trigger_cloud_sync"

    .line 163
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    goto :goto_2

    .line 170
    :cond_8
    invoke-virtual {v1}, Lcom/coloros/calendar/app/cloudconfig/SwitchConfigEntity;->getValue()I

    move-result v3

    .line 174
    new-instance v4, Ljava/lang/StringBuilder;

    .line 176
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    const-string v5, "loadSwitchConfig, SWITCH_TRIGGER_CLOUD_SYNC  value= "

    .line 181
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 187
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 191
    invoke-static {p0, v3}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_4

    .line 196
    invoke-virtual {v1}, Lcom/coloros/calendar/app/cloudconfig/SwitchConfigEntity;->getName()Ljava/lang/String;

    move-result-object v3

    .line 200
    new-instance v4, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/switch/CommonSwitchEntity;

    .line 202
    invoke-virtual {v1}, Lcom/coloros/calendar/app/cloudconfig/SwitchConfigEntity;->getName()Ljava/lang/String;

    move-result-object v5

    .line 206
    invoke-virtual {v1}, Lcom/coloros/calendar/app/cloudconfig/SwitchConfigEntity;->getValue()I

    move-result v6

    .line 210
    invoke-virtual {v1}, Lcom/coloros/calendar/app/cloudconfig/SwitchConfigEntity;->getVersion()I

    move-result v1

    .line 214
    invoke-direct {v4, v5, v6, v1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/switch/CommonSwitchEntity;-><init>(Ljava/lang/String;II)V

    .line 217
    invoke-interface {v0, v3, v4, v2}, Lcom/coloros/calendar/framework/dependeninjectability/ij/w;->f(Ljava/lang/String;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/switch/CommonSwitchEntity;Z)V

    goto/16 :goto_2

    .line 222
    :cond_9
    const-string/jumbo v4, "switch_more_holiday_table"

    .line 224
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    goto/16 :goto_2

    .line 232
    :cond_a
    invoke-virtual {v1}, Lcom/coloros/calendar/app/cloudconfig/SwitchConfigEntity;->getValue()I

    move-result v3

    .line 236
    new-instance v4, Ljava/lang/StringBuilder;

    .line 238
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 241
    const-string v5, "loadSwitchConfig, SWITCH_MORE_HOLIDAY_TABLE  value= "

    .line 243
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 249
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 253
    invoke-static {p0, v3}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_4

    .line 258
    invoke-virtual {v1}, Lcom/coloros/calendar/app/cloudconfig/SwitchConfigEntity;->getName()Ljava/lang/String;

    move-result-object v3

    .line 262
    new-instance v4, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/switch/CommonSwitchEntity;

    .line 264
    invoke-virtual {v1}, Lcom/coloros/calendar/app/cloudconfig/SwitchConfigEntity;->getName()Ljava/lang/String;

    move-result-object v5

    .line 268
    invoke-virtual {v1}, Lcom/coloros/calendar/app/cloudconfig/SwitchConfigEntity;->getValue()I

    move-result v6

    .line 272
    invoke-virtual {v1}, Lcom/coloros/calendar/app/cloudconfig/SwitchConfigEntity;->getVersion()I

    move-result v1

    .line 276
    invoke-direct {v4, v5, v6, v1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/switch/CommonSwitchEntity;-><init>(Ljava/lang/String;II)V

    .line 279
    invoke-interface {v0, v3, v4, v2}, Lcom/coloros/calendar/framework/dependeninjectability/ij/w;->f(Ljava/lang/String;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/switch/CommonSwitchEntity;Z)V

    goto/16 :goto_2

    .line 284
    :cond_b
    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    .line 286
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    .line 291
    :goto_3
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 293
    invoke-static {p1}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    .line 297
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 301
    :goto_4
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_c

    .line 307
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    .line 311
    new-instance v0, Ljava/lang/StringBuilder;

    .line 313
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 316
    const-string v1, "loadSwitchConfig, error="

    .line 318
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 328
    invoke-static {p0, p1}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    :goto_5
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const-string p0, "e"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    new-instance p1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v0, "loadSwitchConfig, onError: "

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string p1, "CloudOperate"

    .line 28
    .line 29
    invoke-static {p1, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
