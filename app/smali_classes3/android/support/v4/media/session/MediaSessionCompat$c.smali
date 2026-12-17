.class public interface abstract Landroid/support/v4/media/session/MediaSessionCompat$c;
.super Ljava/lang/Object;
.source "MediaSessionCompat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v4/media/session/MediaSessionCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "c"
.end annotation


# virtual methods
.method public abstract a()Landroid/support/v4/media/session/MediaSessionCompat$Token;
.end method

.method public abstract b(I)V
.end method

.method public abstract c(Ljava/lang/String;Landroid/os/Bundle;)V
.end method

.method public abstract d(Landroid/support/v4/media/session/MediaSessionCompat$Callback;Landroid/os/Handler;)V
.end method

.method public abstract e(I)V
.end method

.method public abstract f(Landroid/support/v4/media/session/PlaybackStateCompat;)V
.end method

.method public abstract g()Ljava/lang/String;
.end method

.method public abstract getPlaybackState()Landroid/support/v4/media/session/PlaybackStateCompat;
.end method

.method public abstract h(I)V
.end method

.method public abstract i(Landroid/app/PendingIntent;)V
.end method

.method public abstract isActive()Z
.end method

.method public abstract j()Ljava/lang/Object;
.end method

.method public abstract k(Z)V
.end method

.method public abstract l(Landroidx/media/f;)V
.end method

.method public abstract m(Ljava/lang/CharSequence;)V
.end method

.method public abstract n(Landroid/support/v4/media/MediaMetadataCompat;)V
.end method

.method public abstract o(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract p(Landroid/app/PendingIntent;)V
.end method

.method public abstract q()Ljava/lang/Object;
.end method

.method public abstract r()Landroidx/media/f;
.end method

.method public abstract release()V
.end method

.method public abstract setCaptioningEnabled(Z)V
.end method

.method public abstract setExtras(Landroid/os/Bundle;)V
.end method

.method public abstract setRepeatMode(I)V
.end method

.method public abstract setShuffleMode(I)V
.end method
