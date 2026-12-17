.class public Lcom/opos/acs/st/cmn/an/logan/apiimpl/msg/LogInitMsg;
.super Ljava/lang/Object;
.source "LogInitMsg.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/acs/st/cmn/an/logan/apiimpl/msg/LogInitMsg$Builder;
    }
.end annotation


# instance fields
.field public final logInitParams:Lcom/opos/acs/st/cmn/an/logan/api/LogInitParams;


# direct methods
.method private constructor <init>(Lcom/opos/acs/st/cmn/an/logan/apiimpl/msg/LogInitMsg$Builder;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/opos/acs/st/cmn/an/logan/apiimpl/msg/LogInitMsg$Builder;->a(Lcom/opos/acs/st/cmn/an/logan/apiimpl/msg/LogInitMsg$Builder;)Lcom/opos/acs/st/cmn/an/logan/api/LogInitParams;

    move-result-object p1

    iput-object p1, p0, Lcom/opos/acs/st/cmn/an/logan/apiimpl/msg/LogInitMsg;->logInitParams:Lcom/opos/acs/st/cmn/an/logan/api/LogInitParams;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/opos/acs/st/cmn/an/logan/apiimpl/msg/LogInitMsg$Builder;Lcom/opos/acs/st/cmn/an/logan/apiimpl/msg/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/opos/acs/st/cmn/an/logan/apiimpl/msg/LogInitMsg;-><init>(Lcom/opos/acs/st/cmn/an/logan/apiimpl/msg/LogInitMsg$Builder;)V

    return-void
.end method
