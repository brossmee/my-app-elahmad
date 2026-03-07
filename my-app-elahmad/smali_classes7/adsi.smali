.class final Ladsi;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Leqvv;

.field final synthetic b:Ladsk;


# direct methods
.method public constructor <init>(Ladsk;Leqvv;)V
    .locals 0

    iput-object p2, p0, Ladsi;->a:Leqvv;

    iput-object p1, p0, Ladsi;->b:Ladsk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 4

    iget-object v0, p0, Ladsi;->b:Ladsk;

    instance-of v1, p1, Ljava/util/concurrent/TimeoutException;

    if-nez v1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v1, v1, Ljava/util/concurrent/TimeoutException;

    if-eqz v1, :cond_0

    goto/16 :goto_0

    :cond_0
    instance-of v1, p1, Lgfbi;

    if-eqz v1, :cond_2

    iget-object v1, v0, Ladsk;->i:Lfnao;

    check-cast p1, Lgfbi;

    iget-object p1, p1, Lgfbi;->a:Lgfbg;

    invoke-static {p1}, Ladsk;->s(Lgfbg;)I

    move-result p1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v1, v1, Lfnao;->b:Lfnav;

    check-cast v1, Lactx;

    sget-object v2, Lactx;->a:Lactx;

    invoke-static {p1}, Lactw;->a(I)I

    move-result p1

    iput p1, v1, Lactx;->e:I

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v1, v1, Lgfbi;

    if-eqz v1, :cond_4

    iget-object v1, v0, Ladsk;->i:Lfnao;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    check-cast p1, Lgfbi;

    iget-object p1, p1, Lgfbi;->a:Lgfbg;

    invoke-static {p1}, Ladsk;->s(Lgfbg;)I

    move-result p1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_3
    iget-object v1, v1, Lfnao;->b:Lfnav;

    check-cast v1, Lactx;

    sget-object v2, Lactx;->a:Lactx;

    invoke-static {p1}, Lactw;->a(I)I

    move-result p1

    iput p1, v1, Lactx;->e:I

    goto :goto_1

    :cond_4
    sget-object v1, Ladsk;->d:Lamuu;

    invoke-virtual {v1}, Lerrs;->i()Lersq;

    move-result-object v1

    const-string v2, "Password breach check call failed"

    const/16 v3, 0x54d

    invoke-static {v1, v2, v3, p1}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    iget-object p1, v0, Ladsk;->i:Lfnao;

    iget-object v1, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_5
    iget-object p1, p1, Lfnao;->b:Lfnav;

    check-cast p1, Lactx;

    sget-object v1, Lactx;->a:Lactx;

    const/4 v1, 0x4

    invoke-static {v1}, Lactw;->a(I)I

    move-result v1

    iput v1, p1, Lactx;->e:I

    goto :goto_1

    :cond_6
    :goto_0
    iget-object p1, v0, Ladsk;->i:Lfnao;

    iget-object v1, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_7
    iget-object p1, p1, Lfnao;->b:Lfnav;

    check-cast p1, Lactx;

    sget-object v1, Lactx;->a:Lactx;

    const/4 v1, 0x5

    invoke-static {v1}, Lactw;->a(I)I

    move-result v1

    iput v1, p1, Lactx;->e:I

    :goto_1
    iget-object p0, p0, Ladsi;->a:Leqvv;

    invoke-virtual {p0}, Leqvv;->g()V

    invoke-virtual {v0, p0}, Ladsk;->q(Leqvv;)V

    return-void
.end method

.method public final synthetic b(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    iget-object v1, p0, Ladsi;->b:Ladsk;

    iget-object p0, p0, Ladsi;->a:Leqvv;

    iget-object v2, v1, Ladsk;->g:Lequn;

    invoke-virtual {v2}, Lequn;->h()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, Lfvyj;->d()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v1, Ladsk;->g:Lequn;

    invoke-virtual {v2}, Lequn;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ladlf;

    iget-object v3, v1, Ladsk;->e:Lcom/google/android/gms/autofill/data/Credential;

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v4

    invoke-static {v4}, Lfnex;->b(Lj$/time/Instant;)Lfndp;

    move-result-object v4

    iget-object v2, v2, Ladlf;->a:Lefpu;

    new-instance v5, Ladle;

    invoke-direct {v5, v3, v4}, Ladle;-><init>(Lcom/google/android/gms/autofill/data/Credential;Lfndp;)V

    sget-object v3, Lewhk;->a:Lewhk;

    invoke-virtual {v2, v5, v3}, Lefpu;->b(Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v2

    new-instance v3, Ladsj;

    invoke-direct {v3}, Ladsj;-><init>()V

    sget-object v4, Lewhk;->a:Lewhk;

    invoke-static {v2, v3, v4}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    :cond_1
    iget-object v2, v1, Ladsk;->i:Lfnao;

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_2
    iget-object v2, v2, Lfnao;->b:Lfnav;

    check-cast v2, Lactx;

    sget-object v3, Lactx;->a:Lactx;

    const/4 v3, 0x3

    invoke-static {v3}, Lactw;->a(I)I

    move-result v3

    iput v3, v2, Lactx;->e:I

    iget-object v2, v1, Ladsk;->i:Lfnao;

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_3
    iget-object v2, v2, Lfnao;->b:Lfnav;

    check-cast v2, Lactx;

    iput-boolean p1, v2, Lactx;->g:Z

    iget-object v2, v1, Ladsk;->i:Lfnao;

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_4
    iget-object v2, v2, Lfnao;->b:Lfnav;

    check-cast v2, Lactx;

    iput-boolean v0, v2, Lactx;->h:Z

    if-nez p1, :cond_5

    return-void

    :cond_5
    invoke-static {}, Lfvxm;->j()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, Lfvxm;->h()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, v1, Ladsk;->e:Lcom/google/android/gms/autofill/data/Credential;

    iget-object p1, p1, Lcom/google/android/gms/autofill/data/Credential;->h:Lequn;

    invoke-virtual {p1}, Lequn;->h()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/autofill/data/Credential$LeakedPasswordIssue;

    invoke-virtual {p1}, Lcom/google/android/gms/autofill/data/Credential$LeakedPasswordIssue;->b()Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, Ladsk;->d:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    const-string v2, "Breach alert muted. Do not show the alert dialog."

    const/16 v3, 0x54e

    invoke-static {p1, v2, v3}, La;->E(Lersq;Ljava/lang/String;C)V

    goto :goto_1

    :cond_6
    iget-object p1, v1, Ladsk;->h:Lcom/google/android/gms/autofill/metrics/MetricsContext;

    iget-object v2, v1, Ladsk;->e:Lcom/google/android/gms/autofill/data/Credential;

    invoke-static {p1}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object p1

    invoke-static {v2, p1}, Ladnl;->p(Lcom/google/android/gms/autofill/data/Credential;Lequn;)Landroid/content/Intent;

    move-result-object p1

    const/high16 v2, 0x18000000

    invoke-virtual {p1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object v2, v1, Ladsk;->f:Landroid/content/Context;

    invoke-virtual {v2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_7
    :goto_1
    invoke-static {}, Lfvxm;->l()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, v1, Ladsk;->f:Landroid/content/Context;

    invoke-static {p1}, Labyv;->a(Landroid/content/Context;)Labyw;

    move-result-object v2

    invoke-interface {v2, p1}, Labyw;->r(Landroid/content/Context;)Lacev;

    move-result-object p1

    invoke-virtual {p1}, Lacev;->e()Lequn;

    move-result-object p1

    invoke-virtual {p1}, Lequn;->h()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Labfl;

    iget-object v2, v1, Ladsk;->e:Lcom/google/android/gms/autofill/data/Credential;

    invoke-virtual {p1, v2, v0}, Labfl;->h(Lcom/google/android/gms/autofill/data/Credential;Z)V

    :cond_8
    invoke-virtual {p0}, Leqvv;->g()V

    invoke-virtual {v1, p0}, Ladsk;->q(Leqvv;)V

    return-void
.end method
