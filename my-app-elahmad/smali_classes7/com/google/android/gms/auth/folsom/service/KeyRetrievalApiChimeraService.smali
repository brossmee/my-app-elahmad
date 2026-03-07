.class public Lcom/google/android/gms/auth/folsom/service/KeyRetrievalApiChimeraService;
.super Lboot;


# static fields
.field private static final a:Lameo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "KeyRetrievalApi"

    invoke-static {v0}, Lyzq;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/auth/folsom/service/KeyRetrievalApiChimeraService;->a:Lameo;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    sget-object v3, Lerot;->a:Lerot;

    new-instance v0, Lerhd;

    invoke-direct {v0}, Lerhd;-><init>()V

    sget-object v1, Lfvpi;->a:Lfvpi;

    invoke-virtual {v1}, Lfvpi;->c()Lfvpj;

    move-result-object v1

    invoke-interface {v1}, Lfvpj;->q()Lfnll;

    move-result-object v1

    iget-object v1, v1, Lfnll;->b:Lfnbo;

    invoke-virtual {v0, v1}, Lerhd;->k(Ljava/lang/Iterable;)V

    sget-object v1, Lfvpi;->a:Lfvpi;

    invoke-virtual {v1}, Lfvpi;->c()Lfvpj;

    move-result-object v1

    invoke-interface {v1}, Lfvpj;->r()Lfnll;

    move-result-object v1

    iget-object v1, v1, Lfnll;->b:Lfnbo;

    invoke-virtual {v0, v1}, Lerhd;->k(Ljava/lang/Iterable;)V

    invoke-virtual {v0}, Lerhd;->h()Lerhf;

    move-result-object v6

    const/4 v4, 0x0

    const/16 v5, 0xa

    const/16 v1, 0xac

    const-string v2, "com.google.android.gms.auth.key.retrieval.service.START"

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lboot;-><init>(ILjava/lang/String;Ljava/util/Set;IILerhf;)V

    return-void
.end method


# virtual methods
.method protected final iT(Lbopb;Lcom/google/android/gms/common/internal/GetServiceRequest;)V
    .locals 12

    iget-object v0, p2, Lcom/google/android/gms/common/internal/GetServiceRequest;->i:Landroid/os/Bundle;

    const-string v1, "SECURITY_DOMAIN"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "UTM_SOURCE"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v1, "UTM_MEDIUM"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v1, "UTM_CAMPAIGN"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v1, "SESSION_ID"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v1, "CALLER_ID"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v10

    const-string v1, "OFFER_RESET"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v11

    if-nez v4, :cond_0

    sget-object p0, Lcom/google/android/gms/auth/folsom/service/KeyRetrievalApiChimeraService;->a:Lameo;

    new-array p2, v2, [Ljava/lang/Object;

    const-string v0, "Security domain is not set"

    invoke-virtual {p0, v0, p2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const/16 p2, 0xa

    invoke-virtual {p1, p2, p0}, Lbopb;->a(ILandroid/os/Bundle;)V

    return-void

    :cond_0
    invoke-static {}, Lfvpx;->r()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, Lyvz;->u(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lfvpx;->t()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v4}, Lyvz;->u(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lboot;->l()Lbopn;

    move-result-object v3

    invoke-static {}, Lfvpx;->A()Z

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_3

    sget-object p0, Lamtg;->a:Lamtf;

    iget-object p0, p2, Lcom/google/android/gms/common/internal/GetServiceRequest;->f:Ljava/lang/String;

    const-string p2, "com.google.android.gms.auth.diagnostic"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/folsom/AppContextProvider;->a()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lamtg;->aa(Landroid/content/Context;)Z

    move-result p0

    move v5, p0

    goto :goto_1

    :cond_3
    move v5, v0

    :goto_1
    new-instance p0, Lypj;

    move-object v2, p0

    invoke-direct/range {v2 .. v11}, Lypj;-><init>(Lbopn;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {p1, p0}, Lbopb;->c(Lbopt;)V

    return-void

    :cond_4
    :goto_2
    sget-object p0, Lcom/google/android/gms/auth/folsom/service/KeyRetrievalApiChimeraService;->a:Lameo;

    new-array p2, v2, [Ljava/lang/Object;

    const-string v0, "KeyRetrievalApi is disabled by a flag."

    invoke-virtual {p0, v0, p2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const/16 p2, 0x10

    invoke-virtual {p1, p2, p0}, Lbopb;->a(ILandroid/os/Bundle;)V

    return-void
.end method
