.class public final synthetic Lti/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/util/Calendar;

.field public final synthetic f:[B

.field public final synthetic g:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Calendar;[BLandroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lti/b;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lti/b;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lti/b;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lti/b;->d:Ljava/util/Calendar;

    .line 11
    .line 12
    iput-object p5, p0, Lti/b;->f:[B

    .line 13
    .line 14
    iput-object p6, p0, Lti/b;->g:Landroid/content/Context;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lti/b;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lti/b;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lti/b;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lti/b;->d:Ljava/util/Calendar;

    .line 8
    .line 9
    iget-object v4, p0, Lti/b;->f:[B

    .line 10
    .line 11
    iget-object v5, p0, Lti/b;->g:Landroid/content/Context;

    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Lti/c;->a(Ljava/lang/String;ILjava/lang/String;Ljava/util/Calendar;[BLandroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
