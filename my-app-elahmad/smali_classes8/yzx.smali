.class public final Lyzx;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lxzl;

.field private static final c:Lamuu;


# instance fields
.field public final b:Lerfs;

.field private final d:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "LskfConsentHelper"

    invoke-static {v0}, Lyzq;->b(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lyzx;->c:Lamuu;

    new-instance v0, Lyzw;

    invoke-direct {v0}, Lyzw;-><init>()V

    sput-object v0, Lyzx;->a:Lxzl;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "chromesync"

    const-string v1, "hw_protected"

    invoke-static {v0, v1}, Lerfs;->n(Ljava/lang/Object;Ljava/lang/Object;)Lerfs;

    move-result-object v0

    iput-object v0, p0, Lyzx;->b:Lerfs;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/folsom/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lyzx;->d:Landroid/content/Context;

    return-void
.end method

.method private final e(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 6

    invoke-static {}, Lfvpr;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lywa;

    invoke-direct {v0}, Lywa;-><init>()V

    new-instance v1, Landroid/accounts/Account;

    const-string v2, "com.google"

    invoke-direct {v1, p1, v2}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v0, Lywa;->a:Landroid/accounts/Account;

    sget-object v1, Lywb;->p:Lywb;

    iput-object v1, v0, Lywa;->b:Lywb;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v1

    iput-object v1, v0, Lywa;->c:Lequn;

    iput-object p3, v0, Lywa;->d:Ljava/lang/String;

    invoke-virtual {v0}, Lywa;->a()Lywc;

    move-result-object p3

    iget-object v0, p3, Lywc;->c:Lywb;

    iget v0, v0, Lywb;->u:I

    const/16 v1, 0x11

    invoke-static {p3, v1, v0}, Lyzp;->g(Lywc;II)V

    iget-object p0, p0, Lyzx;->d:Landroid/content/Context;

    sget-object p3, Lcom/google/android/gms/auth/folsom/service/FolsomGcmTaskChimeraService;->a:Lameo;

    const-string v0, "scheduleConsentSync"

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-virtual {p3, v0, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p3, Landroid/os/Bundle;

    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    const-string v0, "com.google.android.gms.auth.folsom.EXTRA_ACCOUNT_NAME"

    invoke-virtual {p3, v0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "com.google.android.gms.auth.folsom.EXTRA_CONSENT_VALUE"

    invoke-virtual {p3, v0, p2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance p2, Lbpwe;

    invoke-direct {p2}, Lbpwe;-><init>()V

    const-string v0, "com.google.android.gms.auth.folsom.service.FolsomPublicKeyUpdateService"

    iput-object v0, p2, Lbpww;->j:Ljava/lang/String;

    const-string v0, "SHA-256"

    invoke-static {p1, v0}, Lamtg;->ac(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object p1

    invoke-static {p1}, Lamvj;->b([B)Ljava/lang/String;

    move-result-object p1

    const-string v0, "com.google.android.gms.auth.folsom.CONSENT_SYNC_"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v2, 0x5a

    if-le v0, v2, :cond_0

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :cond_0
    invoke-virtual {p2, p1}, Lbpww;->t(Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p2, Lbpww;->p:Z

    const-wide/16 v2, 0x1

    const-wide/16 v4, 0x2

    invoke-virtual {p2, v2, v3, v4, v5}, Lbpwe;->e(JJ)V

    invoke-static {}, Lcom/google/android/gms/auth/folsom/service/FolsomGcmTaskChimeraService;->d()Lbpwk;

    move-result-object p1

    iput-object p1, p2, Lbpww;->t:Lbpwk;

    invoke-virtual {p2, v1}, Lbpww;->k(I)V

    const/4 p1, 0x2

    invoke-virtual {p2, p1}, Lbpww;->v(I)V

    iput-object p3, p2, Lbpww;->u:Landroid/os/Bundle;

    invoke-virtual {p2}, Lbpwe;->a()Lbpwf;

    move-result-object p1

    invoke-static {p0}, Lbpvf;->a(Landroid/content/Context;)Lbpvf;

    move-result-object p0

    invoke-virtual {p0, p1}, Lbpvf;->f(Lbpwx;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Lywc;Ljava/lang/String;)Z
    .locals 7

    iget-object v0, p1, Lywc;->c:Lywb;

    sget-object v1, Lywb;->p:Lywb;

    invoke-virtual {v0, v1}, Lywb;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v5, v0, 0x1

    iget-object v1, p1, Lywc;->d:Lequn;

    invoke-virtual {v1}, Lequn;->h()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p1, Lywc;->b:Lequn;

    const-string v2, ""

    invoke-virtual {v1, v2}, Lequn;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {}, Lfvpr;->c()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_0
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lyzx;->b:Lerfs;

    invoke-interface {v2, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    if-nez v0, :cond_2

    iget-object v0, p0, Lyzx;->b:Lerfs;

    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p1, Lywc;->a:Landroid/accounts/Account;

    iget-object v0, p1, Lywc;->d:Lequn;

    iget-object p2, p2, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p1, Lywc;->e:Ljava/lang/String;

    invoke-direct {p0, p2, v0, v1}, Lyzx;->e(Ljava/lang/String;ZLjava/lang/String;)V

    :cond_2
    iget-object p0, p1, Lywc;->d:Lequn;

    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_3
    :goto_1
    iget-object v0, p1, Lywc;->d:Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, Lywc;->b:Lequn;

    goto :goto_2

    :cond_4
    sget-object v0, Leqsl;->a:Leqsl;

    :goto_2
    move-object v4, v0

    :try_start_0
    iget-object v0, p1, Lywc;->a:Landroid/accounts/Account;

    iget-object v2, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object v6, p1, Lywc;->e:Ljava/lang/String;

    move-object v1, p0

    move-object v3, p2

    invoke-virtual/range {v1 .. v6}, Lyzx;->c(Ljava/lang/String;Ljava/lang/String;Lequn;ZLjava/lang/String;)Z

    move-result p0
    :try_end_0
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    sget-object p1, Lyzx;->c:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const-string p2, "Error during getConsent call"

    const/16 v0, 0x428

    invoke-static {p1, p2, v0, p0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    sget-object v3, Leqsl;->a:Leqsl;

    const/4 v4, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lyzx;->c(Ljava/lang/String;Ljava/lang/String;Lequn;ZLjava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Lequn;ZLjava/lang/String;)Z
    .locals 7

    sget-object v0, Lyvr;->b:Lxzl;

    invoke-virtual {v0}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyvr;

    invoke-virtual {v0, p1, p2}, Lyvr;->q(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    invoke-static {}, Lfvpr;->e()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p0, Lyzx;->b:Lerfs;

    invoke-interface {v1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto/16 :goto_1

    :cond_0
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lyvr;->b:Lxzl;

    invoke-virtual {v0}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyvr;

    invoke-virtual {v0, p1}, Lyvr;->i(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lyzx;->b:Lerfs;

    invoke-virtual {v1}, Lerfs;->F()Lerrh;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v6, ""

    invoke-virtual {p3, v6}, Lequn;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_2

    move v3, v5

    goto :goto_0

    :cond_2
    sget-object v5, Lfvpr;->a:Lfvpr;

    invoke-virtual {v5}, Lfvpr;->b()Lfvps;

    move-result-object v5

    invoke-interface {v5}, Lfvps;->a()Z

    move-result v5

    if-eqz v5, :cond_3

    sget-object v5, Lyvr;->b:Lxzl;

    invoke-virtual {v5}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyvr;

    invoke-virtual {v5, p1, v4}, Lyvr;->r(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    :cond_3
    invoke-interface {p2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    if-eqz v3, :cond_6

    if-eqz p4, :cond_5

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_5

    invoke-direct {p0, p1, v5, p5}, Lyzx;->e(Ljava/lang/String;ZLjava/lang/String;)V

    :cond_5
    return v5

    :cond_6
    return v2

    :cond_7
    :goto_1
    return v0
.end method

.method public final d(Landroid/accounts/Account;)Z
    .locals 2

    new-instance v0, Laegn;

    iget-object v1, p0, Lyzx;->d:Landroid/content/Context;

    invoke-direct {v0, v1}, Laegn;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Laegn;->a()Landroid/accounts/Account;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/accounts/Account;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lyzx;->d:Landroid/content/Context;

    invoke-static {p0}, Lcom/google/android/gms/auth/folsom/operation/KeySyncIntentOperation;->b(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Lcom/google/android/gms/auth/folsom/operation/KeySyncIntentOperation;->a(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
