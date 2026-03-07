.class public final Lzka;
.super Ljava/lang/Object;


# static fields
.field private static b:Lzka;


# instance fields
.field public final a:Lakhk;

.field private final c:Lakgd;

.field private final d:Lbkqr;

.field private final e:Landroid/content/Context;

.field private final f:Lalcy;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 2

    new-instance v0, Lakfu;

    const-string v1, "AUTH_MANAGED"

    invoke-direct {v0, p1, v1}, Lakfu;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v0}, Lakfu;->a()Lakgd;

    move-result-object v0

    invoke-static {p1}, Ldpzr;->a(Landroid/content/Context;)Lalcy;

    move-result-object v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzka;->e:Landroid/content/Context;

    iput-object v0, p0, Lzka;->c:Lakgd;

    iput-object v1, p0, Lzka;->f:Lalcy;

    invoke-static {}, Lbkqr;->u()Lbkqr;

    move-result-object v0

    iput-object v0, p0, Lzka;->d:Lbkqr;

    new-instance v0, Lgheu;

    invoke-direct {v0}, Lgheu;-><init>()V

    invoke-static {p1, v0}, Ldvlo;->b(Landroid/content/Context;Ldvkt;)Lakhk;

    move-result-object p1

    iput-object p1, p0, Lzka;->a:Lakhk;

    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;)Lzka;
    .locals 2

    const-class v0, Lzka;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lzka;->b:Lzka;

    if-nez v1, :cond_0

    new-instance v1, Lzka;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v1, p0}, Lzka;-><init>(Landroid/content/Context;)V

    sput-object v1, Lzka;->b:Lzka;

    :cond_0
    sget-object p0, Lzka;->b:Lzka;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static b()Lghfm;
    .locals 4

    sget-object v0, Lghfm;->a:Lghfm;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lghfm;

    iget v2, v1, Lghfm;->b:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Lghfm;->b:I

    const-wide/16 v2, 0x0

    iput-wide v2, v1, Lghfm;->c:J

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lghfm;

    return-object v0
.end method

.method public static d(Lakgc;)V
    .locals 4

    sget-object v0, Lamls;->a:Lamls;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Lamly;->fd:Lamly;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lamls;

    invoke-virtual {v1}, Lamly;->a()I

    move-result v1

    iput v1, v2, Lamls;->b:I

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lamls;

    const/4 v3, 0x1

    iput v3, v2, Lamls;->c:I

    sget-object v2, Lamlw;->d:Lamlw;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lamls;

    invoke-virtual {v2}, Lamlw;->a()I

    move-result v2

    iput v2, v1, Lamls;->d:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lamls;

    iput-object v0, p0, Lakfw;->m:Lamls;

    invoke-virtual {p0}, Lakfw;->d()Laldg;

    return-void
.end method

.method public static g(I)I
    .locals 2

    const/4 v0, 0x2

    if-eqz p0, :cond_2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_1

    if-eq p0, v0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x4

    return p0

    :cond_1
    const/4 p0, 0x3

    return p0

    :cond_2
    return v0
.end method

.method public static h(I)I
    .locals 0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const/4 p0, 0x1

    return p0

    :pswitch_1
    const/16 p0, 0xc

    return p0

    :pswitch_2
    const/16 p0, 0xb

    return p0

    :pswitch_3
    const/16 p0, 0xa

    return p0

    :pswitch_4
    const/16 p0, 0x9

    return p0

    :pswitch_5
    const/16 p0, 0x8

    return p0

    :pswitch_6
    const/4 p0, 0x7

    return p0

    :pswitch_7
    const/4 p0, 0x6

    return p0

    :pswitch_8
    const/4 p0, 0x5

    return p0

    :pswitch_9
    const/4 p0, 0x4

    return p0

    :pswitch_a
    const/4 p0, 0x3

    return p0

    :pswitch_b
    const/4 p0, 0x2

    return p0

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static o(Lzks;)Lfnao;
    .locals 5

    sget-object v0, Lghfu;->a:Lghfu;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget v1, p0, Lzks;->a:I

    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lghfu;

    invoke-static {v1}, Lzka;->g(I)I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    iput v1, v3, Lghfu;->i:I

    iget v1, v3, Lghfu;->b:I

    or-int/lit8 v1, v1, 0x40

    iput v1, v3, Lghfu;->b:I

    iget-boolean v1, p0, Lzks;->b:Z

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lghfu;

    iget v4, v3, Lghfu;->b:I

    or-int/lit16 v4, v4, 0x80

    iput v4, v3, Lghfu;->b:I

    iput-boolean v1, v3, Lghfu;->j:Z

    iget-object v1, p0, Lzks;->c:Lghfj;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lghfu;

    iget v1, v1, Lghfj;->g:I

    iput v1, v2, Lghfu;->k:I

    iget v1, v2, Lghfu;->b:I

    or-int/lit16 v1, v1, 0x200

    iput v1, v2, Lghfu;->b:I

    iget-object v1, p0, Lzks;->d:Lzlc;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lzlc;->b()Lghfs;

    move-result-object v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lghfu;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lghfu;->n:Lghfs;

    iget v1, v2, Lghfu;->b:I

    or-int/lit16 v1, v1, 0x1000

    iput v1, v2, Lghfu;->b:I

    :cond_4
    iget-object v1, p0, Lzks;->e:Ljava/lang/String;

    if-eqz v1, :cond_7

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lghfu;

    iget v4, v3, Lghfu;->b:I

    or-int/lit8 v4, v4, 0x10

    iput v4, v3, Lghfu;->b:I

    iput-object v1, v3, Lghfu;->g:Ljava/lang/String;

    iget p0, p0, Lzks;->f:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_6
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lghfu;

    iget v2, v1, Lghfu;->b:I

    or-int/lit8 v2, v2, 0x20

    iput v2, v1, Lghfu;->b:I

    iput p0, v1, Lghfu;->h:I

    :cond_7
    return-object v0
.end method


# virtual methods
.method public final c(Lzkr;)V
    .locals 6

    invoke-static {}, Lfvsb;->d()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lghfu;->a:Lghfu;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    invoke-static {}, Lzka;->b()Lghfm;

    move-result-object v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lghfu;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Lghfu;->c:Lghfm;

    iget v1, v3, Lghfu;->b:I

    const/4 v4, 0x1

    or-int/2addr v1, v4

    iput v1, v3, Lghfu;->b:I

    iget-object v1, p1, Lzkr;->a:Lzkq;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget v1, v1, Lzkq;->b:I

    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lghfu;

    add-int/lit8 v1, v1, -0x1

    iput v1, v2, Lghfu;->d:I

    iget v1, v2, Lghfu;->b:I

    const/4 v3, 0x2

    or-int/2addr v1, v3

    iput v1, v2, Lghfu;->b:I

    sget-object v1, Lghfl;->a:Lghfl;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget v2, p1, Lzkr;->e:I

    if-eqz v2, :cond_4

    iget-object v5, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_3
    iget-object v5, v1, Lfnao;->b:Lfnav;

    check-cast v5, Lghfl;

    add-int/lit8 v2, v2, -0x1

    iput v2, v5, Lghfl;->c:I

    iget v2, v5, Lghfl;->b:I

    or-int/2addr v2, v4

    iput v2, v5, Lghfl;->b:I

    :cond_4
    iget-object v2, p1, Lzkr;->c:Lj$/time/Duration;

    if-eqz v2, :cond_6

    invoke-static {v2}, Lfnex;->a(Lj$/time/Duration;)Lfmzu;

    move-result-object v2

    iget-object v5, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_5
    iget-object v5, v1, Lfnao;->b:Lfnav;

    check-cast v5, Lghfl;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v5, Lghfl;->e:Lfmzu;

    iget v2, v5, Lghfl;->b:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v5, Lghfl;->b:I

    :cond_6
    iget-object v2, p1, Lzkr;->b:Ljava/lang/Boolean;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eq v4, v2, :cond_7

    move v2, v3

    goto :goto_0

    :cond_7
    const/4 v2, 0x3

    :goto_0
    iget-object v4, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_8

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_8
    iget-object v4, v1, Lfnao;->b:Lfnav;

    check-cast v4, Lghfl;

    add-int/lit8 v2, v2, -0x1

    iput v2, v4, Lghfl;->d:I

    iget v2, v4, Lghfl;->b:I

    or-int/2addr v2, v3

    iput v2, v4, Lghfl;->b:I

    :cond_9
    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lghfl;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_a
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lghfu;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lghfu;->m:Lghfl;

    iget v1, v2, Lghfu;->b:I

    or-int/lit16 v1, v1, 0x800

    iput v1, v2, Lghfu;->b:I

    iget-object v1, p1, Lzkr;->d:Lzlc;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lzlc;->b()Lghfs;

    move-result-object v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_b

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_b
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lghfu;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lghfu;->n:Lghfs;

    iget v1, v2, Lghfu;->b:I

    or-int/lit16 v1, v1, 0x1000

    iput v1, v2, Lghfu;->b:I

    :cond_c
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lghfu;

    iget-object v1, p0, Lzka;->a:Lakhk;

    iget-object p1, p1, Lzkr;->a:Lzkq;

    iget p1, p1, Lzkq;->b:I

    invoke-virtual {p0, v0, v1, p1}, Lzka;->m(Lghfu;Lakhk;I)V

    return-void
.end method

.method public final e(Lzkt;)V
    .locals 5

    sget-object v0, Lghfu;->a:Lghfu;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    invoke-static {}, Lzka;->b()Lghfm;

    move-result-object v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lghfu;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Lghfu;->c:Lghfm;

    iget v1, v3, Lghfu;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v3, Lghfu;->b:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lghfu;

    const/16 v2, 0x2c

    iput v2, v1, Lghfu;->d:I

    iget v2, v1, Lghfu;->b:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v1, Lghfu;->b:I

    sget-object v1, Lghfo;->a:Lghfo;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget v2, p1, Lzkt;->d:I

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lghfo;

    add-int/lit8 v2, v2, -0x1

    iput v2, v3, Lghfo;->c:I

    iget v2, v3, Lghfo;->b:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v3, Lghfo;->b:I

    iget-object v2, p1, Lzkt;->b:Lj$/time/Duration;

    if-eqz v2, :cond_4

    invoke-static {v2}, Lfnex;->a(Lj$/time/Duration;)Lfmzu;

    move-result-object v2

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_3
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lghfo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lghfo;->d:Lfmzu;

    iget v2, v3, Lghfo;->b:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v3, Lghfo;->b:I

    :cond_4
    :try_start_0
    iget-object v2, p0, Lzka;->e:Landroid/content/Context;

    const-string v3, "com.google.android.apps.work.clouddpc"

    invoke-static {v2, v3}, Lamtg;->c(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_5
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lghfo;

    iget v4, v3, Lghfo;->b:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v3, Lghfo;->b:I

    iput v2, v3, Lghfo;->e:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-boolean p1, p1, Lzkt;->c:Z

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_6
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lghfo;

    iget v3, v2, Lghfo;->b:I

    or-int/lit8 v3, v3, 0x8

    iput v3, v2, Lghfo;->b:I

    iput-boolean p1, v2, Lghfo;->f:Z

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lghfo;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_7
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lghfu;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lghfu;->p:Lghfo;

    iget p1, v1, Lghfu;->b:I

    or-int/lit16 p1, p1, 0x4000

    iput p1, v1, Lghfu;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lghfu;

    iget-object v0, p0, Lzka;->a:Lakhk;

    const/16 v1, 0x2d

    invoke-virtual {p0, p1, v0, v1}, Lzka;->m(Lghfu;Lakhk;I)V

    return-void
.end method

.method public final f(Lzkw;)V
    .locals 5

    sget-object v0, Lghfu;->a:Lghfu;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    invoke-static {}, Lzka;->b()Lghfm;

    move-result-object v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lghfu;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Lghfu;->c:Lghfm;

    iget v1, v3, Lghfu;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v3, Lghfu;->b:I

    iget-object v1, p1, Lzkw;->a:Lzkz;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget v1, v1, Lzkz;->b:I

    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lghfu;

    add-int/lit8 v1, v1, -0x1

    iput v1, v2, Lghfu;->d:I

    iget v1, v2, Lghfu;->b:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v2, Lghfu;->b:I

    sget-object v1, Lghfr;->a:Lghfr;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, p1, Lzkw;->b:Lghfp;

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object v3, v1, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lghfr;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v4, Lghfr;->c:Lghfp;

    iget v2, v4, Lghfr;->b:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v4, Lghfr;->b:I

    iget-object v2, p1, Lzkw;->c:Lghfq;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_3
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lghfr;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lghfr;->d:Lghfq;

    iget v2, v3, Lghfr;->b:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v3, Lghfr;->b:I

    iget-object v2, p1, Lzkw;->d:Lj$/time/Duration;

    if-eqz v2, :cond_5

    invoke-static {v2}, Lfnex;->a(Lj$/time/Duration;)Lfmzu;

    move-result-object v2

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_4
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lghfr;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lghfr;->e:Lfmzu;

    iget v2, v3, Lghfr;->b:I

    or-int/lit8 v2, v2, 0x8

    iput v2, v3, Lghfr;->b:I

    :cond_5
    iget-object v2, p1, Lzkw;->e:Lj$/time/Duration;

    if-eqz v2, :cond_7

    invoke-static {v2}, Lfnex;->a(Lj$/time/Duration;)Lfmzu;

    move-result-object v2

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_6
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lghfr;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lghfr;->f:Lfmzu;

    iget v2, v3, Lghfr;->b:I

    or-int/lit8 v2, v2, 0x10

    iput v2, v3, Lghfr;->b:I

    :cond_7
    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lghfr;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_8
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lghfu;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lghfu;->o:Lghfr;

    iget v1, v2, Lghfu;->b:I

    or-int/lit16 v1, v1, 0x2000

    iput v1, v2, Lghfu;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lghfu;

    iget-object v1, p0, Lzka;->a:Lakhk;

    iget-object p1, p1, Lzkw;->a:Lzkz;

    iget p1, p1, Lzkz;->b:I

    invoke-virtual {p0, v0, v1, p1}, Lzka;->m(Lghfu;Lakhk;I)V

    return-void
.end method

.method public final i(Lzks;I)V
    .locals 4

    add-int/lit8 v0, p2, -0x1

    invoke-static {}, Lfvsb;->e()Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lzka;->o(Lzks;)Lfnao;

    move-result-object p1

    iget-object v1, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_0
    iget-object v1, p1, Lfnao;->b:Lfnav;

    check-cast v1, Lghfu;

    sget-object v2, Lghfu;->a:Lghfu;

    iput v0, v1, Lghfu;->d:I

    iget v0, v1, Lghfu;->b:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Lghfu;->b:I

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lghfu;

    goto :goto_0

    :cond_1
    sget-object p1, Lghfu;->a:Lghfu;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    invoke-static {}, Lzka;->b()Lghfm;

    move-result-object v1

    iget-object v2, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_2
    iget-object v2, p1, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lghfu;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Lghfu;->c:Lghfm;

    iget v1, v3, Lghfu;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v3, Lghfu;->b:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_3
    iget-object v1, p1, Lfnao;->b:Lfnav;

    check-cast v1, Lghfu;

    iput v0, v1, Lghfu;->d:I

    iget v0, v1, Lghfu;->b:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Lghfu;->b:I

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lghfu;

    :goto_0
    iget-object v0, p0, Lzka;->a:Lakhk;

    invoke-virtual {p0, p1, v0, p2}, Lzka;->m(Lghfu;Lakhk;I)V

    return-void
.end method

.method public final j(I)V
    .locals 4

    sget-object v0, Lghfu;->a:Lghfu;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    invoke-static {}, Lzka;->b()Lghfm;

    move-result-object v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lghfu;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Lghfu;->c:Lghfm;

    iget v1, v3, Lghfu;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v3, Lghfu;->b:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lghfu;

    add-int/lit8 v2, p1, -0x1

    iput v2, v1, Lghfu;->d:I

    iget v2, v1, Lghfu;->b:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v1, Lghfu;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lghfu;

    iget-object v1, p0, Lzka;->a:Lakhk;

    invoke-virtual {p0, v0, v1, p1}, Lzka;->m(Lghfu;Lakhk;I)V

    return-void
.end method

.method public final k(ILfsbt;)V
    .locals 5

    invoke-static {}, Lfvsb;->c()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p2, :cond_4

    iget v0, p2, Lfsbt;->b:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p2, Lfsbt;->c:Ljava/lang/String;

    iget p2, p2, Lfsbt;->h:I

    sget-object v1, Lghfu;->a:Lghfu;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    invoke-static {}, Lzka;->b()Lghfm;

    move-result-object v2

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object v3, v1, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lghfu;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v4, Lghfu;->c:Lghfm;

    iget v2, v4, Lghfu;->b:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v4, Lghfu;->b:I

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v2, v1, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lghfu;

    add-int/lit8 v4, p1, -0x1

    iput v4, v3, Lghfu;->d:I

    iget v4, v3, Lghfu;->b:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v3, Lghfu;->b:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object v2, v1, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lghfu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Lghfu;->b:I

    or-int/lit8 v4, v4, 0x10

    iput v4, v3, Lghfu;->b:I

    iput-object v0, v3, Lghfu;->g:Ljava/lang/String;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_3
    iget-object v0, v1, Lfnao;->b:Lfnav;

    check-cast v0, Lghfu;

    iget v2, v0, Lghfu;->b:I

    or-int/lit8 v2, v2, 0x20

    iput v2, v0, Lghfu;->b:I

    iput p2, v0, Lghfu;->h:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Lghfu;

    iget-object v0, p0, Lzka;->a:Lakhk;

    invoke-virtual {p0, p2, v0, p1}, Lzka;->m(Lghfu;Lakhk;I)V

    return-void

    :cond_4
    invoke-virtual {p0, p1}, Lzka;->j(I)V

    return-void
.end method

.method public final l(IIZLghfj;)V
    .locals 4

    sget-object v0, Lghfu;->a:Lghfu;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    invoke-static {}, Lzka;->b()Lghfm;

    move-result-object v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lghfu;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Lghfu;->c:Lghfm;

    iget v1, v3, Lghfu;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v3, Lghfu;->b:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lghfu;

    add-int/lit8 v3, p1, -0x1

    iput v3, v2, Lghfu;->d:I

    iget v3, v2, Lghfu;->b:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Lghfu;->b:I

    invoke-static {p2}, Lzka;->g(I)I

    move-result p2

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lghfu;

    add-int/lit8 p2, p2, -0x1

    iput p2, v2, Lghfu;->i:I

    iget p2, v2, Lghfu;->b:I

    or-int/lit8 p2, p2, 0x40

    iput p2, v2, Lghfu;->b:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object p2, v0, Lfnao;->b:Lfnav;

    move-object v1, p2

    check-cast v1, Lghfu;

    iget v2, v1, Lghfu;->b:I

    or-int/lit16 v2, v2, 0x80

    iput v2, v1, Lghfu;->b:I

    iput-boolean p3, v1, Lghfu;->j:Z

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object p2, v0, Lfnao;->b:Lfnav;

    check-cast p2, Lghfu;

    iget p3, p4, Lghfj;->g:I

    iput p3, p2, Lghfu;->k:I

    iget p3, p2, Lghfu;->b:I

    or-int/lit16 p3, p3, 0x200

    iput p3, p2, Lghfu;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Lghfu;

    iget-object p3, p0, Lzka;->a:Lakhk;

    invoke-virtual {p0, p2, p3, p1}, Lzka;->m(Lghfu;Lakhk;I)V

    return-void
.end method

.method public final m(Lghfu;Lakhk;I)V
    .locals 1

    invoke-static {}, Lfvrn;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p2, p0, Lzka;->d:Lbkqr;

    invoke-virtual {p2, p1}, Lbkdq;->b(Lfnav;)Lbjxc;

    move-result-object p1

    invoke-static {}, Lfvsb;->f()Z

    move-result p2

    if-eqz p2, :cond_0

    add-int/lit8 p3, p3, -0x1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p1, Lbjxc;->c:Ljava/lang/Integer;

    :cond_0
    invoke-static {}, Lfvqj;->c()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p0, p0, Lzka;->f:Lalcy;

    invoke-virtual {p0}, Lalcy;->ch()Ldmgz;

    move-result-object p0

    new-instance p2, Lzjz;

    invoke-direct {p2, p1}, Lzjz;-><init>(Lbjxc;)V

    invoke-virtual {p0, p2}, Ldmgz;->b(Ldmgt;)Ldmgz;

    return-void

    :cond_1
    invoke-virtual {p1}, Lbjxc;->a()V

    return-void

    :cond_2
    iget-object v0, p0, Lzka;->c:Lakgd;

    invoke-virtual {v0, p1, p2}, Lakgd;->j(Lfncn;Lakhk;)Lakgc;

    move-result-object p1

    invoke-static {}, Lfvsb;->f()Z

    move-result p2

    if-eqz p2, :cond_3

    add-int/lit8 p3, p3, -0x1

    invoke-virtual {p1, p3}, Lakfw;->l(I)V

    :cond_3
    invoke-static {}, Lfvqj;->c()Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p0, p0, Lzka;->f:Lalcy;

    invoke-virtual {p0}, Lalcy;->ch()Ldmgz;

    move-result-object p0

    new-instance p2, Lzjy;

    invoke-direct {p2, p1}, Lzjy;-><init>(Lakgc;)V

    invoke-virtual {p0, p2}, Ldmgz;->b(Ldmgt;)Ldmgz;

    return-void

    :cond_4
    invoke-static {p1}, Lzka;->d(Lakgc;)V

    return-void
.end method

.method public final n(ILghfn;)V
    .locals 4

    sget-object v0, Lghfu;->a:Lghfu;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    invoke-static {}, Lzka;->b()Lghfm;

    move-result-object v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lghfu;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Lghfu;->c:Lghfm;

    iget v1, v3, Lghfu;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v3, Lghfu;->b:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lghfu;

    add-int/lit8 v3, p1, -0x1

    iput v3, v2, Lghfu;->d:I

    iget v3, v2, Lghfu;->b:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Lghfu;->b:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lghfu;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v1, Lghfu;->e:Lghfn;

    iget p2, v1, Lghfu;->b:I

    or-int/lit8 p2, p2, 0x4

    iput p2, v1, Lghfu;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Lghfu;

    iget-object v0, p0, Lzka;->a:Lakhk;

    invoke-virtual {p0, p2, v0, p1}, Lzka;->m(Lghfu;Lakhk;I)V

    return-void
.end method
