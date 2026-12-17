.class public final synthetic Lcom/oplus/calendar/scenecard/todo/ui/view/l;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public final synthetic a:Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;

.field public final synthetic b:Landroid/text/Editable;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;Landroid/text/Editable;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/l;->a:Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/l;->b:Landroid/text/Editable;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/l;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/l;->a:Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/l;->b:Landroid/text/Editable;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/l;->c:Ljava/lang/String;

    .line 6
    .line 7
    move-object v3, p1

    .line 8
    check-cast v3, Ljava/lang/String;

    .line 9
    .line 10
    move-object v4, p2

    .line 11
    check-cast v4, Ljava/lang/String;

    .line 12
    .line 13
    move-object v5, p3

    .line 14
    check-cast v5, Ljava/lang/Boolean;

    .line 15
    .line 16
    check-cast p4, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    check-cast p5, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    invoke-static/range {v0 .. v7}, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->b(Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;Landroid/text/Editable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;II)Lkotlin/w;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
