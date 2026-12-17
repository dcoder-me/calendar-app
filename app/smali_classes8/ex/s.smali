.class public final synthetic Lex/s;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/oplus/smartsdk/SmartAPICallback;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lex/t;

.field public final synthetic c:Lcom/oplus/smartsdk/SmartApiInfo;

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Lcom/oplus/smartsdk/SmartApiInfo;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lex/t;Lcom/oplus/smartsdk/SmartApiInfo;Landroid/view/View;Lcom/oplus/smartsdk/SmartApiInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lex/s;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lex/s;->b:Lex/t;

    .line 7
    .line 8
    iput-object p3, p0, Lex/s;->c:Lcom/oplus/smartsdk/SmartApiInfo;

    .line 9
    .line 10
    iput-object p4, p0, Lex/s;->d:Landroid/view/View;

    .line 11
    .line 12
    iput-object p5, p0, Lex/s;->e:Lcom/oplus/smartsdk/SmartApiInfo;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onCall(Lcom/oplus/smartsdk/ISmartViewApi;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lex/s;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lex/s;->b:Lex/t;

    .line 4
    .line 5
    iget-object v2, p0, Lex/s;->c:Lcom/oplus/smartsdk/SmartApiInfo;

    .line 6
    .line 7
    iget-object v3, p0, Lex/s;->d:Landroid/view/View;

    .line 8
    .line 9
    iget-object v4, p0, Lex/s;->e:Lcom/oplus/smartsdk/SmartApiInfo;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-static/range {v0 .. v5}, Lex/t;->c(Landroid/content/Context;Lex/t;Lcom/oplus/smartsdk/SmartApiInfo;Landroid/view/View;Lcom/oplus/smartsdk/SmartApiInfo;Lcom/oplus/smartsdk/ISmartViewApi;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
