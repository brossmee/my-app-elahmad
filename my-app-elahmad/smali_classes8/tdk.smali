.class public final Ltdk;
.super Ljava/lang/Object;


# static fields
.field private static final a:Lamuu;


# instance fields
.field private final b:Ltab;

.field private final c:Ltdh;

.field private final d:Lteb;

.field private final e:Ltdm;

.field private final f:Ltdj;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lamks;->fo:Lamks;

    const-string v1, "AccountStateSyncher"

    const-string v2, "Auth"

    invoke-static {v2, v0, v1}, Lamuu;->c(Ljava/lang/String;Lamks;Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Ltdk;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    new-instance v0, Ltdj;

    invoke-direct {v0, p1}, Ltdj;-><init>(Landroid/content/Context;)V

    new-instance v1, Ltdh;

    invoke-direct {v1, p1}, Ltdh;-><init>(Landroid/content/Context;)V

    sget-object v2, Ltab;->a:Lxzm;

    invoke-virtual {v2}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltab;

    new-instance v3, Ltdm;

    invoke-direct {v3, p1}, Ltdm;-><init>(Landroid/content/Context;)V

    new-instance p1, Lteb;

    invoke-direct {p1}, Lteb;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ltdk;->f:Ltdj;

    iput-object v2, p0, Ltdk;->b:Ltab;

    iput-object v3, p0, Ltdk;->e:Ltdm;

    iput-object v1, p0, Ltdk;->c:Ltdh;

    iput-object p1, p0, Ltdk;->d:Lteb;

    return-void
.end method


# virtual methods
.method public final a(Landroid/accounts/Account;Lfrel;)I
    .locals 9

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/account/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lbjmw;

    invoke-direct {v1, v0}, Lbjmw;-><init>(Landroid/content/Context;)V

    sget-object v0, Lamle;->jw:Lamle;

    invoke-virtual {v1, v0}, Lbjmw;->a(Lamle;)V

    :try_start_0
    iget-object v0, p0, Ltdk;->f:Ltdj;

    invoke-static {}, Ltnf;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1, p2}, Ltdj;->b(Landroid/accounts/Account;Ljava/lang/String;Lfrel;)Lfrei;

    move-result-object p2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget v0, p2, Lfrei;->b:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p0, Ltdk;->d:Lteb;

    iget-object v3, p2, Lfrei;->e:Lfrdz;

    if-nez v3, :cond_0

    sget-object v3, Lfrdz;->a:Lfrdz;

    :cond_0
    iget-object v3, v3, Lfrdz;->b:Lfnbo;

    invoke-static {v3}, Lteb;->b(Ljava/util/Collection;)Ltdz;

    move-result-object v3

    invoke-virtual {v0, p1}, Lteb;->a(Landroid/accounts/Account;)Ltdz;

    move-result-object v4

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    iget-object v6, v3, Ltdz;->c:Ljava/util/Set;

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v8, v4, Ltdz;->a:Ljava/util/Set;

    invoke-interface {v8, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    iget-object v8, v3, Ltdz;->a:Ljava/util/Set;

    invoke-interface {v8, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v8, v4, Ltdz;->b:Ljava/util/Set;

    invoke-interface {v8, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    iget-object v8, v3, Ltdz;->b:Ljava/util/Set;

    invoke-interface {v8, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v5, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v4, v0, Lteb;->a:Ltab;

    iget-object v6, v3, Ltdz;->a:Ljava/util/Set;

    sget-object v7, Ltak;->e:Ltaj;

    invoke-virtual {v4, p1, v7, v6}, Ltab;->m(Landroid/accounts/Account;Ltaj;Ljava/lang/Object;)V

    iget-object v4, v0, Lteb;->a:Ltab;

    iget-object v6, v3, Ltdz;->b:Ljava/util/Set;

    sget-object v7, Ltak;->d:Ltaj;

    invoke-virtual {v4, p1, v7, v6}, Ltab;->m(Landroid/accounts/Account;Ltaj;Ljava/lang/Object;)V

    iget-object v4, v0, Lteb;->a:Ltab;

    sget-object v6, Ltak;->f:Ltaj;

    invoke-virtual {v4, p1, v6, v5}, Ltab;->m(Landroid/accounts/Account;Ltaj;Ljava/lang/Object;)V

    iget-object v4, v0, Lteb;->a:Ltab;

    sget-object v5, Ltak;->g:Ltaj;

    sget-object v6, Lfabj;->a:Lfabe;

    iget-object v6, v6, Lfabe;->a:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v4, p1, v5, v7}, Ltab;->g(Landroid/accounts/Account;Ltaj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-static {v3, v6, v8}, Lteb;->c(Ltdz;Ljava/lang/String;Z)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v4, p1, v5, v6}, Ltab;->m(Landroid/accounts/Account;Ltaj;Ljava/lang/Object;)V

    iget-object v4, v0, Lteb;->a:Ltab;

    sget-object v5, Ltak;->h:Ltaj;

    sget-object v6, Lfabk;->a:Lfabe;

    iget-object v6, v6, Lfabe;->a:Ljava/lang/String;

    invoke-virtual {v4, p1, v5, v7}, Ltab;->g(Landroid/accounts/Account;Ltaj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-static {v3, v6, v7}, Lteb;->c(Ltdz;Ljava/lang/String;Z)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v4, p1, v5, v6}, Ltab;->m(Landroid/accounts/Account;Ltaj;Ljava/lang/Object;)V

    iget-object v4, v0, Lteb;->a:Ltab;

    sget-object v5, Ltak;->c:Ltaj;

    const-wide/16 v6, 0x1

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v4, p1, v5, v6}, Ltab;->m(Landroid/accounts/Account;Ltaj;Ljava/lang/Object;)V

    iget-object v0, v0, Lteb;->a:Ltab;

    iget-object v3, v3, Ltdz;->d:Lerhj;

    sget-object v4, Ltak;->t:Ltaj;

    invoke-virtual {v0, p1, v4, v3}, Ltab;->m(Landroid/accounts/Account;Ltaj;Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, Ltdk;->b:Ltab;

    invoke-static {p1, v0}, Ltgx;->b(Landroid/accounts/Account;Ltab;)Z

    move-result v0

    const/16 v3, 0x9

    if-eqz v0, :cond_a

    iget-object v0, p2, Lfrei;->c:Ljava/lang/String;

    invoke-static {v0}, Lequq;->c(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5

    sget-object p0, Ltdk;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    const-string p1, "Primary email is unexpectedly empty. Skip updating."

    const/16 p2, 0x22e

    invoke-static {p0, p1, p2}, La;->E(Lersq;Ljava/lang/String;C)V

    return v3

    :cond_5
    iget-object v4, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {v4, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_d

    sget-object v4, Ltdk;->a:Lamuu;

    invoke-virtual {v4}, Lerrs;->h()Lersq;

    move-result-object v4

    const-string v5, "Renaming account as primary email different from existing account."

    const/16 v6, 0x22d

    invoke-static {v4, v5, v6}, La;->E(Lersq;Ljava/lang/String;C)V

    sget-object v4, Lesny;->a:Lesny;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_6
    iget-object v5, v4, Lfnao;->b:Lfnav;

    check-cast v5, Lesny;

    iput v2, v5, Lesny;->c:I

    iget v6, v5, Lesny;->b:I

    or-int/2addr v2, v6

    iput v2, v5, Lesny;->b:I

    sget-object v2, Lfrel;->t:Lfrel;

    invoke-static {p1, v2}, Ltdm;->a(Landroid/accounts/Account;Lfrel;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_8

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_7

    goto :goto_1

    :cond_7
    invoke-static {v2, v0, v4}, Ltdm;->c(Ljava/lang/String;Ljava/lang/String;Lfnao;)V

    goto :goto_2

    :cond_8
    :goto_1
    sget-object v2, Ltdm;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->j()Lersq;

    move-result-object v2

    const-string v5, "Empty email or accountId."

    const/16 v6, 0x235

    invoke-static {v2, v5, v6}, La;->E(Lersq;Ljava/lang/String;C)V

    iget-object v2, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_9
    iget-object v2, v4, Lfnao;->b:Lfnav;

    check-cast v2, Lesny;

    iput v1, v2, Lesny;->d:I

    iget v5, v2, Lesny;->b:I

    or-int/2addr v5, v1

    iput v5, v2, Lesny;->b:I

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lesny;

    invoke-static {v2}, Ltdm;->b(Lesny;)V

    :goto_2
    new-instance v2, Landroid/accounts/Account;

    iget-object v4, p1, Landroid/accounts/Account;->type:Ljava/lang/String;

    invoke-direct {v2, v0, v4}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ltdk;->c:Ltdh;

    invoke-virtual {v0, p1, v2}, Ltdh;->a(Landroid/accounts/Account;Landroid/accounts/Account;)V

    goto :goto_3

    :cond_a
    iget-object v0, p2, Lfrei;->f:Lfrej;

    if-nez v0, :cond_b

    sget-object v0, Lfrej;->a:Lfrej;

    :cond_b
    iget-object v0, v0, Lfrej;->b:Ljava/lang/String;

    invoke-static {v0}, Lequq;->c(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_c

    sget-object p0, Ltdk;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    const-string p1, "First name is unexpectedly empty. Skip updating."

    const/16 p2, 0x22c

    invoke-static {p0, p1, p2}, La;->E(Lersq;Ljava/lang/String;C)V

    return v3

    :cond_c
    iget-object v2, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_d

    sget-object v2, Ltdk;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->h()Lersq;

    move-result-object v2

    const-string v4, "Renaming seed account as firstname different from existing account."

    const/16 v5, 0x22b

    invoke-static {v2, v4, v5}, La;->E(Lersq;Ljava/lang/String;C)V

    new-instance v2, Landroid/accounts/Account;

    iget-object v4, p1, Landroid/accounts/Account;->type:Ljava/lang/String;

    invoke-direct {v2, v0, v4}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ltdk;->c:Ltdh;

    invoke-virtual {v0, p1, v2}, Ltdh;->a(Landroid/accounts/Account;Landroid/accounts/Account;)V

    :cond_d
    :goto_3
    new-instance v0, Ljava/util/HashSet;

    iget-object p2, p2, Lfrei;->d:Lfnbo;

    invoke-direct {v0, p2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_f

    iget-object p2, p0, Ltdk;->b:Ltab;

    sget-object v2, Ltak;->u:Ltaj;

    invoke-virtual {p2, p1, v2}, Ltab;->f(Landroid/accounts/Account;Ltaj;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_e

    iget-object p0, p0, Ltdk;->b:Ltab;

    sget-object p2, Ltak;->u:Ltaj;

    invoke-virtual {p0, p1, p2, v0}, Ltab;->m(Landroid/accounts/Account;Ltaj;Ljava/lang/Object;)V

    :cond_e
    return v1

    :cond_f
    sget-object p0, Ltdk;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    const-string p1, "Existing services are unexpectedly empty. Skip updating."

    const/16 p2, 0x22a

    invoke-static {p0, p1, p2}, La;->E(Lersq;Ljava/lang/String;C)V

    return v3

    :catch_0
    move-exception p0

    sget-object p1, Ltdk;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    invoke-virtual {p0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p0

    const/16 p2, 0x22f

    const-string v0, "Unable to look up account state from server: %s"

    invoke-static {p1, v0, p0, p2}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    const/16 p0, 0x8

    return p0
.end method
