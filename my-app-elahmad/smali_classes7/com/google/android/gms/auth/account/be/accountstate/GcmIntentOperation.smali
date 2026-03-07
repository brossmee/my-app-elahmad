.class public Lcom/google/android/gms/auth/account/be/accountstate/GcmIntentOperation;
.super Lcom/google/android/chimera/IntentOperation;


# static fields
.field static final a:Lerhf;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "CREDENTIAL_SYNC_ACTION"

    const-string v1, "ACCOUNT_SYNC_ACTION_ONETIME"

    const-string v2, "ACCOUNT_SYNC_ACTION"

    invoke-static {v2, v0, v1}, Lerhf;->K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lerhf;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/auth/account/be/accountstate/GcmIntentOperation;->a:Lerhf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    return-void
.end method


# virtual methods
.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 12

    const-string v0, "EXTRA_GAIA_ID"

    const-string v1, "Sync reported at %s has status of %s."

    const-string v2, "GcmIntentOperation"

    const-string v3, "EXTRA_ACTION"

    sget-object v4, Lesql;->a:Lesql;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_0
    iget-object v5, v4, Lfnao;->b:Lfnav;

    check-cast v5, Lesql;

    const/4 v6, 0x1

    iput v6, v5, Lesql;->c:I

    iget v7, v5, Lesql;->b:I

    or-int/2addr v7, v6

    iput v7, v5, Lesql;->b:I

    :try_start_0
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x2

    if-eqz v5, :cond_5

    sget-object v8, Lcom/google/android/gms/auth/account/be/accountstate/GcmIntentOperation;->a:Lerhf;

    invoke-virtual {v8, v5}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    iget-object p0, v4, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_2
    iget-object p0, v4, Lfnao;->b:Lfnav;

    check-cast p0, Lesql;

    iput v7, p0, Lesql;->d:I

    iget p1, p0, Lesql;->b:I

    or-int/2addr p1, v7

    iput p1, p0, Lesql;->b:I

    goto :goto_1

    :cond_3
    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v8, v0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v3, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lbpvf;->a(Landroid/content/Context;)Lbpvf;

    move-result-object p0

    new-instance v0, Lbpwe;

    invoke-direct {v0}, Lbpwe;-><init>()V

    const-string v3, "com.google.android.gms.auth.account.be.accountstate.GcmTaskService"

    iput-object v3, v0, Lbpww;->j:Ljava/lang/String;

    invoke-static {v5, p1}, Ltfn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lbpww;->t(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Lbpww;->v(I)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lbpww;->k(I)V

    iput-object v8, v0, Lbpww;->u:Landroid/os/Bundle;

    invoke-static {}, Lfvct;->b()J

    move-result-wide v8

    const-wide/16 v10, 0x0

    invoke-virtual {v0, v10, v11, v8, v9}, Lbpwe;->e(JJ)V

    invoke-virtual {v0}, Lbpwe;->a()Lbpwf;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbpvf;->f(Lbpwx;)V

    iget-object p0, v4, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_4
    iget-object p0, v4, Lfnao;->b:Lfnav;

    check-cast p0, Lesql;

    iput v6, p0, Lesql;->d:I

    iget p1, p0, Lesql;->b:I

    or-int/2addr p1, v7

    iput p1, p0, Lesql;->b:I

    goto :goto_1

    :cond_5
    :goto_0
    iget-object p0, v4, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_6

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_6
    iget-object p0, v4, Lfnao;->b:Lfnav;

    check-cast p0, Lesql;

    const/4 p1, 0x4

    iput p1, p0, Lesql;->d:I

    iget p1, p0, Lesql;->b:I

    or-int/2addr p1, v7

    iput p1, p0, Lesql;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lesql;

    invoke-static {p0}, Lthy;->l(Lesql;)V

    invoke-static {v2}, Lthy;->a(Ljava/lang/String;)Lamuu;

    move-result-object p0

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    iget-object p1, v4, Lfnao;->b:Lfnav;

    check-cast p1, Lesql;

    iget v0, p1, Lesql;->c:I

    invoke-static {v0}, Lesqk;->b(I)I

    move-result v0

    if-nez v0, :cond_7

    move v0, v6

    :cond_7
    iget p1, p1, Lesql;->d:I

    invoke-static {p1}, Lesqi;->b(I)I

    move-result p1

    if-nez p1, :cond_8

    goto :goto_2

    :cond_8
    move v6, p1

    :goto_2
    invoke-static {v0}, Lesqk;->a(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v6}, Lesqi;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v1, p1, v0}, Lertf;->N(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lesql;

    invoke-static {p1}, Lthy;->l(Lesql;)V

    invoke-static {v2}, Lthy;->a(Ljava/lang/String;)Lamuu;

    move-result-object p1

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    iget-object v0, v4, Lfnao;->b:Lfnav;

    check-cast v0, Lesql;

    iget v2, v0, Lesql;->c:I

    invoke-static {v2}, Lesqk;->b(I)I

    move-result v2

    if-nez v2, :cond_9

    move v2, v6

    :cond_9
    iget v0, v0, Lesql;->d:I

    invoke-static {v0}, Lesqi;->b(I)I

    move-result v0

    if-nez v0, :cond_a

    goto :goto_3

    :cond_a
    move v6, v0

    :goto_3
    invoke-static {v2}, Lesqk;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6}, Lesqi;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v1, v0, v2}, Lertf;->N(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    throw p0
.end method
