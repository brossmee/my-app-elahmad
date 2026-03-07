.class public final Lcom/google/android/gms/credential/manager/operations/ModuleInitializer;
.super Lapfd;


# instance fields
.field public a:Laqlk;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lapfd;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a(Landroid/content/Intent;Z)V
    .locals 0

    const-string p0, "intent"

    invoke-static {p1, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "com.google.android.gms.credential.manager.PasswordManagerActivity"

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lamtg;->K(Ljava/lang/String;Z)V

    return-void
.end method

.method protected final b(Landroid/content/Intent;I)V
    .locals 11

    const-string v0, "intent"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget p1, Lcom/google/android/gms/credential/manager/service/operations/checkup/OnDeviceCheckupTaskBoundService;->a:I

    sget-object p1, Lfxqa;->a:Lfxqa;

    invoke-virtual {p1}, Lfxqa;->b()Lfxqb;

    move-result-object p1

    invoke-interface {p1}, Lfxqb;->d()J

    move-result-wide v1

    sget-object p1, Lfxqa;->a:Lfxqa;

    invoke-virtual {p1}, Lfxqa;->b()Lfxqb;

    move-result-object p1

    invoke-interface {p1}, Lfxqb;->c()J

    move-result-wide v3

    sget-object p1, Lfxqa;->a:Lfxqa;

    invoke-virtual {p1}, Lfxqa;->b()Lfxqb;

    move-result-object p1

    invoke-interface {p1}, Lfxqb;->h()J

    move-result-wide v5

    long-to-int p1, v5

    sget-object v0, Lfxqa;->a:Lfxqa;

    invoke-virtual {v0}, Lfxqa;->b()Lfxqb;

    move-result-object v0

    invoke-interface {v0}, Lfxqb;->f()J

    move-result-wide v5

    long-to-int v6, v5

    sget-object v0, Lfxqa;->a:Lfxqa;

    invoke-virtual {v0}, Lfxqa;->b()Lfxqb;

    move-result-object v0

    invoke-interface {v0}, Lfxqb;->g()J

    move-result-wide v7

    long-to-int v7, v7

    sget-object v0, Lfxqa;->a:Lfxqa;

    invoke-virtual {v0}, Lfxqa;->b()Lfxqb;

    move-result-object v0

    invoke-interface {v0}, Lfxqb;->e()J

    move-result-wide v8

    long-to-int v8, v8

    new-instance v9, Lbpwh;

    invoke-direct {v9}, Lbpwh;-><init>()V

    const-class v0, Lcom/google/android/gms/credential/manager/service/operations/checkup/OnDeviceCheckupTaskBoundService;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lbpww;->w(Ljava/lang/String;)V

    const-string v0, "PeriodicOnDeviceCheckup"

    invoke-virtual {v9, v0}, Lbpww;->q(Ljava/lang/String;)V

    const/4 v10, 0x1

    iput-boolean v10, v9, Lbpww;->p:Z

    sget-object v5, Lbpwr;->a:Lbpwr;

    move-object v0, v9

    invoke-virtual/range {v0 .. v5}, Lbpwh;->e(JJLbpwr;)V

    invoke-virtual {v9, p1, v6}, Lbpww;->y(II)Lbpww;

    invoke-virtual {v9, v7, v8}, Lbpww;->x(II)Lbpww;

    const/4 p1, 0x0

    invoke-virtual {v9, p1, v10}, Lbpww;->j(II)V

    sget-object v0, Lfxqa;->a:Lfxqa;

    invoke-virtual {v0}, Lfxqa;->b()Lfxqb;

    move-result-object v0

    invoke-interface {v0}, Lfxqb;->a()J

    move-result-wide v0

    long-to-int v0, v0

    sget-object v1, Lfxqa;->a:Lfxqa;

    invoke-virtual {v1}, Lfxqa;->b()Lfxqb;

    move-result-object v1

    invoke-interface {v1}, Lfxqb;->b()J

    move-result-wide v1

    long-to-int v1, v1

    invoke-static {p1, v0, v1}, Lbpwj;->a(III)Lbpwk;

    move-result-object v0

    iput-object v0, v9, Lbpww;->t:Lbpwk;

    const/4 v0, 0x2

    invoke-virtual {v9, v0}, Lbpww;->v(I)V

    invoke-virtual {v9}, Lbpwh;->a()Lbpwi;

    move-result-object v1

    invoke-static {p0}, Lbpvf;->a(Landroid/content/Context;)Lbpvf;

    move-result-object v2

    invoke-virtual {v2, v1}, Lbpvf;->f(Lbpwx;)V

    new-instance v1, Lapev;

    invoke-direct {v1, p0}, Lapev;-><init>(Lcom/google/android/gms/credential/manager/operations/ModuleInitializer;)V

    invoke-static {}, Lamwk;->b()Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Lapfa;

    invoke-interface {v1}, Lful;->a()Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v2, p0, v1}, Lapfa;-><init>(Landroid/content/Context;Laqon;)V

    and-int/2addr p2, v0

    if-eqz p2, :cond_0

    new-instance p2, Landroid/safetycenter/SafetyEvent$Builder;

    const/16 v1, 0x258

    invoke-direct {p2, v1}, Landroid/safetycenter/SafetyEvent$Builder;-><init>(I)V

    invoke-virtual {p2}, Landroid/safetycenter/SafetyEvent$Builder;->build()Landroid/safetycenter/SafetyEvent;

    move-result-object p2

    const-string v1, "build(...)"

    invoke-static {p2, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lapex;->a()Landroid/safetycenter/SafetyEvent;

    move-result-object p2

    :goto_0
    invoke-virtual {v2, p2}, Lapfa;->a(Landroid/safetycenter/SafetyEvent;)V

    :cond_1
    sget-object p2, Lfxqh;->a:Lfxqh;

    invoke-virtual {p2}, Lfxqh;->b()Lfxqi;

    move-result-object p2

    invoke-interface {p2}, Lfxqi;->c()Z

    move-result p2

    const-string v1, "PasswordSharingSubscriptionTaskTag"

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Lcom/google/android/gms/credential/manager/operations/ModuleInitializer;->h()Laqlk;

    move-result-object p0

    sget-object p2, Lfxlo;->a:Lfxlo;

    invoke-virtual {p2}, Lfxlo;->b()Lfxlp;

    move-result-object p2

    invoke-interface {p2}, Lfxlp;->t()Z

    move-result p2

    if-eqz p2, :cond_2

    new-instance p2, Lbpvr;

    invoke-direct {p2}, Lbpvr;-><init>()V

    const-class v2, Lcom/google/android/gms/credential/manager/tasks/PasswordSharingSubscriptionTaskBoundService;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Lbpww;->w(Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Lbpww;->q(Ljava/lang/String;)V

    sget-object v1, Lbpvy;->a:Lbpvy;

    iput-object v1, p2, Lbpvr;->a:Lbpvy;

    invoke-virtual {p2, p1}, Lbpvr;->h(Z)V

    invoke-virtual {p2, v0}, Lbpww;->v(I)V

    invoke-virtual {p2}, Lbpvr;->a()Lbpvz;

    move-result-object p1

    iget-object p0, p0, Laqlk;->a:Lbpvf;

    invoke-virtual {p0, p1}, Lbpvf;->f(Lbpwx;)V

    return-void

    :cond_2
    new-instance p2, Lbpwh;

    invoke-direct {p2}, Lbpwh;-><init>()V

    const-class v2, Lcom/google/android/gms/credential/manager/tasks/PasswordSharingSubscriptionTaskBoundService;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Lbpww;->w(Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Lbpww;->q(Ljava/lang/String;)V

    sget-object v1, Lbpwd;->h:Lbpwd;

    invoke-virtual {p2, v1}, Lbpwh;->f(Lbpwd;)V

    invoke-virtual {p2, v0}, Lbpww;->v(I)V

    iput-boolean v10, p2, Lbpww;->p:Z

    invoke-virtual {p2, v0, v0}, Lbpww;->y(II)Lbpww;

    invoke-virtual {p2, p1, v10}, Lbpww;->j(II)V

    invoke-virtual {p2, p1, v10}, Lbpww;->x(II)Lbpww;

    invoke-virtual {p2}, Lbpwh;->a()Lbpwi;

    move-result-object p1

    iget-object p0, p0, Laqlk;->a:Lbpvf;

    invoke-virtual {p0, p1}, Lbpvf;->f(Lbpwx;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/google/android/gms/credential/manager/operations/ModuleInitializer;->h()Laqlk;

    move-result-object p0

    iget-object p0, p0, Laqlk;->a:Lbpvf;

    const-class p1, Lcom/google/android/gms/credential/manager/tasks/PasswordSharingSubscriptionTaskBoundService;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lbpvf;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final h()Laqlk;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/credential/manager/operations/ModuleInitializer;->a:Laqlk;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "passwordSharingSubscriptionTaskScheduler"

    invoke-static {p0}, Lgggi;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
