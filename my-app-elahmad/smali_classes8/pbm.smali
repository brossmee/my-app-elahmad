.class public final Lpbm;
.super Lcom/google/android/contextmanager/producer/module/BroadcastReceiverProducer;


# static fields
.field public static final a:Loyo;


# instance fields
.field private j:Lfmop;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Loyo;

    new-instance v1, Lpbl;

    invoke-direct {v1}, Lpbl;-><init>()V

    const/16 v2, 0x2d

    filled-new-array {v2}, [I

    move-result-object v2

    const-string v3, "TimePropertyProducer"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v3, v2, v4}, Loyo;-><init>(Loyn;Ljava/lang/String;[I[I)V

    sput-object v0, Lpbm;->a:Loyo;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lopm;Lorh;)V
    .locals 6

    sget-object v3, Lpbm;->a:Loyo;

    const-string v4, "TimePropertyProducer"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/google/android/contextmanager/producer/module/BroadcastReceiverProducer;-><init>(Landroid/content/Context;Lopm;Loyo;Ljava/lang/String;Lorh;)V

    return-void
.end method

.method static final b()Ljava/lang/String;
    .locals 1

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final u(Ljava/lang/String;J)V
    .locals 7

    sget-object v0, Lfmop;->a:Lfmop;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfmop;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Lfmop;->c:I

    const/4 v3, 0x1

    or-int/2addr v2, v3

    iput v2, v1, Lfmop;->c:I

    iput-object p1, v1, Lfmop;->d:Ljava/lang/String;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfmop;

    iput-object p1, p0, Lpbm;->j:Lfmop;

    const/16 p1, 0xa

    invoke-static {p1}, Lfmdu;->a(I)I

    move-result p1

    if-nez p1, :cond_1

    move p1, v3

    :cond_1
    invoke-static {v3}, Lfmdq;->a(I)I

    move-result v0

    if-nez v0, :cond_2

    move v0, v3

    :cond_2
    sget-object v1, Lfmdr;->a:Lfmdr;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v4, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_3
    iget-object v4, v1, Lfnao;->b:Lfnav;

    move-object v5, v4

    check-cast v5, Lfmdr;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v5, Lfmdr;->b:I

    or-int/2addr v6, v3

    iput v6, v5, Lfmdr;->b:I

    iput-object v2, v5, Lfmdr;->c:Ljava/lang/String;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_4
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lfmdr;

    add-int/lit8 p1, p1, -0x1

    iput p1, v2, Lfmdr;->e:I

    iget p1, v2, Lfmdr;->b:I

    or-int/lit8 p1, p1, 0x4

    iput p1, v2, Lfmdr;->b:I

    const/16 p1, 0x2d

    invoke-static {p1}, Lansa;->a(I)Lfmeb;

    move-result-object p1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_5
    iget-object v2, v1, Lfnao;->b:Lfnav;

    move-object v4, v2

    check-cast v4, Lfmdr;

    iget p1, p1, Lfmeb;->fi:I

    iput p1, v4, Lfmdr;->f:I

    iget p1, v4, Lfmdr;->b:I

    or-int/lit8 p1, p1, 0x8

    iput p1, v4, Lfmdr;->b:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_6
    iget-object p1, v1, Lfnao;->b:Lfnav;

    check-cast p1, Lfmdr;

    add-int/lit8 v0, v0, -0x1

    iput v0, p1, Lfmdr;->g:I

    iget v0, p1, Lfmdr;->b:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p1, Lfmdr;->b:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-object p1, Lfmec;->a:Lfmec;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    check-cast p1, Lfnaq;

    iget-object v0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_7
    iget-object v0, p1, Lfnaq;->b:Lfnav;

    check-cast v0, Lfmec;

    iget v2, v0, Lfmec;->b:I

    or-int/2addr v2, v3

    iput v2, v0, Lfmec;->b:I

    iput-wide v4, v0, Lfmec;->c:J

    iget-object v0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_8
    iget-object v0, p1, Lfnaq;->b:Lfnav;

    check-cast v0, Lfmec;

    iget v2, v0, Lfmec;->b:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v0, Lfmec;->b:I

    iput-wide v4, v0, Lfmec;->d:J

    iget-object v0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_9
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

    iget-object v0, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_a
    iget-object v0, v1, Lfnao;->b:Lfnav;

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

    invoke-static {p2, v1}, Lanrz;->c(Lanth;Lfnao;)V

    sget-object p2, Lfmop;->b:Lfnau;

    iget-object p3, p0, Lpbm;->j:Lfmop;

    invoke-static {p2, p3, v1}, Lanrz;->d(Lfmzz;Ljava/lang/Object;Lfnao;)V

    invoke-static {p1, v1}, Lanrz;->a(Ljava/util/List;Lfnao;)Lcom/google/android/gms/contextmanager/ContextData;

    move-result-object p1

    invoke-virtual {p0, p1}, Loza;->h(Lcom/google/android/gms/contextmanager/ContextData;)V

    return-void
.end method


# virtual methods
.method protected final a()Landroid/content/IntentFilter;
    .locals 1

    new-instance p0, Landroid/content/IntentFilter;

    invoke-direct {p0}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "android.intent.action.TIMEZONE_CHANGED"

    invoke-virtual {p0, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    return-object p0
.end method

.method protected final c(J)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/google/android/contextmanager/producer/module/BroadcastReceiverProducer;->c(J)V

    const/4 p1, 0x0

    iput-object p1, p0, Lpbm;->j:Lfmop;

    return-void
.end method

.method protected final d()V
    .locals 3

    invoke-static {}, Lpbm;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Loxo;->an()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-direct {p0, v0, v1, v2}, Lpbm;->u(Ljava/lang/String;J)V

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

    const-string v0, "android.intent.action.TIMEZONE_CHANGED"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lpbm;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Loza;->p()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lots;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v1, "[TimePropertyProducer] No ongoing data (timeZoneId=%s)"

    const/16 v2, 0x137

    invoke-static {v0, v1, p1, v2}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    invoke-static {}, Loxo;->an()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {p0, p1, v0, v1}, Lpbm;->u(Ljava/lang/String;J)V

    return-void

    :cond_1
    iget-object v0, p0, Lpbm;->j:Lfmop;

    iget-object v0, v0, Lfmop;->d:Ljava/lang/String;

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lots;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    const-string v0, "[TimePropertyProducer] Got same value as before for time zone=%s"

    const/16 v1, 0x136

    invoke-static {p0, v0, p1, v1}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    return-void

    :cond_2
    invoke-static {}, Loxo;->an()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Loza;->c(J)V

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    invoke-direct {p0, p1, v0, v1}, Lpbm;->u(Ljava/lang/String;J)V

    return-void
.end method
