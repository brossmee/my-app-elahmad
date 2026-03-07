.class public Lcom/google/android/gms/auth/account/be/accountstate/GcmChimeraBroadcastReceiver;
.super Lcom/google/android/chimera/BroadcastReceiver;


# static fields
.field static final b:Lerhf;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "CREDENTIAL_SYNC_ACTION"

    const-string v1, "ACCOUNT_SYNC_ACTION_ONETIME"

    const-string v2, "ACCOUNT_SYNC_ACTION"

    invoke-static {v2, v0, v1}, Lerhf;->K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lerhf;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/auth/account/be/accountstate/GcmChimeraBroadcastReceiver;->b:Lerhf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 11

    const-string p0, "EXTRA_GAIA_ID"

    const-string v0, "Sync reported at %s has status of %s."

    const-string v1, "GcmChimeraBroadcastReceiver"

    const-string v2, "EXTRA_ACTION"

    sget-object v3, Lesql;->a:Lesql;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_0
    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Lesql;

    const/4 v5, 0x1

    iput v5, v4, Lesql;->c:I

    iget v6, v4, Lesql;->b:I

    or-int/2addr v6, v5

    iput v6, v4, Lesql;->b:I

    :try_start_0
    invoke-virtual {p2, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x2

    if-eqz v4, :cond_7

    sget-object v7, Lcom/google/android/gms/auth/account/be/accountstate/GcmChimeraBroadcastReceiver;->b:Lerhf;

    invoke-virtual {v7, v4}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {p2, p0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_3

    iget-object p0, v3, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_2
    iget-object p0, v3, Lfnao;->b:Lfnav;

    check-cast p0, Lesql;

    iput v6, p0, Lesql;->d:I

    iget p1, p0, Lesql;->b:I

    or-int/2addr p1, v6

    iput p1, p0, Lesql;->b:I

    goto/16 :goto_2

    :cond_3
    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v7, p0, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v2, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lbpvf;->a(Landroid/content/Context;)Lbpvf;

    move-result-object p0

    new-instance p1, Lbpwe;

    invoke-direct {p1}, Lbpwe;-><init>()V

    const-string v2, "com.google.android.gms.auth.account.be.accountstate.GcmTaskService"

    iput-object v2, p1, Lbpww;->j:Ljava/lang/String;

    const-string v2, "SHA-256"

    invoke-static {p2, v2}, Lamtg;->ac(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object p2

    if-nez p2, :cond_4

    const-string p2, ""

    goto :goto_0

    :cond_4
    invoke-static {p2}, Lamvj;->b([B)Ljava/lang/String;

    move-result-object p2

    :goto_0
    invoke-virtual {v4, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v4, 0x0

    const/16 v8, 0x64

    if-le v2, v8, :cond_5

    invoke-virtual {p2, v4, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    :cond_5
    invoke-virtual {p1, p2}, Lbpww;->t(Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Lbpww;->v(I)V

    invoke-virtual {p1, v4}, Lbpww;->k(I)V

    iput-object v7, p1, Lbpww;->u:Landroid/os/Bundle;

    invoke-static {}, Lfvct;->b()J

    move-result-wide v7

    const-wide/16 v9, 0x0

    invoke-virtual {p1, v9, v10, v7, v8}, Lbpwe;->e(JJ)V

    invoke-virtual {p1}, Lbpwe;->a()Lbpwf;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbpvf;->f(Lbpwx;)V

    iget-object p0, v3, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_6

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_6
    iget-object p0, v3, Lfnao;->b:Lfnav;

    check-cast p0, Lesql;

    iput v5, p0, Lesql;->d:I

    iget p1, p0, Lesql;->b:I

    or-int/2addr p1, v6

    iput p1, p0, Lesql;->b:I

    goto :goto_2

    :cond_7
    :goto_1
    iget-object p0, v3, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_8

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_8
    iget-object p0, v3, Lfnao;->b:Lfnav;

    check-cast p0, Lesql;

    const/4 p1, 0x4

    iput p1, p0, Lesql;->d:I

    iget p1, p0, Lesql;->b:I

    or-int/2addr p1, v6

    iput p1, p0, Lesql;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lesql;

    invoke-static {p0}, Lthy;->l(Lesql;)V

    invoke-static {v1}, Lthy;->a(Ljava/lang/String;)Lamuu;

    move-result-object p0

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    iget-object p1, v3, Lfnao;->b:Lfnav;

    check-cast p1, Lesql;

    iget p2, p1, Lesql;->c:I

    invoke-static {p2}, Lesqk;->b(I)I

    move-result p2

    if-nez p2, :cond_9

    move p2, v5

    :cond_9
    iget p1, p1, Lesql;->d:I

    invoke-static {p1}, Lesqi;->b(I)I

    move-result p1

    if-nez p1, :cond_a

    goto :goto_3

    :cond_a
    move v5, p1

    :goto_3
    invoke-static {p2}, Lesqk;->a(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v5}, Lesqi;->a(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, v0, p1, p2}, Lertf;->N(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lesql;

    invoke-static {p1}, Lthy;->l(Lesql;)V

    invoke-static {v1}, Lthy;->a(Ljava/lang/String;)Lamuu;

    move-result-object p1

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    iget-object p2, v3, Lfnao;->b:Lfnav;

    check-cast p2, Lesql;

    iget v1, p2, Lesql;->c:I

    invoke-static {v1}, Lesqk;->b(I)I

    move-result v1

    if-nez v1, :cond_b

    move v1, v5

    :cond_b
    iget p2, p2, Lesql;->d:I

    invoke-static {p2}, Lesqi;->b(I)I

    move-result p2

    if-nez p2, :cond_c

    goto :goto_4

    :cond_c
    move v5, p2

    :goto_4
    invoke-static {v1}, Lesqk;->a(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {v5}, Lesqi;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, p2, v1}, Lertf;->N(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    throw p0
.end method
