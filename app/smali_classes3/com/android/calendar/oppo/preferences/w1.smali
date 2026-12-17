.class public final synthetic Lcom/android/calendar/oppo/preferences/w1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/coui/appcompat/clickablespan/COUIClickableSpan$SpannableStrClickListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Landroid/text/style/URLSpan;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Landroid/text/style/URLSpan;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/calendar/oppo/preferences/w1;->a:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/android/calendar/oppo/preferences/w1;->b:Landroid/text/style/URLSpan;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/preferences/w1;->a:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/android/calendar/oppo/preferences/w1;->b:Landroid/text/style/URLSpan;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lcom/android/calendar/oppo/preferences/CollectPersonalInfoNewActivity;->F(Lkotlin/jvm/functions/Function1;Landroid/text/style/URLSpan;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
