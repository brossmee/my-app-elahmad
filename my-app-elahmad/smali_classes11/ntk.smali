.class public final Lntk;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final a:I

.field public final b:Landroid/content/Context;

.field public final c:Lj$/time/Clock;

.field public final d:J

.field public final e:Lggfp;

.field public f:Lnsy;

.field public g:Ljava/lang/Object;

.field public h:Lggqt;

.field public i:J

.field public j:J

.field public k:J

.field public final l:Lnsz;

.field public final m:Lghbi;

.field private final n:Ljava/lang/String;

.field private final o:Lggmx;

.field private final p:J


# direct methods
.method public constructor <init>(ILandroid/content/Context;Lggmx;Lnsz;Lj$/time/Clock;Lggfp;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clock"

    invoke-static {p5, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lntk;->a:I

    const-string p1, "PixelImpulseServer.BIND"

    iput-object p1, p0, Lntk;->n:Ljava/lang/String;

    iput-object p2, p0, Lntk;->b:Landroid/content/Context;

    iput-object p3, p0, Lntk;->o:Lggmx;

    iput-object p4, p0, Lntk;->l:Lnsz;

    iput-object p5, p0, Lntk;->c:Lj$/time/Clock;

    const-wide/16 p1, 0x7530

    iput-wide p1, p0, Lntk;->d:J

    const-wide/16 p1, 0xbb8

    iput-wide p1, p0, Lntk;->p:J

    iput-object p6, p0, Lntk;->e:Lggfp;

    sget-object p1, Lnsy;->a:Lnsy;

    iput-object p1, p0, Lntk;->f:Lnsy;

    const/4 p1, 0x0

    const/4 p2, 0x7

    invoke-static {p1, p1, p2}, Lggqv;->a(III)Lggqt;

    move-result-object p1

    iput-object p1, p0, Lntk;->h:Lggqt;

    new-instance p1, Lghbi;

    invoke-direct {p1}, Lghbi;-><init>()V

    iput-object p1, p0, Lntk;->m:Lghbi;

    return-void
.end method


# virtual methods
.method public final a(Lggdk;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lntb;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lntb;

    iget v3, v2, Lntb;->c:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lntb;->c:I

    goto :goto_0

    :cond_0
    new-instance v2, Lntb;

    invoke-direct {v2, v0, v1}, Lntb;-><init>(Lntk;Lggdk;)V

    :goto_0
    iget-object v1, v2, Lntb;->a:Ljava/lang/Object;

    sget-object v3, Lggdw;->a:Lggdw;

    iget v4, v2, Lntb;->c:I

    const-string v5, "ImpulseConnection"

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v0, v2, Lntb;->d:Ljava/lang/String;

    iget-object v2, v2, Lntb;->h:Lntk;

    invoke-static {v1}, Lggal;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v2, Lntb;->i:Lghbi;

    iget-object v4, v2, Lntb;->g:Lgggu;

    iget-object v9, v2, Lntb;->f:Lgggu;

    iget-object v10, v2, Lntb;->e:Lgggu;

    iget-object v11, v2, Lntb;->d:Ljava/lang/String;

    iget-object v12, v2, Lntb;->h:Lntk;

    invoke-static {v1}, Lggal;->b(Ljava/lang/Object;)V

    move-object v1, v11

    move-object v11, v0

    move-object v0, v12

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lntk;->l:Lnsz;

    iget-object v4, v0, Lntk;->b:Landroid/content/Context;

    iget v9, v0, Lntk;->a:I

    invoke-virtual {v1, v4, v9}, Lnsz;->a(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    new-instance v10, Lgggu;

    invoke-direct {v10}, Lgggu;-><init>()V

    new-instance v9, Lgggu;

    invoke-direct {v9}, Lgggu;-><init>()V

    new-instance v4, Lgggu;

    invoke-direct {v4}, Lgggu;-><init>()V

    iget-object v11, v0, Lntk;->m:Lghbi;

    iput-object v0, v2, Lntb;->h:Lntk;

    iput-object v1, v2, Lntb;->d:Ljava/lang/String;

    iput-object v10, v2, Lntb;->e:Lgggu;

    iput-object v9, v2, Lntb;->f:Lgggu;

    iput-object v4, v2, Lntb;->g:Lgggu;

    iput-object v11, v2, Lntb;->i:Lghbi;

    iput v7, v2, Lntb;->c:I

    invoke-virtual {v11, v2}, Lghbi;->b(Lggdk;)Ljava/lang/Object;

    move-result-object v12

    if-eq v12, v3, :cond_b

    :goto_1
    :try_start_0
    iget-object v12, v0, Lntk;->h:Lggqt;

    iput-object v12, v9, Lgggu;->a:Ljava/lang/Object;

    iget-object v12, v0, Lntk;->f:Lnsy;

    iput-object v12, v10, Lgggu;->a:Ljava/lang/Object;

    iget-object v10, v10, Lgggu;->a:Ljava/lang/Object;

    if-nez v10, :cond_4

    const-string v10, "currentState"

    invoke-static {v10}, Lgggi;->k(Ljava/lang/String;)V

    move-object v10, v8

    goto :goto_2

    :cond_4
    check-cast v10, Lnsy;

    :goto_2
    invoke-virtual {v10}, Lnsy;->ordinal()I

    move-result v10

    if-eqz v10, :cond_8

    if-eq v10, v7, :cond_7

    if-ne v10, v6, :cond_6

    const-string v1, "This branch is unreachable. To safeguard, return the ipcStub."

    invoke-static {v5, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v0, Lntk;->g:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_5

    invoke-virtual {v11}, Lghbi;->d()V

    return-object v0

    :cond_5
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "ipcStub is null when state is connected"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Lggag;

    invoke-direct {v0}, Lggag;-><init>()V

    throw v0

    :cond_7
    iget-object v7, v0, Lntk;->h:Lggqt;

    iput-object v7, v4, Lgggu;->a:Ljava/lang/Object;

    const/4 v7, 0x7

    const/4 v10, 0x0

    invoke-static {v10, v10, v7}, Lggqv;->a(III)Lggqt;

    move-result-object v7

    iput-object v7, v9, Lgggu;->a:Ljava/lang/Object;

    iget-object v7, v9, Lgggu;->a:Ljava/lang/Object;

    invoke-static {v7}, Lgggi;->d(Ljava/lang/Object;)V

    check-cast v7, Lggqt;

    iput-object v7, v0, Lntk;->h:Lggqt;

    goto :goto_3

    :cond_8
    iget-object v10, v0, Lntk;->h:Lggqt;

    iput-object v10, v9, Lgggu;->a:Ljava/lang/Object;

    sget-object v10, Lnsy;->b:Lnsy;

    iput-object v10, v0, Lntk;->f:Lnsy;

    if-eqz v1, :cond_9

    iget-object v10, v0, Lntk;->c:Lj$/time/Clock;

    invoke-virtual {v10}, Lj$/time/Clock;->millis()J

    move-result-wide v12

    iput-wide v12, v0, Lntk;->i:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    iput-wide v12, v0, Lntk;->j:J

    iget-object v10, v0, Lntk;->b:Landroid/content/Context;

    new-instance v12, Landroid/content/Intent;

    invoke-direct {v12}, Landroid/content/Intent;-><init>()V

    iget-object v13, v0, Lntk;->n:Ljava/lang/String;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, "."

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v12, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v10, v12, v0, v7}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_9
    :goto_3
    invoke-virtual {v11}, Lghbi;->d()V

    iget-wide v10, v0, Lntk;->p:J

    new-instance v7, Lntc;

    invoke-direct {v7, v9, v4, v8}, Lntc;-><init>(Lgggu;Lgggu;Lggdk;)V

    iput-object v0, v2, Lntb;->h:Lntk;

    iput-object v1, v2, Lntb;->d:Ljava/lang/String;

    iput-object v8, v2, Lntb;->e:Lgggu;

    iput-object v8, v2, Lntb;->f:Lgggu;

    iput-object v8, v2, Lntb;->g:Lgggu;

    iput-object v8, v2, Lntb;->i:Lghbi;

    iput v6, v2, Lntb;->c:I

    const-wide/16 v9, 0xbb8

    invoke-static {v9, v10, v7, v2}, Lggpt;->c(JLggfn;Lggdk;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v3, :cond_b

    move-object/from16 v16, v2

    move-object v2, v0

    move-object v0, v1

    move-object/from16 v1, v16

    :goto_4
    if-nez v1, :cond_a

    const-string v1, "Connection to "

    const-string v3, " timeout."

    invoke-static {v0, v1, v3}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v2, Lntk;->m:Lghbi;

    new-instance v1, Lntd;

    invoke-direct {v1, v0, v8, v2}, Lntd;-><init>(Lghbi;Lggdk;Lntk;)V

    invoke-static {v1}, Lgglo;->c(Lggfn;)Ljava/lang/Object;

    return-object v8

    :cond_a
    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {v11}, Lghbi;->d()V

    throw v0

    :cond_b
    return-object v3
.end method

.method public final b(Lggdk;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lntf;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lntf;

    iget v1, v0, Lntf;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lntf;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lntf;

    invoke-direct {v0, p0, p1}, Lntf;-><init>(Lntk;Lggdk;)V

    :goto_0
    iget-object p1, v0, Lntf;->a:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lntf;->c:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lntf;->d:Lntk;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lntf;->e:Lghbi;

    iget-object v2, v0, Lntf;->d:Lntk;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v2

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lntk;->m:Lghbi;

    iput-object p0, v0, Lntf;->d:Lntk;

    iput-object p1, v0, Lntf;->e:Lghbi;

    iput v4, v0, Lntf;->c:I

    invoke-virtual {p1, v0}, Lghbi;->b(Lggdk;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_7

    :goto_1
    :try_start_0
    iget-object v2, p0, Lntk;->g:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Lghbi;->d()V

    if-nez v2, :cond_5

    iput-object p0, v0, Lntf;->d:Lntk;

    iput-object v5, v0, Lntf;->e:Lghbi;

    iput v3, v0, Lntf;->c:I

    invoke-virtual {p0, v0}, Lntk;->a(Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_4

    goto :goto_2

    :cond_4
    return-object v1

    :cond_5
    move-object p1, v2

    :goto_2
    if-eqz p1, :cond_6

    iget-object v0, p0, Lntk;->c:Lj$/time/Clock;

    invoke-virtual {v0}, Lj$/time/Clock;->millis()J

    move-result-wide v0

    iput-wide v0, p0, Lntk;->k:J

    iget-object v0, p0, Lntk;->o:Lggmx;

    new-instance v1, Lntg;

    invoke-direct {v1, p0, v5}, Lntg;-><init>(Lntk;Lggdk;)V

    const/4 p0, 0x3

    invoke-static {v0, v5, v5, v1, p0}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    return-object p1

    :cond_6
    return-object v5

    :catchall_0
    move-exception p0

    invoke-virtual {p1}, Lghbi;->d()V

    throw p0

    :cond_7
    return-object v1
.end method

.method public final c()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lntk;->e:Lggfp;

    iget-wide v1, p0, Lntk;->i:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v2, p0, Lntk;->j:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lntk;->g:Ljava/lang/Object;

    invoke-interface {v0, p0, v1, v2, v3}, Lggfp;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lntk;->e()V

    iget-object v0, p0, Lntk;->m:Lghbi;

    new-instance v1, Lnte;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, p0}, Lnte;-><init>(Lghbi;Lggdk;Lntk;)V

    invoke-static {v1}, Lgglo;->c(Lggfn;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Exception occurred in clearBrokenBinding: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "ImpulseConnection"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final d()V
    .locals 2

    sget-object v0, Lnsy;->a:Lnsy;

    iput-object v0, p0, Lntk;->f:Lnsy;

    const/4 v0, 0x0

    iput-object v0, p0, Lntk;->g:Ljava/lang/Object;

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-static {v0, v0, v1}, Lggqv;->a(III)Lggqt;

    move-result-object v0

    iput-object v0, p0, Lntk;->h:Lggqt;

    return-void
.end method

.method public final e()V
    .locals 2

    const-string v0, "ImpulseConnection"

    :try_start_0
    iget-object v1, p0, Lntk;->b:Landroid/content/Context;

    invoke-virtual {v1, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "Other Exception occurred in unbindService: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "Failed to unbind service: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final onBindingDied(Landroid/content/ComponentName;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p0}, Lntk;->c()V

    return-void
.end method

.method public final onNullBinding(Landroid/content/ComponentName;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p0}, Lntk;->c()V

    return-void
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 8

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lntk;->c()V

    return-void

    :cond_0
    const-string p1, "com.google.android.apps.pixel.impulse.aidl.IPixelImpulseServer"

    invoke-interface {p2, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p1

    instance-of v0, p1, Lnsf;

    if-eqz v0, :cond_1

    check-cast p1, Lnsf;

    goto :goto_0

    :cond_1
    new-instance p1, Lnsf;

    invoke-direct {p1, p2}, Lnsf;-><init>(Landroid/os/IBinder;)V

    :goto_0
    const-string p2, "asInterface(...)"

    invoke-static {p1, p2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lntk;->l:Lnsz;

    iget-object v0, p0, Lntk;->b:Landroid/content/Context;

    iget v1, p0, Lntk;->a:I

    invoke-virtual {p2, v0, v1}, Lnsz;->a(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v4

    new-instance p2, Lgggu;

    invoke-direct {p2}, Lgggu;-><init>()V

    iget-object v1, p0, Lntk;->m:Lghbi;

    new-instance v7, Lnth;

    const/4 v2, 0x0

    move-object v0, v7

    move-object v3, p0

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lnth;-><init>(Lghbi;Lggdk;Lntk;Ljava/lang/String;Ljava/lang/Object;Lgggu;)V

    invoke-static {v7}, Lgglo;->c(Lggfn;)Ljava/lang/Object;

    iget-object v0, p2, Lgggu;->a:Ljava/lang/Object;

    if-eqz v0, :cond_2

    iget-object p0, p0, Lntk;->o:Lggmx;

    new-instance v0, Lnti;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p1, v1}, Lnti;-><init>(Lgggu;Ljava/lang/Object;Lggdk;)V

    const/4 p1, 0x3

    invoke-static {p0, v1, v1, v0, p1}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    :cond_2
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p0}, Lntk;->c()V

    return-void
.end method
