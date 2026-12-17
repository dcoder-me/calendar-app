.class public final synthetic Lcom/android/calendar/seedling/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/android/calendar/seedling/CarEventCardProvider;

.field public final synthetic c:Lcom/oplus/pantanal/seedling/bean/SeedlingCard;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/android/calendar/seedling/CarEventCardProvider;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/calendar/seedling/a;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/android/calendar/seedling/a;->b:Lcom/android/calendar/seedling/CarEventCardProvider;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/android/calendar/seedling/a;->c:Lcom/oplus/pantanal/seedling/bean/SeedlingCard;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/seedling/a;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/calendar/seedling/a;->b:Lcom/android/calendar/seedling/CarEventCardProvider;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/android/calendar/seedling/a;->c:Lcom/oplus/pantanal/seedling/bean/SeedlingCard;

    .line 6
    .line 7
    check-cast p1, Ljava/util/List;

    .line 8
    .line 9
    invoke-static {v0, v1, p0, p1}, Lcom/android/calendar/seedling/CarEventCardProvider;->d(Landroid/content/Context;Lcom/android/calendar/seedling/CarEventCardProvider;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Ljava/util/List;)Lkotlin/w;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
