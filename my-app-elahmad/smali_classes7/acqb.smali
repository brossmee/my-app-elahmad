.class public final synthetic Lacqb;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lacqd;

.field public final synthetic b:Leqvv;


# direct methods
.method public synthetic constructor <init>(Lacqd;Leqvv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacqb;->a:Lacqd;

    iput-object p2, p0, Lacqb;->b:Leqvv;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 10

    check-cast p1, Lfasi;

    if-nez p1, :cond_0

    invoke-static {}, Lewip;->g()Lewix;

    move-result-object p0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lacqb;->b:Leqvv;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1}, Leqvv;->a(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    const-wide/16 v3, 0x1f4

    cmp-long v1, v1, v3

    if-lez v1, :cond_1

    sget-object v1, Lacqd;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->i()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v2}, Leqvv;->a(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    const-string v0, "Construction of breach check request took %d ms"

    invoke-interface {v1, v0, v2, v3}, Lertf;->A(Ljava/lang/String;J)V

    :cond_1
    iget-object p0, p0, Lacqb;->a:Lacqd;

    sget-object v0, Lfvxm;->a:Lfvxm;

    invoke-virtual {v0}, Lfvxm;->d()Lfvxn;

    move-result-object v0

    invoke-interface {v0}, Lfvxn;->r()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lacqd;->b:Landroid/content/Context;

    iget-object v1, p0, Lacqd;->e:Landroid/accounts/Account;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "oauth2:https://www.googleapis.com/auth/identity.passwords.leak.check"

    invoke-static {v0, v1, v3, v2}, Lsxy;->v(Landroid/content/Context;Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;)Lcom/google/android/gms/auth/TokenData;

    move-result-object v0

    iget-object v2, p0, Lacqd;->b:Landroid/content/Context;

    new-instance p0, Lammw;

    sget-object v1, Lfvxm;->a:Lfvxm;

    invoke-virtual {v1}, Lfvxm;->d()Lfvxn;

    move-result-object v1

    invoke-interface {v1}, Lfvxn;->f()Ljava/lang/String;

    move-result-object v3

    sget-object v1, Lfvxm;->a:Lfvxm;

    invoke-virtual {v1}, Lfvxm;->d()Lfvxn;

    move-result-object v1

    invoke-interface {v1}, Lfvxn;->c()J

    move-result-wide v4

    long-to-int v4, v4

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v5

    const/16 v6, 0x4903

    const/4 v7, 0x1

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Lammw;-><init>(Landroid/content/Context;Ljava/lang/String;IIIZ)V

    iget-object v0, v0, Lcom/google/android/gms/auth/TokenData;->b:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Authorization"

    const-string v2, "Bearer "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lammw;->h(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lfatb;->b()Lgfaj;

    move-result-object v4

    iget-object v5, p1, Lfasi;->a:Lfasv;

    invoke-static {}, Lfvxm;->c()J

    move-result-wide v6

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v9, Lgewn;->a:Lgewn;

    move-object v3, p0

    invoke-virtual/range {v3 .. v9}, Lammw;->e(Lgfaj;Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;Lgewn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfasw;

    iget-object p1, p1, Lfasi;->b:Lfasm;

    invoke-static {v0, p1}, Lfasj;->a(Lfasw;Lfasm;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lammw;->k()V

    :goto_0
    move-object p0, p1

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lammw;->k()V

    throw p1

    :cond_2
    invoke-virtual {p0}, Lacqd;->c()Lgezi;

    move-result-object p0

    :try_start_1
    new-instance v0, Lfasx;

    invoke-direct {v0}, Lfasx;-><init>()V

    invoke-static {v0, p0}, Lfasz;->i(Lgful;Lgewo;)Lgfum;

    move-result-object v0

    check-cast v0, Lfasz;

    iget-object v1, p1, Lfasi;->a:Lfasv;

    iget-object v2, v0, Lgfum;->a:Lgewo;

    invoke-static {}, Lfatb;->b()Lgfaj;

    move-result-object v3

    iget-object v0, v0, Lgfum;->b:Lgewn;

    invoke-static {v2, v3, v0, v1}, Lgfuu;->b(Lgewo;Lgfaj;Lgewn;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfasw;

    iget-object p1, p1, Lfasi;->b:Lfasm;

    invoke-static {v0, p1}, Lfasj;->a(Lfasw;Lfasm;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {p0}, Lgezi;->d()Lgezi;

    goto :goto_0

    :goto_1
    return-object p0

    :catchall_1
    move-exception p1

    invoke-virtual {p0}, Lgezi;->d()Lgezi;

    throw p1
.end method
