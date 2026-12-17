.class public Lcom/android/calendar/agenda/ui/l$b;
.super Ljava/lang/Object;
.source "AgendaInfoItem.java"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/agenda/ui/l;->K(Lcom/android/calendar/agenda/ui/l$d;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/android/calendar/agenda/model/AgendaEventInfo;",
        "Lkotlin/w;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/android/calendar/agenda/ui/l$d;

.field public final synthetic b:I

.field public final synthetic c:Lcom/android/calendar/agenda/ui/l;


# direct methods
.method public constructor <init>(Lcom/android/calendar/agenda/ui/l;Lcom/android/calendar/agenda/ui/l$d;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/agenda/ui/l$b;->c:Lcom/android/calendar/agenda/ui/l;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/calendar/agenda/ui/l$b;->a:Lcom/android/calendar/agenda/ui/l$d;

    .line 4
    .line 5
    iput p3, p0, Lcom/android/calendar/agenda/ui/l$b;->b:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lcom/android/calendar/agenda/model/AgendaEventInfo;)Lkotlin/w;
    .locals 6

    .line 1
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->f()Z

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_1

    .line 8
    iget-object p1, p0, Lcom/android/calendar/agenda/ui/l$b;->c:Lcom/android/calendar/agenda/ui/l;

    .line 10
    iget-object p1, p1, Lcom/android/calendar/agenda/ui/l;->s:Lcom/android/calendar/agenda/model/AgendaEventInfo;

    .line 12
    iget v1, p1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mForceReminder:I

    if-ne v1, v0, :cond_1

    .line 16
    iget-object p1, p1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mReminders:Ljava/util/List;

    if-eqz p1, :cond_0

    .line 20
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 26
    :cond_0
    iget-object p1, p0, Lcom/android/calendar/agenda/ui/l$b;->c:Lcom/android/calendar/agenda/ui/l;

    .line 28
    iget-object v1, p1, Lcom/android/calendar/agenda/ui/l;->s:Lcom/android/calendar/agenda/model/AgendaEventInfo;

    .line 30
    iget-object p1, p1, Lcom/android/calendar/agenda/ui/l;->m:Lcom/coloros/calendar/app/data/entity/AgendaParams;

    .line 32
    iget-object p1, p1, Lcom/coloros/calendar/app/data/entity/AgendaParams;->reminderEntities:Ljava/util/List;

    .line 34
    iput-object p1, v1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mReminders:Ljava/util/List;

    .line 36
    :cond_1
    iget-object p1, p0, Lcom/android/calendar/agenda/ui/l$b;->c:Lcom/android/calendar/agenda/ui/l;

    .line 38
    iget-object v1, p1, Lcom/android/calendar/agenda/ui/l;->s:Lcom/android/calendar/agenda/model/AgendaEventInfo;

    .line 40
    iget-object p1, p1, Lcom/android/calendar/agenda/ui/l;->m:Lcom/coloros/calendar/app/data/entity/AgendaParams;

    .line 42
    iget-object v2, p1, Lcom/coloros/calendar/app/data/entity/AgendaParams;->mutators:Ljava/lang/String;

    .line 44
    iput-object v2, v1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mMutators:Ljava/lang/String;

    .line 46
    iget-object p1, p1, Lcom/coloros/calendar/app/data/entity/AgendaParams;->subscribeUrl:Ljava/lang/String;

    .line 48
    iput-object p1, v1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mSubscribeUrl:Ljava/lang/String;

    .line 50
    sget-object p1, Lea/j;->O3:Lea/j;

    .line 52
    invoke-virtual {p1}, Lea/j;->T2()Z

    move-result p1

    .line 56
    iput-boolean p1, v1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mIsRelationNote:Z

    .line 58
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->f()Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    .line 65
    iget-object p1, p0, Lcom/android/calendar/agenda/ui/l$b;->c:Lcom/android/calendar/agenda/ui/l;

    .line 67
    iget-object v2, p1, Lcom/android/calendar/agenda/ui/l;->s:Lcom/android/calendar/agenda/model/AgendaEventInfo;

    .line 69
    iget-object p1, p1, Lcom/android/calendar/agenda/ui/l;->m:Lcom/coloros/calendar/app/data/entity/AgendaParams;

    .line 71
    iget-boolean p1, p1, Lcom/coloros/calendar/app/data/entity/AgendaParams;->forceReminder:Z

    if-eqz p1, :cond_2

    .line 75
    invoke-virtual {v2}, Lcom/android/calendar/oppo/agenda/event/EventInfo;->isPersonalProfileData()Z

    move-result p1

    if-nez p1, :cond_2

    move p1, v0

    goto :goto_0

    :cond_2
    move p1, v1

    .line 84
    :goto_0
    iput p1, v2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mForceReminder:I

    .line 86
    :cond_3
    iget-object p1, p0, Lcom/android/calendar/agenda/ui/l$b;->a:Lcom/android/calendar/agenda/ui/l$d;

    .line 88
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    const v2, 0x7f0a088e

    .line 93
    invoke-virtual {p1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_11

    .line 99
    check-cast p1, Ljava/lang/Integer;

    .line 101
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 105
    iget v2, p0, Lcom/android/calendar/agenda/ui/l$b;->b:I

    if-eq p1, v2, :cond_4

    goto/16 :goto_a

    :cond_4
    const/4 p1, 0x0

    .line 112
    :try_start_0
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->f()Z

    move-result v2

    const/16 v3, 0x8

    if-nez v2, :cond_7

    .line 120
    iget-object v2, p0, Lcom/android/calendar/agenda/ui/l$b;->c:Lcom/android/calendar/agenda/ui/l;

    .line 122
    iget-object v2, v2, Lcom/android/calendar/agenda/ui/l;->s:Lcom/android/calendar/agenda/model/AgendaEventInfo;

    .line 124
    iget v4, v2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mForceReminder:I

    if-eqz v4, :cond_6

    .line 128
    iget-boolean v2, v2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mHasAlarm:Z

    if-nez v2, :cond_5

    goto :goto_1

    .line 133
    :cond_5
    iget-object v2, p0, Lcom/android/calendar/agenda/ui/l$b;->a:Lcom/android/calendar/agenda/ui/l$d;

    .line 135
    invoke-static {v2}, Lcom/android/calendar/agenda/ui/l$d;->A(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/ImageView;

    move-result-object v2

    .line 139
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_2

    :catch_0
    move-exception p0

    goto/16 :goto_8

    .line 146
    :cond_6
    :goto_1
    iget-object v2, p0, Lcom/android/calendar/agenda/ui/l$b;->a:Lcom/android/calendar/agenda/ui/l$d;

    .line 148
    invoke-static {v2}, Lcom/android/calendar/agenda/ui/l$d;->A(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/ImageView;

    move-result-object v2

    .line 152
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 155
    :cond_7
    :goto_2
    iget-object v2, p0, Lcom/android/calendar/agenda/ui/l$b;->c:Lcom/android/calendar/agenda/ui/l;

    .line 157
    iget-object v2, v2, Lcom/android/calendar/agenda/ui/l;->s:Lcom/android/calendar/agenda/model/AgendaEventInfo;

    .line 159
    iget-object v2, v2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mMutators:Ljava/lang/String;

    if-eqz v2, :cond_8

    .line 163
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8

    .line 169
    sget-object v2, Lcom/coloros/calendar/foundation/utillib/constants/CommonConstant;->b:Ljava/util/List;

    .line 171
    iget-object v4, p0, Lcom/android/calendar/agenda/ui/l$b;->c:Lcom/android/calendar/agenda/ui/l;

    .line 173
    iget-object v4, v4, Lcom/android/calendar/agenda/ui/l;->s:Lcom/android/calendar/agenda/model/AgendaEventInfo;

    .line 175
    iget-object v4, v4, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mMutators:Ljava/lang/String;

    .line 177
    invoke-interface {v2, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    .line 183
    iget-object v2, p0, Lcom/android/calendar/agenda/ui/l$b;->c:Lcom/android/calendar/agenda/ui/l;

    .line 185
    iget-object v2, v2, Lcom/android/calendar/agenda/ui/l;->s:Lcom/android/calendar/agenda/model/AgendaEventInfo;

    .line 187
    iget-object v4, v2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mMutators:Ljava/lang/String;

    .line 189
    iget-object v2, v2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mAccountName:Ljava/lang/String;

    .line 191
    invoke-static {v4, v2}, Lcom/coloros/calendar/utils/EventMutatorsHelper;->e(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 195
    iget-object v4, p0, Lcom/android/calendar/agenda/ui/l$b;->a:Lcom/android/calendar/agenda/ui/l$d;

    .line 197
    invoke-static {v4}, Lcom/android/calendar/agenda/ui/l$d;->y(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/ImageView;

    move-result-object v4

    .line 201
    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 204
    iget-object v4, p0, Lcom/android/calendar/agenda/ui/l$b;->a:Lcom/android/calendar/agenda/ui/l$d;

    .line 206
    invoke-static {v4}, Lcom/android/calendar/agenda/ui/l$d;->y(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/ImageView;

    move-result-object v4

    .line 210
    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_3

    .line 214
    :cond_8
    iget-object v2, p0, Lcom/android/calendar/agenda/ui/l$b;->c:Lcom/android/calendar/agenda/ui/l;

    .line 216
    iget-object v2, v2, Lcom/android/calendar/agenda/ui/l;->s:Lcom/android/calendar/agenda/model/AgendaEventInfo;

    .line 218
    iget-object v2, v2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mSubscribeUrl:Ljava/lang/String;

    if-eqz v2, :cond_9

    .line 222
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_9

    .line 228
    iget-object v2, p0, Lcom/android/calendar/agenda/ui/l$b;->c:Lcom/android/calendar/agenda/ui/l;

    .line 230
    iget-object v2, v2, Lcom/android/calendar/agenda/ui/l;->s:Lcom/android/calendar/agenda/model/AgendaEventInfo;

    .line 232
    iget-object v2, v2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mSubscribeUrl:Ljava/lang/String;

    .line 234
    invoke-static {v2}, Lcom/coloros/calendar/utils/EventMutatorsHelper;->b(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 238
    iget-object v4, p0, Lcom/android/calendar/agenda/ui/l$b;->a:Lcom/android/calendar/agenda/ui/l$d;

    .line 240
    invoke-static {v4}, Lcom/android/calendar/agenda/ui/l$d;->y(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/ImageView;

    move-result-object v4

    .line 244
    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 247
    iget-object v2, p0, Lcom/android/calendar/agenda/ui/l$b;->a:Lcom/android/calendar/agenda/ui/l$d;

    .line 249
    invoke-static {v2}, Lcom/android/calendar/agenda/ui/l$d;->y(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/ImageView;

    move-result-object v2

    .line 253
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_3

    .line 257
    :cond_9
    iget-object v2, p0, Lcom/android/calendar/agenda/ui/l$b;->a:Lcom/android/calendar/agenda/ui/l$d;

    .line 259
    invoke-static {v2}, Lcom/android/calendar/agenda/ui/l$d;->y(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/ImageView;

    move-result-object v2

    .line 263
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 266
    :goto_3
    invoke-static {}, Lcom/android/calendar/agenda/q1;->j3()Z

    move-result v2

    if-eqz v2, :cond_a

    .line 272
    iget-object v2, p0, Lcom/android/calendar/agenda/ui/l$b;->c:Lcom/android/calendar/agenda/ui/l;

    .line 274
    iget-object v2, v2, Lcom/android/calendar/agenda/ui/l;->s:Lcom/android/calendar/agenda/model/AgendaEventInfo;

    .line 276
    iget-boolean v2, v2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mIsRelationNote:Z

    if-eqz v2, :cond_a

    .line 280
    iget-object v2, p0, Lcom/android/calendar/agenda/ui/l$b;->a:Lcom/android/calendar/agenda/ui/l$d;

    .line 282
    invoke-static {v2}, Lcom/android/calendar/agenda/ui/l$d;->F(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/ImageView;

    move-result-object v2

    .line 286
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_4

    .line 290
    :cond_a
    iget-object v2, p0, Lcom/android/calendar/agenda/ui/l$b;->a:Lcom/android/calendar/agenda/ui/l$d;

    .line 292
    invoke-static {v2}, Lcom/android/calendar/agenda/ui/l$d;->F(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/ImageView;

    move-result-object v2

    .line 296
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 299
    :goto_4
    iget-object v2, p0, Lcom/android/calendar/agenda/ui/l$b;->c:Lcom/android/calendar/agenda/ui/l;

    .line 301
    iget-object v4, v2, Lcom/android/calendar/agenda/ui/l;->s:Lcom/android/calendar/agenda/model/AgendaEventInfo;

    .line 303
    invoke-static {v2, v4}, Lcom/android/calendar/agenda/ui/l;->t(Lcom/android/calendar/agenda/ui/l;Lcom/android/calendar/agenda/model/AgendaEventInfo;)Z

    move-result v2

    if-eqz v2, :cond_e

    .line 309
    iget-object v2, p0, Lcom/android/calendar/agenda/ui/l$b;->a:Lcom/android/calendar/agenda/ui/l$d;

    .line 311
    invoke-static {v2}, Lcom/android/calendar/agenda/ui/l$d;->H(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/TextView;

    move-result-object v2

    .line 315
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 318
    iget-object v2, p0, Lcom/android/calendar/agenda/ui/l$b;->c:Lcom/android/calendar/agenda/ui/l;

    .line 320
    iget-object v2, v2, Lcom/android/calendar/agenda/ui/l;->s:Lcom/android/calendar/agenda/model/AgendaEventInfo;

    .line 322
    invoke-static {v2}, Lcom/android/calendar/agenda/ui/AgendaAdapterHelper;->e(Lcom/android/calendar/oppo/agenda/event/EventInfo;)Z

    move-result v2

    if-eqz v2, :cond_b

    .line 328
    iget-object v2, p0, Lcom/android/calendar/agenda/ui/l$b;->a:Lcom/android/calendar/agenda/ui/l$d;

    .line 330
    invoke-static {v2}, Lcom/android/calendar/agenda/ui/l$d;->H(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/TextView;

    move-result-object v2

    .line 334
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 337
    iget-object v2, p0, Lcom/android/calendar/agenda/ui/l$b;->a:Lcom/android/calendar/agenda/ui/l$d;

    .line 339
    invoke-static {v2}, Lcom/android/calendar/agenda/ui/l$d;->B(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/ImageView;

    move-result-object v2

    .line 343
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 346
    iget-object v2, p0, Lcom/android/calendar/agenda/ui/l$b;->a:Lcom/android/calendar/agenda/ui/l$d;

    .line 348
    invoke-static {v2}, Lcom/android/calendar/agenda/ui/l$d;->B(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/ImageView;

    move-result-object v2

    const v4, 0x7f0803c9

    .line 355
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_5

    .line 359
    :cond_b
    iget-object v2, p0, Lcom/android/calendar/agenda/ui/l$b;->c:Lcom/android/calendar/agenda/ui/l;

    .line 361
    iget-object v2, v2, Lcom/android/calendar/agenda/ui/l;->s:Lcom/android/calendar/agenda/model/AgendaEventInfo;

    .line 363
    invoke-static {v2}, Lcom/android/calendar/agenda/ui/AgendaAdapterHelper;->d(Lcom/android/calendar/oppo/agenda/event/EventInfo;)Z

    move-result v2

    if-eqz v2, :cond_c

    .line 369
    iget-object v2, p0, Lcom/android/calendar/agenda/ui/l$b;->a:Lcom/android/calendar/agenda/ui/l$d;

    .line 371
    invoke-static {v2}, Lcom/android/calendar/agenda/ui/l$d;->H(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/TextView;

    move-result-object v2

    .line 375
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 378
    iget-object v2, p0, Lcom/android/calendar/agenda/ui/l$b;->a:Lcom/android/calendar/agenda/ui/l$d;

    .line 380
    invoke-static {v2}, Lcom/android/calendar/agenda/ui/l$d;->B(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/ImageView;

    move-result-object v2

    .line 384
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 387
    iget-object v2, p0, Lcom/android/calendar/agenda/ui/l$b;->a:Lcom/android/calendar/agenda/ui/l$d;

    .line 389
    invoke-static {v2}, Lcom/android/calendar/agenda/ui/l$d;->B(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/ImageView;

    move-result-object v2

    const v4, 0x7f08030a

    .line 396
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_5

    .line 400
    :cond_c
    iget-object v2, p0, Lcom/android/calendar/agenda/ui/l$b;->c:Lcom/android/calendar/agenda/ui/l;

    .line 402
    iget-object v2, v2, Lcom/android/calendar/agenda/ui/l;->s:Lcom/android/calendar/agenda/model/AgendaEventInfo;

    .line 404
    invoke-static {v2}, Lcom/android/calendar/agenda/ui/AgendaAdapterHelper;->f(Lcom/android/calendar/oppo/agenda/event/EventInfo;)Z

    move-result v2

    if-eqz v2, :cond_d

    .line 410
    iget-object v2, p0, Lcom/android/calendar/agenda/ui/l$b;->a:Lcom/android/calendar/agenda/ui/l$d;

    .line 412
    invoke-static {v2}, Lcom/android/calendar/agenda/ui/l$d;->H(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/TextView;

    move-result-object v2

    .line 416
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 419
    iget-object v2, p0, Lcom/android/calendar/agenda/ui/l$b;->a:Lcom/android/calendar/agenda/ui/l$d;

    .line 421
    invoke-static {v2}, Lcom/android/calendar/agenda/ui/l$d;->B(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/ImageView;

    move-result-object v2

    .line 425
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 428
    iget-object v2, p0, Lcom/android/calendar/agenda/ui/l$b;->a:Lcom/android/calendar/agenda/ui/l$d;

    .line 430
    invoke-static {v2}, Lcom/android/calendar/agenda/ui/l$d;->B(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/ImageView;

    move-result-object v2

    const v4, 0x7f0805aa

    .line 437
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_5

    .line 441
    :cond_d
    iget-object v2, p0, Lcom/android/calendar/agenda/ui/l$b;->a:Lcom/android/calendar/agenda/ui/l$d;

    .line 443
    invoke-static {v2}, Lcom/android/calendar/agenda/ui/l$d;->H(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/TextView;

    move-result-object v2

    .line 447
    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 449
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 452
    iget-object v2, p0, Lcom/android/calendar/agenda/ui/l$b;->a:Lcom/android/calendar/agenda/ui/l$d;

    .line 454
    invoke-static {v2}, Lcom/android/calendar/agenda/ui/l$d;->B(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/ImageView;

    move-result-object v2

    .line 458
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 461
    :goto_5
    iget-object v2, p0, Lcom/android/calendar/agenda/ui/l$b;->a:Lcom/android/calendar/agenda/ui/l$d;

    .line 463
    invoke-static {v2}, Lcom/android/calendar/agenda/ui/l$d;->H(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/TextView;

    move-result-object v2

    .line 467
    iget-object v4, p0, Lcom/android/calendar/agenda/ui/l$b;->c:Lcom/android/calendar/agenda/ui/l;

    .line 469
    iget-object v5, v4, Lcom/android/calendar/agenda/ui/l;->s:Lcom/android/calendar/agenda/model/AgendaEventInfo;

    .line 471
    iget-object v4, v4, Lcom/android/calendar/agenda/ui/l;->n:Landroid/content/Context;

    .line 473
    invoke-static {v5, v4}, Lcom/android/calendar/agenda/ui/AgendaAdapterHelper;->b(Lcom/android/calendar/oppo/agenda/event/EventInfo;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    .line 477
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    .line 481
    :cond_e
    iget-object v2, p0, Lcom/android/calendar/agenda/ui/l$b;->a:Lcom/android/calendar/agenda/ui/l$d;

    .line 483
    invoke-static {v2}, Lcom/android/calendar/agenda/ui/l$d;->H(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/TextView;

    move-result-object v2

    .line 487
    const-string v4, ""

    .line 489
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 492
    iget-object v2, p0, Lcom/android/calendar/agenda/ui/l$b;->a:Lcom/android/calendar/agenda/ui/l$d;

    .line 494
    invoke-static {v2}, Lcom/android/calendar/agenda/ui/l$d;->H(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/TextView;

    move-result-object v2

    .line 498
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 501
    iget-object v2, p0, Lcom/android/calendar/agenda/ui/l$b;->a:Lcom/android/calendar/agenda/ui/l$d;

    .line 503
    invoke-static {v2}, Lcom/android/calendar/agenda/ui/l$d;->B(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/ImageView;

    move-result-object v2

    .line 507
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 510
    :goto_6
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->f()Z

    move-result v2

    if-eqz v2, :cond_10

    .line 516
    iget-object v2, p0, Lcom/android/calendar/agenda/ui/l$b;->c:Lcom/android/calendar/agenda/ui/l;

    .line 518
    iget-object v2, v2, Lcom/android/calendar/agenda/ui/l;->s:Lcom/android/calendar/agenda/model/AgendaEventInfo;

    .line 520
    iget v2, v2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mForceReminder:I

    if-ne v2, v0, :cond_f

    .line 524
    iget-object v0, p0, Lcom/android/calendar/agenda/ui/l$b;->a:Lcom/android/calendar/agenda/ui/l$d;

    .line 526
    invoke-static {v0}, Lcom/android/calendar/agenda/ui/l$d;->A(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/ImageView;

    move-result-object v0

    .line 530
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_7

    .line 534
    :cond_f
    iget-object v0, p0, Lcom/android/calendar/agenda/ui/l$b;->a:Lcom/android/calendar/agenda/ui/l$d;

    .line 536
    invoke-static {v0}, Lcom/android/calendar/agenda/ui/l$d;->A(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/ImageView;

    move-result-object v0

    .line 540
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 543
    :cond_10
    :goto_7
    iget-object v0, p0, Lcom/android/calendar/agenda/ui/l$b;->c:Lcom/android/calendar/agenda/ui/l;

    .line 545
    iget-object p0, p0, Lcom/android/calendar/agenda/ui/l$b;->a:Lcom/android/calendar/agenda/ui/l$d;

    .line 547
    invoke-static {v0, p0}, Lcom/android/calendar/agenda/ui/l;->s(Lcom/android/calendar/agenda/ui/l;Lcom/android/calendar/agenda/ui/l$d;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_9

    .line 551
    :goto_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 553
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 556
    const-string/jumbo v1, "updateUI error: "

    .line 558
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 561
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    .line 565
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 568
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 572
    const-string v0, "AgendaInfoItem"

    .line 574
    invoke-static {v0, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    return-object p1

    .line 578
    :cond_11
    :goto_a
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/android/calendar/agenda/model/AgendaEventInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/android/calendar/agenda/ui/l$b;->a(Lcom/android/calendar/agenda/model/AgendaEventInfo;)Lkotlin/w;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
