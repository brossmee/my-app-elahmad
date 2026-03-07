.class public final Loyy;
.super Lcom/google/android/contextmanager/producer/module/BroadcastReceiverProducer;


# static fields
.field public static final a:Loyo;

.field private static final j:Ljava/util/Set;


# instance fields
.field private k:Lfmhf;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v6, Loyo;

    new-instance v1, Loyx;

    invoke-direct {v1}, Loyx;-><init>()V

    const/16 v0, 0x18

    filled-new-array {v0}, [I

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    const-string v2, "AudioStateProducer"

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Loyo;-><init>(Loyn;Ljava/lang/String;[I[IZ)V

    sput-object v6, Loyy;->a:Loyo;

    const-string v0, "android.intent.action.HEADSET_PLUG"

    const-string v1, "android.media.ACTION_SCO_AUDIO_STATE_UPDATED"

    invoke-static {v0, v1}, Lerhf;->J(Ljava/lang/Object;Ljava/lang/Object;)Lerhf;

    move-result-object v0

    sput-object v0, Loyy;->j:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lopm;Lorh;)V
    .locals 6

    sget-object v3, Loyy;->a:Loyo;

    const-string v4, "AudioStateProducer"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/google/android/contextmanager/producer/module/BroadcastReceiverProducer;-><init>(Landroid/content/Context;Lopm;Loyo;Ljava/lang/String;Lorh;)V

    const/16 p1, 0x18

    invoke-virtual {p0, p1}, Loza;->g(I)V

    return-void
.end method

.method private final u(Lfmhf;J)V
    .locals 7

    iput-object p1, p0, Loyy;->k:Lfmhf;

    const/4 p1, 0x7

    invoke-static {p1}, Lfmdu;->a(I)I

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_0

    move p1, v0

    :cond_0
    invoke-static {v0}, Lfmdq;->a(I)I

    move-result v1

    if-nez v1, :cond_1

    move v1, v0

    :cond_1
    sget-object v2, Lfmdr;->a:Lfmdr;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_2
    iget-object v4, v2, Lfnao;->b:Lfnav;

    move-object v5, v4

    check-cast v5, Lfmdr;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v5, Lfmdr;->b:I

    or-int/2addr v6, v0

    iput v6, v5, Lfmdr;->b:I

    iput-object v3, v5, Lfmdr;->c:Ljava/lang/String;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_3
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lfmdr;

    add-int/lit8 p1, p1, -0x1

    iput p1, v3, Lfmdr;->e:I

    iget p1, v3, Lfmdr;->b:I

    or-int/lit8 p1, p1, 0x4

    iput p1, v3, Lfmdr;->b:I

    const/16 p1, 0x18

    invoke-static {p1}, Lansa;->a(I)Lfmeb;

    move-result-object p1

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_4
    iget-object v3, v2, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lfmdr;

    iget p1, p1, Lfmeb;->fi:I

    iput p1, v4, Lfmdr;->f:I

    iget p1, v4, Lfmdr;->b:I

    or-int/lit8 p1, p1, 0x8

    iput p1, v4, Lfmdr;->b:I

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_5
    iget-object p1, v2, Lfnao;->b:Lfnav;

    check-cast p1, Lfmdr;

    add-int/lit8 v1, v1, -0x1

    iput v1, p1, Lfmdr;->g:I

    iget v1, p1, Lfmdr;->b:I

    or-int/lit8 v1, v1, 0x10

    iput v1, p1, Lfmdr;->b:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object p1, Lfmec;->a:Lfmec;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    check-cast p1, Lfnaq;

    iget-object v1, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_6
    iget-object v1, p1, Lfnaq;->b:Lfnav;

    check-cast v1, Lfmec;

    iget v5, v1, Lfmec;->b:I

    or-int/2addr v0, v5

    iput v0, v1, Lfmec;->b:I

    iput-wide v3, v1, Lfmec;->c:J

    iget-object v0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_7
    iget-object v0, p1, Lfnaq;->b:Lfnav;

    check-cast v0, Lfmec;

    iget v1, v0, Lfmec;->b:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v0, Lfmec;->b:I

    iput-wide v3, v0, Lfmec;->d:J

    iget-object v0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_8
    iget-object v0, p1, Lfnaq;->b:Lfnav;

    check-cast v0, Lfmec;

    iget v1, v0, Lfmec;->b:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v0, Lfmec;->b:I

    const/4 v1, 0x0

    iput v1, v0, Lfmec;->e:I

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfmec;

    iget-object v0, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_9
    iget-object v0, v2, Lfnao;->b:Lfnav;

    check-cast v0, Lfmdr;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lfmdr;->d:Lfmec;

    iget p1, v0, Lfmdr;->b:I

    or-int/lit8 p1, p1, 0x2

    iput p1, v0, Lfmdr;->b:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p2, p3}, Lanth;->f(J)Lanth;

    move-result-object p2

    invoke-static {p2, v2}, Lanrz;->c(Lanth;Lfnao;)V

    sget-object p2, Lfmhf;->b:Lfnau;

    iget-object p3, p0, Loyy;->k:Lfmhf;

    invoke-static {p2, p3, v2}, Lanrz;->d(Lfmzz;Ljava/lang/Object;Lfnao;)V

    invoke-static {p1, v2}, Lanrz;->a(Ljava/util/List;Lfnao;)Lcom/google/android/gms/contextmanager/ContextData;

    move-result-object p1

    invoke-virtual {p0, p1}, Loza;->h(Lcom/google/android/gms/contextmanager/ContextData;)V

    return-void
.end method


# virtual methods
.method protected final a()Landroid/content/IntentFilter;
    .locals 2

    new-instance p0, Landroid/content/IntentFilter;

    invoke-direct {p0}, Landroid/content/IntentFilter;-><init>()V

    sget-object v0, Loyy;->j:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method final b(Landroid/content/Intent;)Lfmhf;
    .locals 8

    iget-object v0, p0, Loza;->c:Landroid/content/Context;

    const-string v1, "audio"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->isBluetoothScoOn()Z

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, -0x1

    const/4 v5, 0x1

    if-eqz p1, :cond_4

    const-string v6, "android.bluetooth.a2dp.profile.action.CONNECTION_STATE_CHANGED"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const-string v6, "android.bluetooth.profile.extra.STATE"

    invoke-virtual {p1, v6, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v7

    if-eq v7, v5, :cond_0

    invoke-virtual {p1, v6, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v7

    if-ne v7, v2, :cond_1

    :cond_0
    iget-object p0, p0, Loyy;->k:Lfmhf;

    if-nez p0, :cond_3

    :cond_1
    invoke-virtual {p1, v6, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0

    const/4 v7, 0x0

    if-ne p0, v3, :cond_2

    move p0, v7

    goto :goto_0

    :cond_2
    move p0, v5

    :goto_0
    xor-int/2addr p0, v5

    or-int/2addr v1, p0

    invoke-virtual {p1, v6, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0

    if-nez p0, :cond_4

    move v1, v7

    goto :goto_1

    :cond_3
    return-object p0

    :cond_4
    :goto_1
    sget-object p0, Lfmhf;->a:Lfmhf;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    invoke-virtual {v0}, Landroid/media/AudioManager;->isWiredHeadsetOn()Z

    move-result p1

    if-eq v5, p1, :cond_5

    move p1, v2

    goto :goto_2

    :cond_5
    move p1, v3

    :goto_2
    iget-object v6, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_6
    iget-object v6, p0, Lfnao;->b:Lfnav;

    move-object v7, v6

    check-cast v7, Lfmhf;

    add-int/2addr p1, v4

    iput p1, v7, Lfmhf;->d:I

    iget p1, v7, Lfmhf;->c:I

    or-int/2addr p1, v5

    iput p1, v7, Lfmhf;->c:I

    if-eq v5, v1, :cond_7

    move p1, v2

    goto :goto_3

    :cond_7
    move p1, v3

    :goto_3
    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_8
    iget-object v1, p0, Lfnao;->b:Lfnav;

    check-cast v1, Lfmhf;

    add-int/2addr p1, v4

    iput p1, v1, Lfmhf;->e:I

    iget p1, v1, Lfmhf;->c:I

    or-int/2addr p1, v3

    iput p1, v1, Lfmhf;->c:I

    invoke-virtual {v0}, Landroid/media/AudioManager;->isBluetoothScoOn()Z

    move-result p1

    if-eq v5, p1, :cond_9

    move p1, v2

    goto :goto_4

    :cond_9
    move p1, v3

    :goto_4
    iget-object v1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_a
    iget-object v1, p0, Lfnao;->b:Lfnav;

    check-cast v1, Lfmhf;

    add-int/2addr p1, v4

    iput p1, v1, Lfmhf;->f:I

    iget p1, v1, Lfmhf;->c:I

    or-int/lit8 p1, p1, 0x4

    iput p1, v1, Lfmhf;->c:I

    invoke-virtual {v0}, Landroid/media/AudioManager;->isMicrophoneMute()Z

    move-result p1

    if-eq v5, p1, :cond_b

    move p1, v2

    goto :goto_5

    :cond_b
    move p1, v3

    :goto_5
    iget-object v1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_c
    iget-object v1, p0, Lfnao;->b:Lfnav;

    check-cast v1, Lfmhf;

    add-int/2addr p1, v4

    iput p1, v1, Lfmhf;->g:I

    iget p1, v1, Lfmhf;->c:I

    or-int/lit8 p1, p1, 0x8

    iput p1, v1, Lfmhf;->c:I

    invoke-virtual {v0}, Landroid/media/AudioManager;->isMusicActive()Z

    move-result p1

    if-eq v5, p1, :cond_d

    move p1, v2

    goto :goto_6

    :cond_d
    move p1, v3

    :goto_6
    iget-object v1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_e

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_e
    iget-object v1, p0, Lfnao;->b:Lfnav;

    check-cast v1, Lfmhf;

    add-int/2addr p1, v4

    iput p1, v1, Lfmhf;->h:I

    iget p1, v1, Lfmhf;->c:I

    or-int/lit8 p1, p1, 0x10

    iput p1, v1, Lfmhf;->c:I

    invoke-virtual {v0}, Landroid/media/AudioManager;->isSpeakerphoneOn()Z

    move-result p1

    if-eq v5, p1, :cond_f

    goto :goto_7

    :cond_f
    move v2, v3

    :goto_7
    iget-object p1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_10

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_10
    iget-object p1, p0, Lfnao;->b:Lfnav;

    check-cast p1, Lfmhf;

    add-int/2addr v2, v4

    iput v2, p1, Lfmhf;->i:I

    iget v0, p1, Lfmhf;->c:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p1, Lfmhf;->c:I

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfmhf;

    return-object p0
.end method

.method protected final c(J)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/google/android/contextmanager/producer/module/BroadcastReceiverProducer;->c(J)V

    const/4 p1, 0x0

    iput-object p1, p0, Loyy;->k:Lfmhf;

    return-void
.end method

.method protected final d()V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Loyy;->b(Landroid/content/Intent;)Lfmhf;

    move-result-object v0

    invoke-static {}, Loxo;->an()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-direct {p0, v0, v1, v2}, Loyy;->u(Lfmhf;J)V

    return-void
.end method

.method protected final e()V
    .locals 2

    invoke-static {}, Loxo;->an()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Loza;->c(J)V

    return-void
.end method

.method public final f(Landroid/content/Intent;)V
    .locals 5

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Loyy;->j:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Loyy;->b(Landroid/content/Intent;)Lfmhf;

    move-result-object p1

    invoke-virtual {p0}, Loza;->p()Z

    move-result v0

    const-string v1, "AudioStateProducer"

    if-nez v0, :cond_1

    sget-object v0, Lots;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v2, "[%s] No ongoing data. Inserting new context."

    const/16 v3, 0x102

    invoke-static {v0, v2, v1, v3}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    invoke-static {}, Loxo;->an()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {p0, p1, v0, v1}, Loyy;->u(Lfmhf;J)V

    return-void

    :cond_1
    iget-object v0, p0, Loyy;->k:Lfmhf;

    iget v2, p1, Lfmhf;->d:I

    invoke-static {v2}, Lfmgy;->a(I)I

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_2

    move v2, v3

    :cond_2
    iget v4, v0, Lfmhf;->d:I

    invoke-static {v4}, Lfmgy;->a(I)I

    move-result v4

    if-nez v4, :cond_3

    move v4, v3

    :cond_3
    if-ne v2, v4, :cond_f

    iget v2, p1, Lfmhf;->i:I

    invoke-static {v2}, Lfmhe;->a(I)I

    move-result v2

    if-nez v2, :cond_4

    move v2, v3

    :cond_4
    iget v4, v0, Lfmhf;->i:I

    invoke-static {v4}, Lfmhe;->a(I)I

    move-result v4

    if-nez v4, :cond_5

    move v4, v3

    :cond_5
    if-ne v2, v4, :cond_f

    iget v2, p1, Lfmhf;->h:I

    invoke-static {v2}, Lfmhc;->a(I)I

    move-result v2

    if-nez v2, :cond_6

    move v2, v3

    :cond_6
    iget v4, v0, Lfmhf;->h:I

    invoke-static {v4}, Lfmhc;->a(I)I

    move-result v4

    if-nez v4, :cond_7

    move v4, v3

    :cond_7
    if-ne v2, v4, :cond_f

    iget v2, p1, Lfmhf;->g:I

    invoke-static {v2}, Lfmha;->a(I)I

    move-result v2

    if-nez v2, :cond_8

    move v2, v3

    :cond_8
    iget v4, v0, Lfmhf;->g:I

    invoke-static {v4}, Lfmha;->a(I)I

    move-result v4

    if-nez v4, :cond_9

    move v4, v3

    :cond_9
    if-ne v2, v4, :cond_f

    iget v2, p1, Lfmhf;->e:I

    invoke-static {v2}, Lfmgu;->a(I)I

    move-result v2

    if-nez v2, :cond_a

    move v2, v3

    :cond_a
    iget v4, v0, Lfmhf;->e:I

    invoke-static {v4}, Lfmgu;->a(I)I

    move-result v4

    if-nez v4, :cond_b

    move v4, v3

    :cond_b
    if-ne v2, v4, :cond_f

    iget v2, p1, Lfmhf;->f:I

    invoke-static {v2}, Lfmgw;->a(I)I

    move-result v2

    if-nez v2, :cond_c

    move v2, v3

    :cond_c
    iget v0, v0, Lfmhf;->f:I

    invoke-static {v0}, Lfmgw;->a(I)I

    move-result v0

    if-nez v0, :cond_d

    goto :goto_0

    :cond_d
    move v3, v0

    :goto_0
    if-eq v2, v3, :cond_e

    goto :goto_1

    :cond_e
    sget-object p0, Lots;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    const-string p1, "[%s] No state change for audio state context"

    const/16 v0, 0x101

    invoke-static {p0, p1, v1, v0}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    return-void

    :cond_f
    :goto_1
    invoke-static {}, Loxo;->an()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Loza;->c(J)V

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    invoke-direct {p0, p1, v0, v1}, Loyy;->u(Lfmhf;J)V

    return-void
.end method
