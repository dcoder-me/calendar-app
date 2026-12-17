.class public final synthetic Lex/u;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/oplus/smartsdk/SmartAPICallback;


# instance fields
.field public final synthetic a:Lpantanal/app/c;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lpantanal/app/c;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lex/u;->a:Lpantanal/app/c;

    .line 5
    .line 6
    iput-boolean p2, p0, Lex/u;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onCall(Lcom/oplus/smartsdk/ISmartViewApi;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lex/u;->a:Lpantanal/app/c;

    .line 2
    .line 3
    iget-boolean p0, p0, Lex/u;->b:Z

    .line 4
    .line 5
    invoke-static {v0, p0, p1}, Lex/x;->b(Lpantanal/app/c;ZLcom/oplus/smartsdk/ISmartViewApi;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
