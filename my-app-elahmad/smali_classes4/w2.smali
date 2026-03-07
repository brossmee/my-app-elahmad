.class public final Lw2;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/media/AudioManager;

.field public final b:Lu2;

.field public c:Lv2;

.field public d:Lq2;

.field public e:I

.field public f:I

.field public g:F

.field public h:Landroid/media/AudioFocusRequest;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Lsw;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lw2;->g:F

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "audio"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lw2;->a:Landroid/media/AudioManager;

    iput-object p3, p0, Lw2;->c:Lv2;

    new-instance p1, Lu2;

    invoke-direct {p1, p0, p2}, Lu2;-><init>(Lw2;Landroid/os/Handler;)V

    iput-object p1, p0, Lw2;->b:Lu2;

    const/4 p1, 0x0

    iput p1, p0, Lw2;->e:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget v0, p0, Lw2;->e:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget v0, LY60;->a:I

    const/16 v1, 0x1a

    iget-object v2, p0, Lw2;->a:Landroid/media/AudioManager;

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Lw2;->h:Landroid/media/AudioFocusRequest;

    if-eqz v0, :cond_2

    invoke-static {v2, v0}, LrP;->q(Landroid/media/AudioManager;Landroid/media/AudioFocusRequest;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lw2;->b:Lu2;

    invoke-virtual {v2, v0}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    :cond_2
    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lw2;->d(I)V

    return-void
.end method

.method public final b(I)V
    .locals 3

    iget-object v0, p0, Lw2;->c:Lv2;

    if-eqz v0, :cond_1

    check-cast v0, Lsw;

    iget-object v0, v0, Lsw;->c:Lvw;

    invoke-virtual {v0}, Lvw;->z()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    if-eq p1, v2, :cond_0

    const/4 v2, 0x2

    :cond_0
    invoke-virtual {v0, p1, v2, v1}, Lvw;->a0(IIZ)V

    :cond_1
    return-void
.end method

.method public final c(Lq2;)V
    .locals 6

    iget-object v0, p0, Lw2;->d:Lq2;

    invoke-static {v0, p1}, LY60;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iput-object p1, p0, Lw2;->d:Lq2;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_0

    :goto_0
    :pswitch_0
    const/4 v2, 0x0

    goto :goto_3

    :cond_0
    const/4 v2, 0x3

    const-string v3, "AudioFocusManager"

    const/4 v4, 0x2

    iget v5, p1, Lq2;->e:I

    packed-switch v5, :pswitch_data_0

    :pswitch_1
    const-string p1, "Unidentified audio usage: "

    invoke-static {p1, v5, v3}, LYy;->x(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_0

    :pswitch_2
    sget p1, LY60;->a:I

    const/16 v2, 0x13

    if-lt p1, v2, :cond_1

    const/4 v2, 0x4

    goto :goto_3

    :cond_1
    :goto_1
    :pswitch_3
    const/4 v2, 0x2

    goto :goto_3

    :pswitch_4
    iget p1, p1, Lq2;->c:I

    if-ne p1, v1, :cond_2

    goto :goto_1

    :goto_2
    :pswitch_5
    const/4 v2, 0x1

    goto :goto_3

    :pswitch_6
    const-string p1, "Specify a proper usage in the audio attributes for audio focus handling. Using AUDIOFOCUS_GAIN by default."

    invoke-static {v3, p1}, LkI;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    :goto_3
    :pswitch_7
    iput v2, p0, Lw2;->f:I

    if-eq v2, v1, :cond_3

    if-nez v2, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    const-string p1, "Automatic handling of audio focus is only available for USAGE_MEDIA and USAGE_GAME."

    invoke-static {v0, p1}, LeZ0;->g(ZLjava/lang/String;)V

    :cond_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_4
        :pswitch_7
        :pswitch_7
        :pswitch_5
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public final d(I)V
    .locals 3

    iget v0, p0, Lw2;->e:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lw2;->e:I

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    const p1, 0x3e4ccccd    # 0.2f

    goto :goto_0

    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_0
    iget v0, p0, Lw2;->g:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_2

    return-void

    :cond_2
    iput p1, p0, Lw2;->g:F

    iget-object p1, p0, Lw2;->c:Lv2;

    if-eqz p1, :cond_3

    check-cast p1, Lsw;

    iget-object p1, p1, Lsw;->c:Lvw;

    iget v0, p1, Lvw;->a0:F

    iget-object v1, p1, Lvw;->z:Lw2;

    iget v1, v1, Lw2;->g:F

    mul-float v0, v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-virtual {p1, v1, v2, v0}, Lvw;->N(IILjava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final e(IZ)I
    .locals 6

    const/4 v0, 0x1

    const/4 v1, -0x1

    if-eq p1, v0, :cond_8

    iget p1, p0, Lw2;->f:I

    if-eq p1, v0, :cond_0

    goto/16 :goto_5

    :cond_0
    if-eqz p2, :cond_7

    iget p1, p0, Lw2;->e:I

    if-ne p1, v0, :cond_1

    goto/16 :goto_4

    :cond_1
    sget p1, LY60;->a:I

    const/4 p2, 0x0

    const/16 v2, 0x1a

    iget-object v3, p0, Lw2;->a:Landroid/media/AudioManager;

    iget-object v4, p0, Lw2;->b:Lu2;

    if-lt p1, v2, :cond_5

    iget-object p1, p0, Lw2;->h:Landroid/media/AudioFocusRequest;

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    if-nez p1, :cond_3

    invoke-static {}, LrP;->o()V

    iget p1, p0, Lw2;->f:I

    invoke-static {p1}, LrP;->g(I)Landroid/media/AudioFocusRequest$Builder;

    move-result-object p1

    goto :goto_0

    :cond_3
    invoke-static {}, LrP;->o()V

    iget-object p1, p0, Lw2;->h:Landroid/media/AudioFocusRequest;

    invoke-static {p1}, LrP;->k(Landroid/media/AudioFocusRequest;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object p1

    :goto_0
    iget-object v2, p0, Lw2;->d:Lq2;

    if-eqz v2, :cond_4

    iget v5, v2, Lq2;->c:I

    if-ne v5, v0, :cond_4

    const/4 v5, 0x1

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lq2;->b()LEK;

    move-result-object v2

    iget-object v2, v2, LEK;->d:Ljava/lang/Object;

    check-cast v2, Landroid/media/AudioAttributes;

    invoke-static {p1, v2}, LrP;->h(Landroid/media/AudioFocusRequest$Builder;Landroid/media/AudioAttributes;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object p1

    invoke-static {p1, v5}, LrP;->j(Landroid/media/AudioFocusRequest$Builder;Z)Landroid/media/AudioFocusRequest$Builder;

    move-result-object p1

    invoke-static {p1, v4}, Ld;->l(Landroid/media/AudioFocusRequest$Builder;Lu2;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object p1

    invoke-static {p1}, LrP;->l(Landroid/media/AudioFocusRequest$Builder;)Landroid/media/AudioFocusRequest;

    move-result-object p1

    iput-object p1, p0, Lw2;->h:Landroid/media/AudioFocusRequest;

    :goto_2
    iget-object p1, p0, Lw2;->h:Landroid/media/AudioFocusRequest;

    invoke-static {v3, p1}, LrP;->b(Landroid/media/AudioManager;Landroid/media/AudioFocusRequest;)I

    move-result p1

    goto :goto_3

    :cond_5
    iget-object p1, p0, Lw2;->d:Lq2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p1, Lq2;->e:I

    invoke-static {p1}, LY60;->C(I)I

    move-result p1

    iget v2, p0, Lw2;->f:I

    invoke-virtual {v3, v4, p1, v2}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    move-result p1

    :goto_3
    if-ne p1, v0, :cond_6

    invoke-virtual {p0, v0}, Lw2;->d(I)V

    goto :goto_4

    :cond_6
    invoke-virtual {p0, p2}, Lw2;->d(I)V

    const/4 v0, -0x1

    :goto_4
    move v1, v0

    :cond_7
    return v1

    :cond_8
    :goto_5
    invoke-virtual {p0}, Lw2;->a()V

    if-eqz p2, :cond_9

    goto :goto_6

    :cond_9
    const/4 v0, -0x1

    :goto_6
    return v0
.end method
