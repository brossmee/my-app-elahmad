.class public final Lagzn;
.super Ljava/lang/Object;


# static fields
.field private static final a:Laicf;


# instance fields
.field private final b:Lagzm;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laicf;

    const-string v1, "AppLaunchAnalytics"

    invoke-direct {v0, v1}, Laicf;-><init>(Ljava/lang/String;)V

    sput-object v0, Lagzn;->a:Laicf;

    return-void
.end method

.method public constructor <init>(Lagzm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagzn;->b:Lagzm;

    return-void
.end method

.method static g(I)I
    .locals 1

    const/16 v0, 0xf

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    const/4 p0, 0x1

    return p0

    :pswitch_0
    const/4 p0, 0x3

    return p0

    :pswitch_1
    const/4 p0, 0x2

    return p0

    :pswitch_2
    const/4 p0, 0x4

    return p0

    :pswitch_3
    const/4 p0, 0x5

    return p0

    :pswitch_4
    const/4 p0, 0x7

    return p0

    :cond_0
    const/4 p0, 0x6

    return p0

    :pswitch_data_0
    .packed-switch 0x7d1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x802
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private static final h(ILjava/lang/String;J)Lfnao;
    .locals 4

    sget-object v0, Levlf;->a:Levlf;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x10

    :try_start_0
    invoke-static {p1, v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    long-to-int v2, v1

    goto :goto_0

    :catch_0
    sget-object v1, Lagzn;->a:Laicf;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v3, "Unable to convert app id to integer: %s"

    invoke-virtual {v1, v3, p1}, Lahpl;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object p1, v0, Lfnao;->b:Lfnav;

    move-object v1, p1

    check-cast v1, Levlf;

    iget v3, v1, Levlf;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v1, Levlf;->b:I

    iput v2, v1, Levlf;->c:I

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object p1, v0, Lfnao;->b:Lfnav;

    move-object v1, p1

    check-cast v1, Levlf;

    add-int/lit8 p0, p0, -0x1

    iput p0, v1, Levlf;->d:I

    iget p0, v1, Levlf;->b:I

    or-int/lit8 p0, p0, 0x2

    iput p0, v1, Levlf;->b:I

    const-wide/16 v1, -0x1

    cmp-long p0, p2, v1

    if-eqz p0, :cond_4

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    long-to-int p0, p2

    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Levlf;

    iget p2, p1, Levlf;->b:I

    or-int/lit8 p2, p2, 0x20

    iput p2, p1, Levlf;->b:I

    iput p0, p1, Levlf;->h:I

    :cond_4
    return-object v0
.end method

.method private static final i(Ljava/lang/String;)Lfnao;
    .locals 3

    const/4 v0, 0x1

    const-wide/16 v1, -0x1

    invoke-static {v0, p0, v1, v2}, Lagzn;->h(ILjava/lang/String;J)Lfnao;

    move-result-object p0

    return-object p0
.end method

.method private static final j(ILjava/lang/String;)Lfnao;
    .locals 2

    const-wide/16 v0, -0x1

    invoke-static {p0, p1, v0, v1}, Lagzn;->h(ILjava/lang/String;J)Lfnao;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final declared-synchronized a(Lcom/google/android/gms/cast/CastDevice;JILjava/lang/String;Lagzl;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    if-nez p1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_0
    invoke-static {p7}, Lagzn;->i(Ljava/lang/String;)Lfnao;

    move-result-object p1

    invoke-static {p8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p7

    xor-int/lit8 p7, p7, 0x1

    iget-object p8, p1, Lfnao;->b:Lfnav;

    invoke-virtual {p8}, Lfnav;->K()Z

    move-result p8

    if-nez p8, :cond_1

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_1
    iget-object p8, p1, Lfnao;->b:Lfnav;

    check-cast p8, Levlf;

    sget-object v0, Levlf;->a:Levlf;

    iget v0, p8, Levlf;->b:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p8, Levlf;->b:I

    iput-boolean p7, p8, Levlf;->f:Z

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Levlf;

    sget-object p7, Levkv;->a:Levkv;

    invoke-virtual {p7}, Lfnav;->u()Lfnao;

    move-result-object p7

    invoke-static {p4}, Lagzn;->g(I)I

    move-result p4

    iget-object p8, p7, Lfnao;->b:Lfnav;

    invoke-virtual {p8}, Lfnav;->K()Z

    move-result p8

    if-nez p8, :cond_2

    invoke-virtual {p7}, Lfnao;->T()V

    :cond_2
    iget-object p8, p7, Lfnao;->b:Lfnav;

    move-object v0, p8

    check-cast v0, Levkv;

    add-int/lit8 p4, p4, -0x1

    iput p4, v0, Levkv;->e:I

    iget p4, v0, Levkv;->b:I

    or-int/lit8 p4, p4, 0x8

    iput p4, v0, Levkv;->b:I

    invoke-virtual {p8}, Lfnav;->K()Z

    move-result p4

    if-nez p4, :cond_3

    invoke-virtual {p7}, Lfnao;->T()V

    :cond_3
    iget-object p4, p7, Lfnao;->b:Lfnav;

    check-cast p4, Levkv;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p4, Levkv;->f:Levlf;

    iget p1, p4, Levkv;->b:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p4, Levkv;->b:I

    invoke-virtual {p7}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Levkv;

    iget-object p4, p0, Lagzn;->b:Lagzm;

    invoke-virtual {p4, p2, p3, p5, p6}, Lagzm;->c(JLjava/lang/String;Lagzl;)Levko;

    move-result-object p2

    iget-object p3, p2, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_4

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_4
    iget-object p3, p2, Levko;->b:Lfnav;

    check-cast p3, Levkp;

    sget-object p4, Levkp;->a:Levkp;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p3, Levkp;->i:Levkv;

    iget p1, p3, Levkp;->b:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p3, Levkp;->b:I

    iget-object p1, p2, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_5
    iget-object p1, p2, Levko;->b:Lfnav;

    check-cast p1, Levkp;

    const/4 p3, 0x2

    iput p3, p1, Levkp;->e:I

    iget p3, p1, Levkp;->b:I

    or-int/lit8 p3, p3, 0x4

    iput p3, p1, Levkp;->b:I

    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Levkp;

    iget-object p2, p0, Lagzn;->b:Lagzm;

    const/16 p3, 0x2a

    invoke-virtual {p2, p1, p3}, Lagzm;->p(Levkp;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized b(Lcom/google/android/gms/cast/CastDevice;JLjava/lang/String;Ljava/lang/String;Lagzl;J)V
    .locals 0

    monitor-enter p0

    if-eqz p1, :cond_4

    if-nez p4, :cond_0

    goto/16 :goto_0

    :cond_0
    const/4 p1, 0x1

    :try_start_0
    invoke-static {p1, p4, p7, p8}, Lagzn;->h(ILjava/lang/String;J)Lfnao;

    move-result-object p1

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Levlf;

    sget-object p4, Levkv;->a:Levkv;

    invoke-virtual {p4}, Lfnav;->u()Lfnao;

    move-result-object p4

    iget-object p7, p4, Lfnao;->b:Lfnav;

    invoke-virtual {p7}, Lfnav;->K()Z

    move-result p7

    if-nez p7, :cond_1

    invoke-virtual {p4}, Lfnao;->T()V

    :cond_1
    iget-object p7, p4, Lfnao;->b:Lfnav;

    check-cast p7, Levkv;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p7, Levkv;->f:Levlf;

    iget p1, p7, Levkv;->b:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p7, Levkv;->b:I

    invoke-virtual {p4}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Levkv;

    iget-object p4, p0, Lagzn;->b:Lagzm;

    invoke-virtual {p4, p2, p3, p5, p6}, Lagzm;->c(JLjava/lang/String;Lagzl;)Levko;

    move-result-object p2

    iget-object p3, p2, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_2

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_2
    iget-object p3, p2, Levko;->b:Lfnav;

    check-cast p3, Levkp;

    sget-object p4, Levkp;->a:Levkp;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p3, Levkp;->i:Levkv;

    iget p1, p3, Levkp;->b:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p3, Levkp;->b:I

    iget-object p1, p2, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_3
    iget-object p1, p2, Levko;->b:Lfnav;

    check-cast p1, Levkp;

    const/4 p3, 0x2

    iput p3, p1, Levkp;->e:I

    iget p3, p1, Levkp;->b:I

    or-int/lit8 p3, p3, 0x4

    iput p3, p1, Levkp;->b:I

    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Levkp;

    iget-object p2, p0, Lagzn;->b:Lagzm;

    const/16 p3, 0x2b

    invoke-virtual {p2, p1, p3}, Lagzm;->p(Levkp;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_4
    :goto_0
    monitor-exit p0

    return-void
.end method

.method public final declared-synchronized c(Lcom/google/android/gms/cast/CastDevice;JILjava/lang/String;Lagzl;Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    if-nez p1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_0
    sget-object p1, Levkv;->a:Levkv;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    invoke-static {p4}, Lagzn;->g(I)I

    move-result p4

    iget-object v0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_1
    iget-object v0, p1, Lfnao;->b:Lfnav;

    check-cast v0, Levkv;

    add-int/lit8 p4, p4, -0x1

    iput p4, v0, Levkv;->e:I

    iget p4, v0, Levkv;->b:I

    or-int/lit8 p4, p4, 0x8

    iput p4, v0, Levkv;->b:I

    invoke-static {p7}, Lagzn;->i(Ljava/lang/String;)Lfnao;

    move-result-object p4

    iget-object p7, p1, Lfnao;->b:Lfnav;

    invoke-virtual {p7}, Lfnav;->K()Z

    move-result p7

    if-nez p7, :cond_2

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_2
    iget-object p7, p1, Lfnao;->b:Lfnav;

    check-cast p7, Levkv;

    invoke-virtual {p4}, Lfnao;->N()Lfnav;

    move-result-object p4

    check-cast p4, Levlf;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p7, Levkv;->f:Levlf;

    iget p4, p7, Levkv;->b:I

    or-int/lit8 p4, p4, 0x10

    iput p4, p7, Levkv;->b:I

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Levkv;

    iget-object p4, p0, Lagzn;->b:Lagzm;

    invoke-virtual {p4, p2, p3, p5, p6}, Lagzm;->c(JLjava/lang/String;Lagzl;)Levko;

    move-result-object p2

    iget-object p3, p2, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_3

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_3
    iget-object p3, p2, Levko;->b:Lfnav;

    check-cast p3, Levkp;

    sget-object p4, Levkp;->a:Levkp;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p3, Levkp;->i:Levkv;

    iget p1, p3, Levkp;->b:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p3, Levkp;->b:I

    iget-object p1, p2, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_4
    iget-object p1, p2, Levko;->b:Lfnav;

    check-cast p1, Levkp;

    const/4 p3, 0x2

    iput p3, p1, Levkp;->e:I

    iget p3, p1, Levkp;->b:I

    or-int/lit8 p3, p3, 0x4

    iput p3, p1, Levkp;->b:I

    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Levkp;

    iget-object p2, p0, Lagzn;->b:Lagzm;

    const/16 p3, 0x2c

    invoke-virtual {p2, p1, p3}, Lagzm;->p(Levkp;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized d(Lcom/google/android/gms/cast/CastDevice;JLjava/lang/String;ZLjava/lang/String;Lagzl;I)V
    .locals 2

    monitor-enter p0

    if-eqz p1, :cond_8

    if-nez p4, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 p1, 0x2

    :try_start_0
    invoke-static {p1, p4}, Lagzn;->j(ILjava/lang/String;)Lfnao;

    move-result-object p4

    iget-object v0, p4, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p4}, Lfnao;->T()V

    :cond_1
    iget-object v0, p4, Lfnao;->b:Lfnav;

    check-cast v0, Levlf;

    sget-object v1, Levlf;->a:Levlf;

    iget v1, v0, Levlf;->b:I

    or-int/lit8 v1, v1, 0x8

    iput v1, v0, Levlf;->b:I

    iput-boolean p5, v0, Levlf;->f:Z

    if-eqz p8, :cond_3

    if-eq p8, p1, :cond_2

    const/4 p5, 0x1

    goto :goto_0

    :cond_2
    const/4 p5, 0x3

    goto :goto_0

    :cond_3
    move p5, p1

    :goto_0
    iget-object p8, p4, Lfnao;->b:Lfnav;

    invoke-virtual {p8}, Lfnav;->K()Z

    move-result p8

    if-nez p8, :cond_4

    invoke-virtual {p4}, Lfnao;->T()V

    :cond_4
    iget-object p8, p4, Lfnao;->b:Lfnav;

    check-cast p8, Levlf;

    add-int/lit8 p5, p5, -0x1

    iput p5, p8, Levlf;->g:I

    iget p5, p8, Levlf;->b:I

    or-int/lit8 p5, p5, 0x10

    iput p5, p8, Levlf;->b:I

    invoke-virtual {p4}, Lfnao;->N()Lfnav;

    move-result-object p4

    check-cast p4, Levlf;

    sget-object p5, Levkv;->a:Levkv;

    invoke-virtual {p5}, Lfnav;->u()Lfnao;

    move-result-object p5

    iget-object p8, p5, Lfnao;->b:Lfnav;

    invoke-virtual {p8}, Lfnav;->K()Z

    move-result p8

    if-nez p8, :cond_5

    invoke-virtual {p5}, Lfnao;->T()V

    :cond_5
    iget-object p8, p5, Lfnao;->b:Lfnav;

    check-cast p8, Levkv;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p8, Levkv;->f:Levlf;

    iget p4, p8, Levkv;->b:I

    or-int/lit8 p4, p4, 0x10

    iput p4, p8, Levkv;->b:I

    invoke-virtual {p5}, Lfnao;->N()Lfnav;

    move-result-object p4

    check-cast p4, Levkv;

    iget-object p5, p0, Lagzn;->b:Lagzm;

    invoke-virtual {p5, p2, p3, p6, p7}, Lagzm;->c(JLjava/lang/String;Lagzl;)Levko;

    move-result-object p2

    iget-object p3, p2, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_6

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_6
    iget-object p3, p2, Levko;->b:Lfnav;

    check-cast p3, Levkp;

    sget-object p5, Levkp;->a:Levkp;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p3, Levkp;->i:Levkv;

    iget p4, p3, Levkp;->b:I

    or-int/lit8 p4, p4, 0x40

    iput p4, p3, Levkp;->b:I

    iget-object p3, p2, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_7

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_7
    iget-object p3, p2, Levko;->b:Lfnav;

    check-cast p3, Levkp;

    iput p1, p3, Levkp;->e:I

    iget p1, p3, Levkp;->b:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p3, Levkp;->b:I

    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Levkp;

    iget-object p2, p0, Lagzn;->b:Lagzm;

    const/16 p3, 0x29

    invoke-virtual {p2, p1, p3}, Lagzm;->p(Levkp;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_8
    :goto_1
    monitor-exit p0

    return-void
.end method

.method public final declared-synchronized e(Lcom/google/android/gms/cast/CastDevice;JLjava/lang/String;ZLjava/lang/String;Lagzl;)V
    .locals 1

    monitor-enter p0

    if-eqz p1, :cond_5

    if-nez p4, :cond_0

    goto/16 :goto_0

    :cond_0
    const/4 p1, 0x3

    :try_start_0
    invoke-static {p1, p4}, Lagzn;->j(ILjava/lang/String;)Lfnao;

    move-result-object p1

    iget-object p4, p1, Lfnao;->b:Lfnav;

    invoke-virtual {p4}, Lfnav;->K()Z

    move-result p4

    if-nez p4, :cond_1

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_1
    iget-object p4, p1, Lfnao;->b:Lfnav;

    check-cast p4, Levlf;

    sget-object v0, Levlf;->a:Levlf;

    iget v0, p4, Levlf;->b:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p4, Levlf;->b:I

    iput-boolean p5, p4, Levlf;->e:Z

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Levlf;

    sget-object p4, Levkv;->a:Levkv;

    invoke-virtual {p4}, Lfnav;->u()Lfnao;

    move-result-object p4

    iget-object p5, p4, Lfnao;->b:Lfnav;

    invoke-virtual {p5}, Lfnav;->K()Z

    move-result p5

    if-nez p5, :cond_2

    invoke-virtual {p4}, Lfnao;->T()V

    :cond_2
    iget-object p5, p4, Lfnao;->b:Lfnav;

    check-cast p5, Levkv;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p5, Levkv;->f:Levlf;

    iget p1, p5, Levkv;->b:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p5, Levkv;->b:I

    invoke-virtual {p4}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Levkv;

    iget-object p4, p0, Lagzn;->b:Lagzm;

    invoke-virtual {p4, p2, p3, p6, p7}, Lagzm;->c(JLjava/lang/String;Lagzl;)Levko;

    move-result-object p2

    iget-object p3, p2, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_3

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_3
    iget-object p3, p2, Levko;->b:Lfnav;

    check-cast p3, Levkp;

    sget-object p4, Levkp;->a:Levkp;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p3, Levkp;->i:Levkv;

    iget p1, p3, Levkp;->b:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p3, Levkp;->b:I

    iget-object p1, p2, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_4
    iget-object p1, p2, Levko;->b:Lfnav;

    check-cast p1, Levkp;

    const/4 p3, 0x2

    iput p3, p1, Levkp;->e:I

    iget p3, p1, Levkp;->b:I

    or-int/lit8 p3, p3, 0x4

    iput p3, p1, Levkp;->b:I

    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Levkp;

    iget-object p2, p0, Lagzn;->b:Lagzm;

    const/16 p3, 0x29

    invoke-virtual {p2, p1, p3}, Lagzm;->p(Levkp;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_5
    :goto_0
    monitor-exit p0

    return-void
.end method

.method public final declared-synchronized f(Lcom/google/android/gms/cast/CastDevice;JLjava/lang/String;ZLjava/lang/String;Lagzl;J)V
    .locals 0

    monitor-enter p0

    if-eqz p1, :cond_5

    if-nez p4, :cond_0

    goto/16 :goto_0

    :cond_0
    const/4 p1, 0x3

    :try_start_0
    invoke-static {p1, p4, p8, p9}, Lagzn;->h(ILjava/lang/String;J)Lfnao;

    move-result-object p1

    iget-object p4, p1, Lfnao;->b:Lfnav;

    invoke-virtual {p4}, Lfnav;->K()Z

    move-result p4

    if-nez p4, :cond_1

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_1
    iget-object p4, p1, Lfnao;->b:Lfnav;

    check-cast p4, Levlf;

    sget-object p8, Levlf;->a:Levlf;

    iget p8, p4, Levlf;->b:I

    or-int/lit8 p8, p8, 0x4

    iput p8, p4, Levlf;->b:I

    iput-boolean p5, p4, Levlf;->e:Z

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Levlf;

    sget-object p4, Levkv;->a:Levkv;

    invoke-virtual {p4}, Lfnav;->u()Lfnao;

    move-result-object p4

    iget-object p5, p4, Lfnao;->b:Lfnav;

    invoke-virtual {p5}, Lfnav;->K()Z

    move-result p5

    if-nez p5, :cond_2

    invoke-virtual {p4}, Lfnao;->T()V

    :cond_2
    iget-object p5, p4, Lfnao;->b:Lfnav;

    check-cast p5, Levkv;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p5, Levkv;->f:Levlf;

    iget p1, p5, Levkv;->b:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p5, Levkv;->b:I

    invoke-virtual {p4}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Levkv;

    iget-object p4, p0, Lagzn;->b:Lagzm;

    invoke-virtual {p4, p2, p3, p6, p7}, Lagzm;->c(JLjava/lang/String;Lagzl;)Levko;

    move-result-object p2

    iget-object p3, p2, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_3

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_3
    iget-object p3, p2, Levko;->b:Lfnav;

    check-cast p3, Levkp;

    sget-object p4, Levkp;->a:Levkp;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p3, Levkp;->i:Levkv;

    iget p1, p3, Levkp;->b:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p3, Levkp;->b:I

    iget-object p1, p2, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_4
    iget-object p1, p2, Levko;->b:Lfnav;

    check-cast p1, Levkp;

    const/4 p3, 0x2

    iput p3, p1, Levkp;->e:I

    iget p3, p1, Levkp;->b:I

    or-int/lit8 p3, p3, 0x4

    iput p3, p1, Levkp;->b:I

    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Levkp;

    iget-object p2, p0, Lagzn;->b:Lagzm;

    const/16 p3, 0x2d

    invoke-virtual {p2, p1, p3}, Lagzm;->p(Levkp;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_5
    :goto_0
    monitor-exit p0

    return-void
.end method
