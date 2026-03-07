.class public Lorg/chromium/content/browser/AudioFocusDelegate;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# instance fields
.field public a:I

.field public b:Z

.field public c:Landroid/media/AudioFocusRequest;

.field public d:J

.field public final e:Landroid/os/Handler;


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lorg/chromium/content/browser/AudioFocusDelegate;->d:J

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Lorg/chromium/base/ThreadUtils;->c()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lorg/chromium/content/browser/AudioFocusDelegate;->e:Landroid/os/Handler;

    return-void
.end method

.method public static create(J)Lorg/chromium/content/browser/AudioFocusDelegate;
    .locals 1

    new-instance v0, Lorg/chromium/content/browser/AudioFocusDelegate;

    invoke-direct {v0, p0, p1}, Lorg/chromium/content/browser/AudioFocusDelegate;-><init>(J)V

    return-object v0
.end method


# virtual methods
.method public final abandonAudioFocus()V
    .locals 2

    sget-object v0, LWV/vc;->a:Landroid/content/Context;

    const-string v1, "audio"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    iget-object v1, p0, Lorg/chromium/content/browser/AudioFocusDelegate;->c:Landroid/media/AudioFocusRequest;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->abandonAudioFocusRequest(Landroid/media/AudioFocusRequest;)I

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/chromium/content/browser/AudioFocusDelegate;->c:Landroid/media/AudioFocusRequest;

    :cond_0
    return-void
.end method

.method public final isFocusTransient()Z
    .locals 2

    iget v0, p0, Lorg/chromium/content/browser/AudioFocusDelegate;->a:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final onAudioFocusChange(I)V
    .locals 4

    iget-wide v0, p0, Lorg/chromium/content/browser/AudioFocusDelegate;->d:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    const/4 v2, -0x3

    const/4 v3, 0x1

    if-eq p1, v2, :cond_5

    const/4 v2, -0x2

    if-eq p1, v2, :cond_4

    const/4 v2, -0x1

    if-eq p1, v2, :cond_3

    if-eq p1, v3, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onAudioFocusChange called with unexpected value "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "cr_MediaSession"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    iget-boolean p1, p0, Lorg/chromium/content/browser/AudioFocusDelegate;->b:Z

    if-eqz p1, :cond_2

    invoke-static {v0, v1, p0}, LJ/N;->MeoE5HbI(JLjava/lang/Object;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lorg/chromium/content/browser/AudioFocusDelegate;->b:Z

    goto :goto_0

    :cond_2
    invoke-static {v0, v1, p0}, LJ/N;->MqbF3KiE(JLjava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lorg/chromium/content/browser/AudioFocusDelegate;->abandonAudioFocus()V

    iget-wide v0, p0, Lorg/chromium/content/browser/AudioFocusDelegate;->d:J

    invoke-static {v0, v1, p0}, LJ/N;->MUFA7yj7(JLjava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {v0, v1, p0}, LJ/N;->MUFA7yj7(JLjava/lang/Object;)V

    goto :goto_0

    :cond_5
    iput-boolean v3, p0, Lorg/chromium/content/browser/AudioFocusDelegate;->b:Z

    invoke-static {v0, v1, p0}, LJ/N;->Mn3dG6eh(JLjava/lang/Object;)V

    iget-wide v0, p0, Lorg/chromium/content/browser/AudioFocusDelegate;->d:J

    invoke-static {v0, v1, p0}, LJ/N;->My_SIOp6(JLjava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final requestAudioFocus(Z)Z
    .locals 5

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    const/4 p1, 0x3

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    iput p1, p0, Lorg/chromium/content/browser/AudioFocusDelegate;->a:I

    sget-object p1, LWV/vc;->a:Landroid/content/Context;

    const-string v1, "audio"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    new-instance v1, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v1}, Landroid/media/AudioAttributes$Builder;-><init>()V

    invoke-virtual {v1, v0}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v1

    new-instance v3, Landroid/media/AudioFocusRequest$Builder;

    iget v4, p0, Lorg/chromium/content/browser/AudioFocusDelegate;->a:I

    invoke-direct {v3, v4}, Landroid/media/AudioFocusRequest$Builder;-><init>(I)V

    invoke-virtual {v3, v1}, Landroid/media/AudioFocusRequest$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/media/AudioFocusRequest$Builder;->setAcceptsDelayedFocusGain(Z)Landroid/media/AudioFocusRequest$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/media/AudioFocusRequest$Builder;->setWillPauseWhenDucked(Z)Landroid/media/AudioFocusRequest$Builder;

    move-result-object v1

    iget-object v3, p0, Lorg/chromium/content/browser/AudioFocusDelegate;->e:Landroid/os/Handler;

    invoke-virtual {v1, p0, v3}, Landroid/media/AudioFocusRequest$Builder;->setOnAudioFocusChangeListener(Landroid/media/AudioManager$OnAudioFocusChangeListener;Landroid/os/Handler;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/AudioFocusRequest$Builder;->build()Landroid/media/AudioFocusRequest;

    move-result-object v1

    iput-object v1, p0, Lorg/chromium/content/browser/AudioFocusDelegate;->c:Landroid/media/AudioFocusRequest;

    invoke-virtual {p1, v1}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioFocusRequest;)I

    move-result p1

    if-ne p1, v0, :cond_1

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    return v0
.end method

.method public final tearDown()V
    .locals 2

    invoke-virtual {p0}, Lorg/chromium/content/browser/AudioFocusDelegate;->abandonAudioFocus()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lorg/chromium/content/browser/AudioFocusDelegate;->d:J

    return-void
.end method
