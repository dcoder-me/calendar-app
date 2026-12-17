.class public Lcom/coloros/calendar/app/event/eventinfo/richtext/a$a;
.super Ljava/lang/Object;
.source "CalendarHtml.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/calendar/app/event/eventinfo/richtext/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Lorg/ccil/cowan/tagsoup/HTMLSchema;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/ccil/cowan/tagsoup/HTMLSchema;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/ccil/cowan/tagsoup/HTMLSchema;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/coloros/calendar/app/event/eventinfo/richtext/a$a;->a:Lorg/ccil/cowan/tagsoup/HTMLSchema;

    .line 7
    .line 8
    return-void
.end method

.method public static bridge synthetic a()Lorg/ccil/cowan/tagsoup/HTMLSchema;
    .locals 1

    .line 1
    sget-object v0, Lcom/coloros/calendar/app/event/eventinfo/richtext/a$a;->a:Lorg/ccil/cowan/tagsoup/HTMLSchema;

    .line 2
    .line 3
    return-object v0
.end method
