.class public final Lpav;
.super Lcom/google/android/contextmanager/producer/module/BroadcastReceiverProducer;


# static fields
.field public static final a:Loyo;


# instance fields
.field private j:Lfmog;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Loyo;

    new-instance v1, Lpau;

    invoke-direct {v1}, Lpau;-><init>()V

    const/4 v2, 0x7

    filled-new-array {v2}, [I

    move-result-object v2

    const-string v3, "ScreenProducer"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v3, v2, v4}, Loyo;-><init>(Loyn;Ljava/lang/String;[I[I)V

    sput-object v0, Lpav;->a:Loyo;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lopm;Lorh;)V
    .locals 6

    sget-object v3, Lpav;->a:Loyo;

    const-string v4, "ScreenProducer"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/google/android/contextmanager/producer/module/BroadcastReceiverProducer;-><init>(Landroid/content/Context;Lopm;Loyo;Ljava/lang/String;Lorh;)V

    return-void
.end method

.method private final b(ZJ)V
    .locals 9

    sget-object v0, Lfmog;->a:Lfmog;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v2, p1, :cond_1

    move p1, v1

    goto :goto_0

    :cond_1
    const/4 p1, 0x3

    :goto_0
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Lfmog;

    add-int/lit8 p1, p1, -0x1

    iput p1, v3, Lfmog;->d:I

    iget p1, v3, Lfmog;->c:I

    or-int/2addr p1, v2

    iput p1, v3, Lfmog;->c:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfmog;

    iput-object p1, p0, Lpav;->j:Lfmog;

    const/4 p1, 0x7

    invoke-static {p1}, Lfmdu;->a(I)I

    move-result v0

    if-nez v0, :cond_2

    move v0, v2

    :cond_2
    invoke-static {v2}, Lfmdq;->a(I)I

    move-result v3

    if-nez v3, :cond_3

    move v3, v2

    :cond_3
    sget-object v4, Lfmdr;->a:Lfmdr;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_4

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_4
    iget-object v6, v4, Lfnao;->b:Lfnav;

    move-object v7, v6

    check-cast v7, Lfmdr;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v7, Lfmdr;->b:I

    or-int/2addr v8, v2

    iput v8, v7, Lfmdr;->b:I

    iput-object v5, v7, Lfmdr;->c:Ljava/lang/String;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_5
    iget-object v5, v4, Lfnao;->b:Lfnav;

    check-cast v5, Lfmdr;

    add-int/lit8 v0, v0, -0x1

    iput v0, v5, Lfmdr;->e:I

    iget v0, v5, Lfmdr;->b:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v5, Lfmdr;->b:I

    invoke-static {p1}, Lansa;->a(I)Lfmeb;

    move-result-object p1

    iget-object v0, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_6
    iget-object v0, v4, Lfnao;->b:Lfnav;

    move-object v5, v0

    check-cast v5, Lfmdr;

    iget p1, p1, Lfmeb;->fi:I

    iput p1, v5, Lfmdr;->f:I

    iget p1, v5, Lfmdr;->b:I

    or-int/lit8 p1, p1, 0x8

    iput p1, v5, Lfmdr;->b:I

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_7
    iget-object p1, v4, Lfnao;->b:Lfnav;

    check-cast p1, Lfmdr;

    add-int/lit8 v3, v3, -0x1

    iput v3, p1, Lfmdr;->g:I

    iget v0, p1, Lfmdr;->b:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p1, Lfmdr;->b:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-object p1, Lfmec;->a:Lfmec;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    check-cast p1, Lfnaq;

    iget-object v0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_8
    iget-object v0, p1, Lfnaq;->b:Lfnav;

    check-cast v0, Lfmec;

    iget v3, v0, Lfmec;->b:I

    or-int/2addr v2, v3

    iput v2, v0, Lfmec;->b:I

    iput-wide v5, v0, Lfmec;->c:J

    iget-object v0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_9
    iget-object v0, p1, Lfnaq;->b:Lfnav;

    check-cast v0, Lfmec;

    iget v2, v0, Lfmec;->b:I

    or-int/2addr v2, v1

    iput v2, v0, Lfmec;->b:I

    iput-wide v5, v0, Lfmec;->d:J

    iget-object v0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_a
    iget-object v0, p1, Lfnaq;->b:Lfnav;

    check-cast v0, Lfmec;

    iget v2, v0, Lfmec;->b:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v0, Lfmec;->b:I

    const/4 v2, 0x0

    iput v2, v0, Lfmec;->e:I

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfmec;

    iget-object v0, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_b
    iget-object v0, v4, Lfnao;->b:Lfnav;

    check-cast v0, Lfmdr;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lfmdr;->d:Lfmec;

    iget p1, v0, Lfmdr;->b:I

    or-int/2addr p1, v1

    iput p1, v0, Lfmdr;->b:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p2, p3}, Lanth;->f(J)Lanth;

    move-result-object p2

    invoke-static {p2, v4}, Lanrz;->c(Lanth;Lfnao;)V

    sget-object p2, Lfmog;->b:Lfnau;

    iget-object p3, p0, Lpav;->j:Lfmog;

    invoke-static {p2, p3, v4}, Lanrz;->d(Lfmzz;Ljava/lang/Object;Lfnao;)V

    invoke-static {p1, v4}, Lanrz;->a(Ljava/util/List;Lfnao;)Lcom/google/android/gms/contextmanager/ContextData;

    move-result-object p1

    invoke-virtual {p0, p1}, Loza;->h(Lcom/google/android/gms/contextmanager/ContextData;)V

    return-void
.end method


# virtual methods
.method protected final a()Landroid/content/IntentFilter;
    .locals 1

    new-instance p0, Landroid/content/IntentFilter;

    invoke-direct {p0}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "android.intent.action.SCREEN_ON"

    invoke-virtual {p0, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.intent.action.SCREEN_OFF"

    invoke-virtual {p0, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    return-object p0
.end method

.method protected final c(J)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/google/android/contextmanager/producer/module/BroadcastReceiverProducer;->c(J)V

    const/4 p1, 0x0

    iput-object p1, p0, Lpav;->j:Lfmog;

    return-void
.end method

.method protected final d()V
    .locals 3

    iget-object v0, p0, Loza;->c:Landroid/content/Context;

    const-string v1, "power"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    invoke-virtual {v0}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v0

    invoke-static {}, Loxo;->an()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-direct {p0, v0, v1, v2}, Lpav;->b(ZJ)V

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
    .locals 4

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "android.intent.action.SCREEN_ON"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const-string v0, "android.intent.action.SCREEN_OFF"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0}, Loza;->p()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lots;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "[ScreenProducer] No ongoing data (isScreenOn=%s)"

    const/16 v3, 0x130

    invoke-static {v0, v2, v1, v3}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    invoke-static {}, Loxo;->an()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {p0, p1, v0, v1}, Lpav;->b(ZJ)V

    return-void

    :cond_1
    iget-object v0, p0, Lpav;->j:Lfmog;

    iget v0, v0, Lfmog;->d:I

    invoke-static {v0}, Lfmof;->a(I)I

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x3

    if-ne v1, v2, :cond_3

    if-nez p1, :cond_5

    :cond_3
    :goto_1
    invoke-static {v0}, Lfmof;->a(I)I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v1, 0x2

    if-ne v0, v1, :cond_6

    if-nez p1, :cond_6

    :cond_5
    sget-object p0, Lots;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/16 v0, 0x12f

    const-string v1, "[ScreenProducer] Got same value as before for screen (isScreenOn=%s)"

    invoke-static {p0, v1, p1, v0}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    return-void

    :cond_6
    :goto_2
    invoke-static {}, Loxo;->an()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Loza;->c(J)V

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    invoke-direct {p0, p1, v0, v1}, Lpav;->b(ZJ)V

    :cond_7
    return-void
.end method
