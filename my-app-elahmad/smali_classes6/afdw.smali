.class public final Lafdw;
.super Ljava/lang/Object;

# interfaces
.implements Laffl;


# static fields
.field public static final a:Laeqy;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lewja;

.field public final d:Lafek;

.field public final e:Lafed;

.field public final f:Lafdn;

.field public final g:Laert;

.field public final h:Lafce;

.field public i:Laffy;

.field public j:I

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Lafhw;

.field public final q:Ljava/util/concurrent/ScheduledExecutorService;

.field public final r:Lafbz;

.field public final s:Lafck;

.field private final t:Lafdc;

.field private final u:Lafel;

.field private v:Z

.field private w:Z

.field private final x:Laegn;

.field private final y:Ljava/util/concurrent/ExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laeqy;

    const-string v1, "SourceManager"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laeqy;-><init>([Ljava/lang/String;)V

    sput-object v0, Lafdw;->a:Laeqy;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lewja;Ljava/util/concurrent/ScheduledExecutorService;Lafck;Lafce;Lafek;Lafel;Lafed;Lafdc;Laert;Laegn;Lafdn;Ljava/util/concurrent/ExecutorService;Lafbz;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lafdw;->v:Z

    iput-boolean v0, p0, Lafdw;->m:Z

    iput-boolean v0, p0, Lafdw;->n:Z

    iput-boolean v0, p0, Lafdw;->w:Z

    iput-object p11, p0, Lafdw;->x:Laegn;

    iput-object p1, p0, Lafdw;->b:Landroid/content/Context;

    iput-object p3, p0, Lafdw;->q:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {p2}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p2, p0, Lafdw;->c:Lewja;

    invoke-static {p4}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p4, p0, Lafdw;->s:Lafck;

    invoke-static {p6}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p6, p0, Lafdw;->d:Lafek;

    invoke-static {p7}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p7, p0, Lafdw;->u:Lafel;

    iput-object p5, p0, Lafdw;->h:Lafce;

    invoke-static {p8}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p8, p0, Lafdw;->e:Lafed;

    iput-object p9, p0, Lafdw;->t:Lafdc;

    invoke-static {p12}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p12, p0, Lafdw;->f:Lafdn;

    iput-object p13, p0, Lafdw;->y:Ljava/util/concurrent/ExecutorService;

    iput-object p10, p0, Lafdw;->g:Laert;

    iput-object p14, p0, Lafdw;->r:Lafbz;

    const/4 p1, 0x0

    iput-object p1, p0, Lafdw;->p:Lafhw;

    invoke-virtual {p0, v0}, Lafdw;->f(I)V

    invoke-static {}, Lfwan;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lafhw;

    invoke-static {}, Lfwam;->e()J

    move-result-wide p4

    new-instance p2, Lafdr;

    invoke-direct {p2, p0}, Lafdr;-><init>(Lafdw;)V

    invoke-direct {p1, p3, p4, p5, p2}, Lafhw;-><init>(Ljava/util/concurrent/ScheduledExecutorService;JLafdr;)V

    iput-object p1, p0, Lafdw;->p:Lafhw;

    :cond_0
    return-void
.end method

.method private final n(Lafil;)Lj$/util/Optional;
    .locals 2

    :try_start_0
    invoke-interface {p1}, Lafil;->a()Lafin;

    move-result-object p1
    :try_end_0
    .catch Lafhu; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, Lfwan;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lafdo;

    invoke-direct {v0, p0, p1}, Lafdo;-><init>(Lafdw;Lafin;)V

    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance v0, Lafdp;

    invoke-direct {v0, p0, p1}, Lafdp;-><init>(Lafdw;Lafin;)V

    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p0

    :goto_0
    return-object p0

    :catch_0
    move-exception p0

    sget-object p1, Lafdw;->a:Laeqy;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Compatible USB Accessory(Host) not found: "

    invoke-virtual {p1, v1, p0, v0}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method private final o()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lafdw;->m:Z

    iget v1, p0, Lafdw;->j:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lafdw;->i:Laffy;

    invoke-virtual {v0}, Laffy;->t()V

    goto :goto_0

    :cond_0
    sget-object v1, Lafdw;->a:Laeqy;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "Starting the protocol."

    invoke-virtual {v1, v2, v0}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lafdw;->i:Laffy;

    iget-object v0, v0, Laffy;->e:Lafho;

    invoke-interface {v0}, Lafho;->i()V

    :goto_0
    invoke-static {}, Lfwer;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lafdw;->y:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lafdv;

    invoke-direct {v1, p0}, Lafdv;-><init>(Lafdw;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    iget-object p0, p0, Lafdw;->d:Lafek;

    invoke-virtual {p0}, Lafek;->f()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Lafdw;->f(I)V

    iget-object v0, p0, Lafdw;->s:Lafck;

    invoke-virtual {v0}, Lafck;->j()V

    iget-boolean v0, p0, Lafdw;->w:Z

    if-nez v0, :cond_1

    invoke-static {}, Lfwam;->w()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lafdw;->r:Lafbz;

    sget-object v1, Lafbz;->a:Lameo;

    const-string v2, "Sending transfer started broadcast"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v4}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.google.android.gms.SOURCE_D2D_TRANSFER_STARTED"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lfwam;->z()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lafbz;->a:Lameo;

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "Making ACTION_D2D_TRANSFER_STARTED broadcast explicit"

    invoke-virtual {v2, v4, v3}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v2, "com.google.android.apps.wear.companion"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    iget-object v0, v0, Lafbz;->b:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lafdw;->w:Z

    return-void
.end method

.method public final b(Z)V
    .locals 3

    sget-object v0, Lafdw;->a:Laeqy;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "onSmartDeviceComplete, success=%b"

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lafdw;->m:Z

    :cond_0
    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lafdw;->f(I)V

    iput-boolean p1, p0, Lafdw;->v:Z

    iget-object p0, p0, Lafdw;->s:Lafck;

    invoke-virtual {p0, p1}, Lafck;->g(Z)V

    return-void
.end method

.method public final c(Lafil;)V
    .locals 4

    iget-object v0, p0, Lafdw;->i:Laffy;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object p1, Lafdw;->a:Laeqy;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "USB accessory connected for duplexing but source protocol is null."

    invoke-virtual {p1, v1, v0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p1, 0x9

    invoke-virtual {p0, p1}, Lafdw;->f(I)V

    iget-object p1, p0, Lafdw;->s:Lafck;

    invoke-virtual {p1}, Lafck;->f()V

    invoke-virtual {p0}, Lafdw;->j()V

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lafdw;->n(Lafil;)Lj$/util/Optional;

    move-result-object p1

    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lafdw;->i:Laffy;

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lafhl;

    iget-object p0, p0, Laffy;->e:Lafho;

    instance-of v0, p0, Lafhq;

    if-eqz v0, :cond_1

    check-cast p0, Lafhq;

    sget-object v0, Lafhq;->a:Lameo;

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "attach UsbTransport to MultiTransport."

    invoke-virtual {v0, v3, v2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v1, p0, Lafhq;->h:Z

    iget-object v0, p0, Lafhq;->b:Lafhn;

    invoke-interface {p1, v0}, Lafhl;->a(Lafhn;)Lafho;

    move-result-object p1

    check-cast p1, Lafit;

    iput-object p1, p0, Lafhq;->f:Lafit;

    iget-object p0, p0, Lafhq;->f:Lafit;

    invoke-virtual {p0}, Lafit;->i()V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "The current transport is not MultiTransport, create and attach UsbTransport is not allowed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    return-void
.end method

.method public final d()V
    .locals 5

    sget-object v0, Lafdw;->a:Laeqy;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "The user authorized transfer."

    invoke-virtual {v0, v3, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lafdw;->m:Z

    iget-object p0, p0, Lafdw;->i:Laffy;

    if-eqz p0, :cond_3

    sget-object v2, Laffy;->i:Laeqy;

    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "Authorization granted."

    invoke-virtual {v2, v4, v3}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v2, Lafxb;->a:Lafxb;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, p0, Laffy;->l:Laegn;

    invoke-virtual {v3}, Laegn;->a()Landroid/accounts/Account;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v1, v3, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_0
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lafxb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Lafxb;->b:I

    or-int/2addr v0, v4

    iput v0, v3, Lafxb;->b:I

    iput-object v1, v3, Lafxb;->c:Ljava/lang/String;

    sget-object v0, Laffy;->i:Laeqy;

    iget-object v1, v3, Lafxb;->c:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "Sending source backup account (%s) to target."

    invoke-virtual {v0, v3, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object v0, Laffy;->i:Laeqy;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "No backup account found on source - could not tell target desired backup account."

    invoke-virtual {v0, v3, v1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lafxb;

    sget-object v1, Lafxy;->e:Lafxy;

    invoke-static {v1}, Laffk;->m(Lafxy;)Lafxz;

    move-result-object v1

    const/4 v2, 0x5

    invoke-virtual {v1, v2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfnao;

    invoke-virtual {v2, v1}, Lfnao;->W(Lfnav;)V

    iget-object v1, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_2
    iget-object v1, v2, Lfnao;->b:Lfnav;

    check-cast v1, Lafxz;

    sget-object v3, Lafxz;->a:Lafxz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lafxz;->g:Lafxb;

    iget v0, v1, Lafxz;->b:I

    or-int/lit8 v0, v0, 0x20

    iput v0, v1, Lafxz;->b:I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lafxz;

    invoke-virtual {p0, v0}, Laffk;->f(Lafxz;)V

    :cond_3
    return-void
.end method

.method public final e()V
    .locals 3

    sget-object v0, Lafdw;->a:Laeqy;

    iget v1, p0, Lafdw;->j:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Report state to UI requested: %s"

    invoke-virtual {v0, v2, v1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lafdw;->l:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lafdw;->k()V

    :cond_0
    iget v0, p0, Lafdw;->j:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object p0, p0, Lafdw;->s:Lafck;

    invoke-virtual {p0}, Lafck;->i()V

    return-void

    :pswitch_1
    iget-object p0, p0, Lafdw;->s:Lafck;

    invoke-virtual {p0}, Lafck;->j()V

    return-void

    :pswitch_2
    iget-object p0, p0, Lafdw;->s:Lafck;

    invoke-virtual {p0}, Lafck;->h()V

    return-void

    :pswitch_3
    iget-object p0, p0, Lafdw;->s:Lafck;

    invoke-virtual {p0}, Lafck;->e()V

    return-void

    :pswitch_4
    iget-object p0, p0, Lafdw;->s:Lafck;

    invoke-virtual {p0}, Lafck;->d()V

    return-void

    :pswitch_5
    iget-object p0, p0, Lafdw;->s:Lafck;

    invoke-virtual {p0}, Lafck;->c()V

    return-void

    :pswitch_6
    iget-object v0, p0, Lafdw;->s:Lafck;

    iget-boolean p0, p0, Lafdw;->v:Z

    invoke-virtual {v0, p0}, Lafck;->g(Z)V

    return-void

    :pswitch_7
    iget-object p0, p0, Lafdw;->i:Laffy;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Laffy;->t()V

    return-void

    :pswitch_8
    iget-object p0, p0, Lafdw;->s:Lafck;

    new-instance v0, Lafcy;

    invoke-direct {v0}, Lafcy;-><init>()V

    invoke-virtual {p0, v0}, Lafck;->a(Lafcj;)V

    :cond_1
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(I)V
    .locals 8

    sget-object v0, Lafdw;->a:Laeqy;

    iget v1, p0, Lafdw;->j:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "Setting most recent event from: %s to %s"

    invoke-virtual {v0, v3, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iput p1, p0, Lafdw;->j:I

    const/16 v1, 0x8

    const/4 v3, 0x1

    if-eqz p1, :cond_5

    if-eq p1, v3, :cond_4

    const/4 v4, 0x5

    if-eq p1, v4, :cond_3

    const/4 v4, 0x6

    if-eq p1, v4, :cond_2

    const/4 v4, 0x7

    if-eq p1, v4, :cond_1

    if-eq p1, v1, :cond_0

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "Did not find a log state for %d"

    invoke-virtual {v0, v2, p1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    move p1, v3

    goto :goto_0

    :cond_0
    const/16 p1, 0x5b

    goto :goto_0

    :cond_1
    const/16 p1, 0x3d

    goto :goto_0

    :cond_2
    const/16 p1, 0x1f

    goto :goto_0

    :cond_3
    const/16 p1, 0x65

    goto :goto_0

    :cond_4
    const/16 p1, 0x15

    goto :goto_0

    :cond_5
    const/16 p1, 0xb

    :goto_0
    if-eq p1, v3, :cond_f

    iget-object v0, p0, Lafdw;->h:Lafce;

    iget-object v0, v0, Laeqz;->f:Lfnao;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfrfo;

    iget v0, v0, Lfrfo;->c:I

    invoke-static {v0}, Lfrfn;->a(I)I

    move-result v0

    if-nez v0, :cond_6

    move v0, v3

    :cond_6
    if-eq p1, v0, :cond_f

    iget-object p0, p0, Lafdw;->h:Lafce;

    iget-object v0, p0, Laeqz;->f:Lfnao;

    iget-object v0, v0, Lfnao;->b:Lfnav;

    check-cast v0, Lfrfo;

    iget v0, v0, Lfrfo;->c:I

    invoke-static {v0}, Lfrfn;->a(I)I

    move-result v0

    if-nez v0, :cond_7

    move v0, v3

    :cond_7
    if-ne p1, v0, :cond_8

    goto/16 :goto_1

    :cond_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-object v0, p0, Laeqz;->f:Lfnao;

    iget-wide v6, p0, Laeqz;->c:J

    sub-long v6, v4, v6

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_9
    iget-object v0, v0, Lfnao;->b:Lfnav;

    check-cast v0, Lfrfo;

    iget v2, v0, Lfrfo;->b:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v0, Lfrfo;->b:I

    iput-wide v6, v0, Lfrfo;->d:J

    invoke-virtual {p0}, Laeqz;->a()I

    move-result v0

    iget-object v2, p0, Laeqz;->f:Lfnao;

    iget-object v6, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_a

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_a
    iget-object v2, v2, Lfnao;->b:Lfnav;

    check-cast v2, Lfrfo;

    iget v6, v2, Lfrfo;->b:I

    or-int/2addr v1, v6

    iput v1, v2, Lfrfo;->b:I

    iput v0, v2, Lfrfo;->g:I

    iget-object v1, p0, Laeqz;->f:Lfnao;

    iget-wide v6, p0, Laeqz;->c:J

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_b

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_b
    iget-object v1, v1, Lfnao;->b:Lfnav;

    check-cast v1, Lfrfo;

    iget v2, v1, Lfrfo;->b:I

    or-int/lit8 v2, v2, 0x10

    iput v2, v1, Lfrfo;->b:I

    iput-wide v6, v1, Lfrfo;->h:J

    iget-object v1, p0, Laeqz;->f:Lfnao;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfrfo;

    invoke-virtual {p0, v1}, Laeqz;->b(Lfrfo;)V

    iput-wide v4, p0, Laeqz;->c:J

    sget-object v1, Lfrfo;->a:Lfrfo;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iput-object v1, p0, Laeqz;->f:Lfnao;

    iget-object v1, p0, Laeqz;->f:Lfnao;

    sget-object v2, Lfrfd;->a:Lfrfd;

    iget-object v4, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_c

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_c
    iget-object v1, v1, Lfnao;->b:Lfnav;

    check-cast v1, Lfrfo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v1, Lfrfo;->i:Lfrfd;

    iget v2, v1, Lfrfo;->b:I

    or-int/lit8 v2, v2, 0x20

    iput v2, v1, Lfrfo;->b:I

    iget-object v1, p0, Laeqz;->f:Lfnao;

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_d

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_d
    iget-object v1, v1, Lfnao;->b:Lfnav;

    check-cast v1, Lfrfo;

    add-int/lit8 p1, p1, -0x1

    iput p1, v1, Lfrfo;->c:I

    iget p1, v1, Lfrfo;->b:I

    or-int/2addr p1, v3

    iput p1, v1, Lfrfo;->b:I

    iget-object p0, p0, Laeqz;->f:Lfnao;

    iget-object p1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_e

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_e
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Lfrfo;

    iget p1, p0, Lfrfo;->b:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lfrfo;->b:I

    iput v0, p0, Lfrfo;->f:I

    :cond_f
    :goto_1
    return-void
.end method

.method public final g(Lafil;)V
    .locals 17

    move-object/from16 v14, p0

    iget-object v0, v14, Lafdw;->i:Laffy;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Lfwam;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lafdw;->a:Laeqy;

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Protocol already exists. Stopping existing protocol before recreating."

    invoke-virtual {v0, v3, v2}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lafdw;->i()V

    goto :goto_0

    :cond_0
    iget-boolean v0, v14, Lafdw;->o:Z

    if-nez v0, :cond_1

    sget-object v0, Lafdw;->a:Laeqy;

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Protocol already exists for USB D2D. Something went wrong! Recreating anyway."

    invoke-virtual {v0, v3, v2}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object v0, Lafdw;->a:Laeqy;

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Creating protocol for USB D2D."

    invoke-virtual {v0, v3, v2}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v1, v14, Lafdw;->o:Z

    iget-object v0, v14, Lafdw;->h:Lafce;

    const/4 v1, 0x3

    iput v1, v0, Lafce;->k:I

    invoke-direct/range {p0 .. p1}, Lafdw;->n(Lafil;)Lj$/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v14, Lafdw;->b:Landroid/content/Context;

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lafhl;

    iget-object v3, v14, Lafdw;->t:Lafdc;

    iget-object v4, v14, Lafdw;->g:Laert;

    iget-object v6, v14, Lafdw;->c:Lewja;

    iget-object v7, v14, Lafdw;->h:Lafce;

    iget-object v8, v14, Lafdw;->x:Laegn;

    new-instance v15, Laffy;

    new-instance v9, Lamsb;

    const/16 v0, 0xa

    const/4 v13, 0x1

    invoke-direct {v9, v13, v0}, Lamsb;-><init>(II)V

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v5, "wifi"

    invoke-virtual {v0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Landroid/net/wifi/WifiManager;

    const/4 v12, 0x0

    const/16 v16, 0x0

    const/4 v10, 0x0

    move-object v0, v15

    move-object/from16 v5, p0

    move v14, v13

    move-object/from16 v13, v16

    invoke-direct/range {v0 .. v13}, Laffy;-><init>(Landroid/content/Context;Lafhl;Lafdc;Laert;Laffl;Lewja;Lafce;Laegn;Ljava/util/concurrent/ScheduledExecutorService;ZLandroid/net/wifi/WifiManager;Lafjf;Laffc;)V

    iput-boolean v14, v15, Laffy;->q:Z

    move-object/from16 v0, p0

    iput-object v15, v0, Lafdw;->i:Laffy;

    invoke-direct/range {p0 .. p0}, Lafdw;->o()V

    return-void

    :cond_2
    move-object v0, v14

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lafdw;->f(I)V

    return-void
.end method

.method public final h()V
    .locals 16

    move-object/from16 v14, p0

    iget-object v0, v14, Lafdw;->p:Lafhw;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lafhw;->c()V

    :cond_0
    iget-object v0, v14, Lafdw;->i:Laffy;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, Lfwam;->u()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lafdw;->a:Laeqy;

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Protocol already exists. Stopping existing protocol before recreating."

    invoke-virtual {v0, v3, v2}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lafdw;->i()V

    goto :goto_0

    :cond_1
    iget-boolean v0, v14, Lafdw;->o:Z

    if-eqz v0, :cond_2

    sget-object v0, Lafdw;->a:Laeqy;

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Protocol already exists for WiFi D2D. Stopping existing protocol before recreating."

    invoke-virtual {v0, v3, v2}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lafdw;->i()V

    :cond_2
    :goto_0
    sget-object v0, Lafdw;->a:Laeqy;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Creating protocol for WiFi D2D."

    invoke-virtual {v0, v2, v1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, v14, Lafdw;->o:Z

    iget-object v1, v14, Lafdw;->h:Lafce;

    const/4 v2, 0x7

    iput v2, v1, Lafce;->k:I

    iget-object v1, v14, Lafdw;->b:Landroid/content/Context;

    new-instance v12, Lafjf;

    new-instance v2, Ldifm;

    invoke-direct {v2, v1}, Ldifm;-><init>(Landroid/content/Context;)V

    invoke-direct {v12, v2}, Lafjf;-><init>(Ldifm;)V

    new-instance v1, Lafdt;

    invoke-direct {v1, v14, v12}, Lafdt;-><init>(Lafdw;Lafjf;)V

    invoke-static {}, Lfwam;->o()Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v2, Lafdu;

    invoke-direct {v2, v14, v1}, Lafdu;-><init>(Lafdw;Ljava/util/function/Function;)V

    goto :goto_1

    :cond_3
    iget-boolean v2, v14, Lafdw;->n:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafhl;

    move-object v2, v1

    :goto_1
    iget-object v1, v14, Lafdw;->b:Landroid/content/Context;

    iget-object v3, v14, Lafdw;->t:Lafdc;

    iget-object v4, v14, Lafdw;->g:Laert;

    iget-object v6, v14, Lafdw;->c:Lewja;

    iget-object v7, v14, Lafdw;->h:Lafce;

    iget-object v8, v14, Lafdw;->x:Laegn;

    new-instance v13, Laffc;

    new-instance v5, Laffa;

    invoke-direct {v5}, Laffa;-><init>()V

    invoke-direct {v13, v5}, Laffc;-><init>(Laffa;)V

    iget-object v5, v14, Lafdw;->b:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    const-string v9, "wifi"

    invoke-virtual {v5, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Landroid/net/wifi/WifiManager;

    new-instance v15, Laffy;

    new-instance v9, Lamsb;

    const/16 v5, 0xa

    invoke-direct {v9, v0, v5}, Lamsb;-><init>(II)V

    const/4 v10, 0x1

    move-object v0, v15

    move-object/from16 v5, p0

    invoke-direct/range {v0 .. v13}, Laffy;-><init>(Landroid/content/Context;Lafhl;Lafdc;Laert;Laffl;Lewja;Lafce;Laegn;Ljava/util/concurrent/ScheduledExecutorService;ZLandroid/net/wifi/WifiManager;Lafjf;Laffc;)V

    iput-object v15, v14, Lafdw;->i:Laffy;

    invoke-direct/range {p0 .. p0}, Lafdw;->o()V

    return-void
.end method

.method public final i()V
    .locals 1

    iget-object v0, p0, Lafdw;->i:Laffy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Laffy;->v()V

    const/4 v0, 0x0

    iput-object v0, p0, Lafdw;->i:Laffy;

    :cond_0
    return-void
.end method

.method public final j()V
    .locals 3

    iget-object v0, p0, Lafdw;->b:Landroid/content/Context;

    new-instance v1, Lbptj;

    invoke-virtual {v0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lbptj;-><init>(Landroid/os/Looper;)V

    iget-object v0, p0, Lafdw;->u:Lafel;

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lafds;

    invoke-direct {v2, v0}, Lafds;-><init>(Lafel;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object p0, p0, Lafdw;->d:Lafek;

    invoke-virtual {p0}, Lafek;->g()V

    return-void
.end method

.method public final k()V
    .locals 2

    iget-object v0, p0, Lafdw;->l:Ljava/lang/String;

    new-instance v1, Lafcv;

    invoke-direct {v1, v0}, Lafcv;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lafdw;->s:Lafck;

    invoke-virtual {p0, v1}, Lafck;->a(Lafcj;)V

    return-void
.end method

.method public final l()Z
    .locals 4

    sget-object v0, Lafdw;->a:Laeqy;

    iget v1, p0, Lafdw;->j:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "#canTransferContinue. Most recent event: %s"

    invoke-virtual {v0, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lfwam;->a:Lfwam;

    invoke-virtual {v0}, Lfwam;->j()Lfwaq;

    move-result-object v0

    invoke-interface {v0}, Lfwaq;->aS()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/16 v3, 0x8

    iget p0, p0, Lafdw;->j:I

    if-eqz v0, :cond_2

    const/16 v0, 0xa

    if-eq p0, v0, :cond_1

    const/16 v0, 0x9

    if-eq p0, v0, :cond_1

    if-ne p0, v3, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    return v2

    :cond_2
    if-eq p0, v3, :cond_3

    return v1

    :cond_3
    return v2
.end method

.method public final m()V
    .locals 4

    const/16 v0, 0x9

    invoke-virtual {p0, v0}, Lafdw;->f(I)V

    iget-object v0, p0, Lafdw;->s:Lafck;

    invoke-virtual {v0}, Lafck;->f()V

    iget-object v0, p0, Lafdw;->d:Lafek;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/16 v3, 0xd

    invoke-virtual {v0, v3, v1, v2, v2}, Lafek;->i(ILjava/lang/String;II)V

    invoke-virtual {p0}, Lafdw;->j()V

    return-void
.end method
