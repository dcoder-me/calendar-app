.class public final synthetic Lpantanal/app/instant/engine/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/nearme/instant/xcard/ILaunchInterceptorV1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lpantanal/app/c;


# direct methods
.method public synthetic constructor <init>(ZLpantanal/app/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lpantanal/app/instant/engine/a;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lpantanal/app/instant/engine/a;->b:Lpantanal/app/c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onStartActivity(Landroid/content/Intent;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lpantanal/app/instant/engine/a;->a:Z

    .line 2
    .line 3
    iget-object p0, p0, Lpantanal/app/instant/engine/a;->b:Lpantanal/app/c;

    .line 4
    .line 5
    invoke-static {v0, p0, p1, p2, p3}, Lpantanal/app/instant/engine/c;->a(ZLpantanal/app/c;Landroid/content/Intent;Ljava/lang/String;Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
