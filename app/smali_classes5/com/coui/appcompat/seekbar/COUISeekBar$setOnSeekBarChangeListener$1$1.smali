.class public final Lcom/coui/appcompat/seekbar/COUISeekBar$setOnSeekBarChangeListener$1$1;
.super Ljava/lang/Object;
.source "COUISeekBar.kt"

# interfaces
.implements Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/seekbar/COUISeekBar;->setOnSeekBarChangeListener(Lcom/coui/appcompat/seekbar/COUISeekBar$OnSeekBarChangeListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\'\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\r\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000c\u00a8\u0006\u000e"
    }
    d2 = {
        "com/coui/appcompat/seekbar/COUISeekBar$setOnSeekBarChangeListener$1$1",
        "Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$OnSeekBarChangeListener;",
        "Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;",
        "seekBar",
        "",
        "progress",
        "",
        "fromUser",
        "Lkotlin/w;",
        "onProgressChanged",
        "(Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;IZ)V",
        "onStartTrackingTouch",
        "(Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;)V",
        "onStopTrackingTouch",
        "coui-support-seekbar_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $l:Lcom/coui/appcompat/seekbar/COUISeekBar$OnSeekBarChangeListener;


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/seekbar/COUISeekBar$OnSeekBarChangeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/COUISeekBar$setOnSeekBarChangeListener$1$1;->$l:Lcom/coui/appcompat/seekbar/COUISeekBar$OnSeekBarChangeListener;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onProgressChanged(Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;IZ)V
    .locals 1

    .line 1
    const-string v0, "seekBar"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/COUISeekBar$setOnSeekBarChangeListener$1$1;->$l:Lcom/coui/appcompat/seekbar/COUISeekBar$OnSeekBarChangeListener;

    .line 7
    .line 8
    check-cast p1, Lcom/coui/appcompat/seekbar/COUISeekBar;

    .line 9
    .line 10
    invoke-interface {p0, p1, p2, p3}, Lcom/coui/appcompat/seekbar/COUISeekBar$OnSeekBarChangeListener;->onProgressChanged(Lcom/coui/appcompat/seekbar/COUISeekBar;IZ)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onStartTrackingTouch(Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;)V
    .locals 1

    .line 1
    const-string v0, "seekBar"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/COUISeekBar$setOnSeekBarChangeListener$1$1;->$l:Lcom/coui/appcompat/seekbar/COUISeekBar$OnSeekBarChangeListener;

    .line 7
    .line 8
    check-cast p1, Lcom/coui/appcompat/seekbar/COUISeekBar;

    .line 9
    .line 10
    invoke-interface {p0, p1}, Lcom/coui/appcompat/seekbar/COUISeekBar$OnSeekBarChangeListener;->onStartTrackingTouch(Lcom/coui/appcompat/seekbar/COUISeekBar;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onStopTrackingTouch(Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;)V
    .locals 1

    .line 1
    const-string v0, "seekBar"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/COUISeekBar$setOnSeekBarChangeListener$1$1;->$l:Lcom/coui/appcompat/seekbar/COUISeekBar$OnSeekBarChangeListener;

    .line 7
    .line 8
    check-cast p1, Lcom/coui/appcompat/seekbar/COUISeekBar;

    .line 9
    .line 10
    invoke-interface {p0, p1}, Lcom/coui/appcompat/seekbar/COUISeekBar$OnSeekBarChangeListener;->onStopTrackingTouch(Lcom/coui/appcompat/seekbar/COUISeekBar;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
