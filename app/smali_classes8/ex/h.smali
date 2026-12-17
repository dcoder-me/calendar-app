.class public final synthetic Lex/h;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/oplus/smartsdk/SmartAPICallback;


# instance fields
.field public final synthetic a:Lcom/oplus/smartsdk/SmartAPICallback;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/smartsdk/SmartAPICallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lex/h;->a:Lcom/oplus/smartsdk/SmartAPICallback;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onCall(Lcom/oplus/smartsdk/ISmartViewApi;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lex/h;->a:Lcom/oplus/smartsdk/SmartAPICallback;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lex/j;->a(Lcom/oplus/smartsdk/SmartAPICallback;Lcom/oplus/smartsdk/ISmartViewApi;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
