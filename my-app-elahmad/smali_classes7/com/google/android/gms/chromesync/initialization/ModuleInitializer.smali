.class public final Lcom/google/android/gms/chromesync/initialization/ModuleInitializer;
.super Lajrk;


# instance fields
.field public a:Lakeg;

.field public b:Laked;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lajrk;-><init>()V

    return-void
.end method


# virtual methods
.method protected final b(Landroid/content/Intent;I)V
    .locals 13

    iget-object p1, p0, Lcom/google/android/gms/chromesync/initialization/ModuleInitializer;->a:Lakeg;

    if-nez p1, :cond_0

    const-string p1, "updateAffiliationsTaskScheduler"

    invoke-static {p1}, Lgggi;->k(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    sget-object p2, Lfxlo;->a:Lfxlo;

    invoke-virtual {p2}, Lfxlo;->b()Lfxlp;

    move-result-object p2

    invoke-interface {p2}, Lfxlp;->s()Z

    move-result p2

    const-string v0, "PasswordManagerPeriodicUpdateAffiliationsTaskTag"

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz p2, :cond_1

    new-instance p2, Lbpvr;

    invoke-direct {p2}, Lbpvr;-><init>()V

    const-class v3, Lcom/google/android/gms/chromesync/tasks/UpdateAffiliationsTaskBoundService;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Lbpww;->w(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lbpww;->q(Ljava/lang/String;)V

    sget-object v0, Lbpvy;->b:Lbpvy;

    iput-object v0, p2, Lbpvr;->a:Lbpvy;

    invoke-virtual {p2, v2}, Lbpvr;->h(Z)V

    invoke-virtual {p2, v1}, Lbpww;->v(I)V

    invoke-virtual {p2}, Lbpvr;->a()Lbpvz;

    move-result-object p2

    iget-object p1, p1, Lakeg;->a:Lbpvf;

    invoke-virtual {p1, p2}, Lbpvf;->f(Lbpwx;)V

    goto/16 :goto_0

    :cond_1
    sget-object p2, Lfwqp;->a:Lfwqp;

    invoke-virtual {p2}, Lfwqp;->b()Lfwqq;

    move-result-object p2

    invoke-interface {p2}, Lfwqq;->d()J

    move-result-wide v4

    sget-object p2, Lfwqp;->a:Lfwqp;

    invoke-virtual {p2}, Lfwqp;->b()Lfwqq;

    move-result-object p2

    invoke-interface {p2}, Lfwqq;->c()J

    move-result-wide v6

    sget-object p2, Lfwqp;->a:Lfwqp;

    invoke-virtual {p2}, Lfwqp;->b()Lfwqq;

    move-result-object p2

    invoke-interface {p2}, Lfwqq;->h()J

    move-result-wide v8

    long-to-int p2, v8

    sget-object v3, Lfwqp;->a:Lfwqp;

    invoke-virtual {v3}, Lfwqp;->b()Lfwqq;

    move-result-object v3

    invoke-interface {v3}, Lfwqq;->f()J

    move-result-wide v8

    long-to-int v9, v8

    sget-object v3, Lfwqp;->a:Lfwqp;

    invoke-virtual {v3}, Lfwqp;->b()Lfwqq;

    move-result-object v3

    invoke-interface {v3}, Lfwqq;->g()J

    move-result-wide v10

    long-to-int v10, v10

    sget-object v3, Lfwqp;->a:Lfwqp;

    invoke-virtual {v3}, Lfwqp;->b()Lfwqq;

    move-result-object v3

    invoke-interface {v3}, Lfwqq;->e()J

    move-result-wide v11

    long-to-int v11, v11

    new-instance v12, Lbpwh;

    invoke-direct {v12}, Lbpwh;-><init>()V

    const-class v3, Lcom/google/android/gms/chromesync/tasks/UpdateAffiliationsTaskBoundService;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v3}, Lbpww;->w(Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Lbpww;->q(Ljava/lang/String;)V

    iput-boolean v2, v12, Lbpww;->p:Z

    sget-object v8, Lbpwr;->a:Lbpwr;

    move-object v3, v12

    invoke-virtual/range {v3 .. v8}, Lbpwh;->e(JJLbpwr;)V

    invoke-virtual {v12, p2, v9}, Lbpww;->y(II)Lbpww;

    invoke-virtual {v12, v10, v11}, Lbpww;->x(II)Lbpww;

    const/4 p2, 0x0

    invoke-virtual {v12, p2, v2}, Lbpww;->j(II)V

    sget-object v0, Lfwqp;->a:Lfwqp;

    invoke-virtual {v0}, Lfwqp;->b()Lfwqq;

    move-result-object v0

    invoke-interface {v0}, Lfwqq;->a()J

    move-result-wide v3

    long-to-int v0, v3

    sget-object v3, Lfwqp;->a:Lfwqp;

    invoke-virtual {v3}, Lfwqp;->b()Lfwqq;

    move-result-object v3

    invoke-interface {v3}, Lfwqq;->b()J

    move-result-wide v3

    long-to-int v3, v3

    invoke-static {p2, v0, v3}, Lbpwj;->a(III)Lbpwk;

    move-result-object p2

    iput-object p2, v12, Lbpww;->t:Lbpwk;

    invoke-virtual {v12, v1}, Lbpww;->v(I)V

    invoke-virtual {v12}, Lbpwh;->a()Lbpwi;

    move-result-object p2

    iget-object p1, p1, Lakeg;->a:Lbpvf;

    invoke-virtual {p1, p2}, Lbpvf;->f(Lbpwx;)V

    :goto_0
    invoke-static {}, Lfwqg;->d()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/google/android/gms/chromesync/initialization/ModuleInitializer;->h()Laked;

    move-result-object p0

    invoke-static {}, Lfwqg;->b()J

    move-result-wide p1

    long-to-int p1, p1

    invoke-static {p1}, Lbpvy;->c(I)Lbpvy;

    move-result-object p1

    new-instance p2, Lbpvr;

    invoke-direct {p2}, Lbpvr;-><init>()V

    const-class v0, Lcom/google/android/gms/chromesync/tasks/SendDeviceInfoTaskBoundService;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lbpww;->w(Ljava/lang/String;)V

    const-string v0, "SendDeviceInfoTaskTag"

    invoke-virtual {p2, v0}, Lbpww;->q(Ljava/lang/String;)V

    iput-object p1, p2, Lbpvr;->a:Lbpvy;

    invoke-virtual {p2, v2}, Lbpvr;->h(Z)V

    invoke-virtual {p2, v1}, Lbpww;->v(I)V

    invoke-virtual {p2}, Lbpvr;->a()Lbpvz;

    move-result-object p1

    iget-object p0, p0, Laked;->a:Lbpvf;

    invoke-virtual {p0, p1}, Lbpvf;->f(Lbpwx;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/chromesync/initialization/ModuleInitializer;->h()Laked;

    move-result-object p0

    invoke-virtual {p0}, Laked;->a()V

    return-void
.end method

.method public final h()Laked;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/chromesync/initialization/ModuleInitializer;->b:Laked;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "sendDeviceInfoTaskScheduler"

    invoke-static {p0}, Lgggi;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
