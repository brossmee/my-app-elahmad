.class public final Lagtb;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:I

.field final synthetic b:Lcom/google/android/gms/blindauth/services/BlindauthApiService;

.field final synthetic c:Lfmvd;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lgjpv;

.field final synthetic f:Lgjpu;

.field private synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/blindauth/services/BlindauthApiService;Lfmvd;Lgjpv;Lgjpu;Ljava/lang/String;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lagtb;->b:Lcom/google/android/gms/blindauth/services/BlindauthApiService;

    iput-object p2, p0, Lagtb;->c:Lfmvd;

    iput-object p3, p0, Lagtb;->e:Lgjpv;

    iput-object p4, p0, Lagtb;->f:Lgjpu;

    iput-object p5, p0, Lagtb;->d:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lggej;-><init>(ILggdk;)V

    return-void
.end method

.method private static final e(Lcom/google/android/gms/blindauth/services/BlindauthApiService;Ljava/lang/String;JJ)V
    .locals 6

    sget-object v0, Lepft;->a:Lepft;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    check-cast v0, Lepfs;

    const-string v1, "newBuilder(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "builder"

    invoke-static {v0, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lfnen;

    iget-object v4, v0, Lepfs;->b:Lfnav;

    check-cast v4, Lepft;

    iget-object v4, v4, Lepft;->b:Lfnbo;

    invoke-static {v4}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    const-string v5, "getTokenRequestEventList(...)"

    invoke-static {v4, v5}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v4}, Lfnen;-><init>(Ljava/util/List;)V

    sget-object v3, Lepfr;->a:Lepfr;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    invoke-static {v3, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "value"

    invoke-static {p1, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_0
    iget-object v2, v3, Lfnao;->b:Lfnav;

    move-object v4, v2

    check-cast v4, Lepfr;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Lepfr;->b:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v4, Lepfr;->b:I

    iput-object p1, v4, Lepfr;->c:Ljava/lang/String;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_1
    iget-object p1, v3, Lfnao;->b:Lfnav;

    move-object v2, p1

    check-cast v2, Lepfr;

    iget v4, v2, Lepfr;->b:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v2, Lepfr;->b:I

    iput-wide p2, v2, Lepfr;->d:J

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_2
    iget-object p0, p0, Lcom/google/android/gms/blindauth/services/BlindauthApiService;->d:Lbksi;

    iget-object p1, v3, Lfnao;->b:Lfnav;

    check-cast p1, Lepfr;

    iget p2, p1, Lepfr;->b:I

    or-int/lit8 p2, p2, 0x4

    iput p2, p1, Lepfr;->b:I

    iput-wide p4, p1, Lepfr;->e:J

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object p1

    const-string p2, "build(...)"

    invoke-static {p1, p2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lepfr;

    invoke-static {p1, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lepfs;->a(Lepfr;)V

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    invoke-static {p1, p2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lepft;

    invoke-virtual {p0, p1}, Lbkdq;->i(Lfnav;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lggmx;

    check-cast p2, Lggdk;

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Lagtb;

    invoke-virtual {p0, p1}, Lagtb;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lagtb;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lgfbh; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto/16 :goto_3

    :cond_0
    iget-object v1, p0, Lagtb;->g:Ljava/lang/Object;

    check-cast v1, Lggmx;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lagtb;->g:Ljava/lang/Object;

    check-cast p1, Lggmx;

    iget-object v1, p0, Lagtb;->b:Lcom/google/android/gms/blindauth/services/BlindauthApiService;

    iput-object p1, p0, Lagtb;->g:Ljava/lang/Object;

    iput v2, p0, Lagtb;->a:I

    invoke-virtual {v1, p0}, Lcom/google/android/gms/blindauth/services/BlindauthApiService;->b(Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_4

    :goto_0
    check-cast p1, Lezav;

    if-eqz p1, :cond_3

    :try_start_1
    iget-object v1, p0, Lagtb;->b:Lcom/google/android/gms/blindauth/services/BlindauthApiService;

    invoke-virtual {v1}, Lcom/google/android/gms/blindauth/services/BlindauthApiService;->a()Lagtg;

    move-result-object v1

    iget-object v3, p0, Lagtb;->c:Lfmvd;

    const/4 v4, 0x0

    iput-object v4, p0, Lagtb;->g:Ljava/lang/Object;

    const/4 v4, 0x2

    iput v4, p0, Lagtb;->a:I

    iget-object v1, v1, Lagtg;->a:Lfcjb;

    sget-object v4, Lbqqy;->a:Lgewm;

    sget-object v5, Lbouq;->b:Lbovv;

    invoke-virtual {v1, v4, v5}, Lgfum;->m(Lgewm;Ljava/lang/Object;)Lgfum;

    move-result-object v1

    check-cast v1, Lfcjb;

    sget-object v4, Lezck;->a:Lgewm;

    invoke-static {}, Lezbj;->b()Lezbj;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Lgfum;->m(Lgewm;Ljava/lang/Object;)Lgfum;

    move-result-object v1

    check-cast v1, Lfcjb;

    sget-object v4, Lezav;->a:Lgewm;

    invoke-virtual {v1, v4, p1}, Lgfum;->m(Lgewm;Ljava/lang/Object;)Lgfum;

    move-result-object p1

    check-cast p1, Lfcjb;

    sget-object v1, Lezas;->a:Lgewm;

    invoke-static {}, Lfwft;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v1, v4}, Lgfum;->m(Lgewm;Ljava/lang/Object;)Lgfum;

    move-result-object p1

    check-cast p1, Lfcjb;

    new-instance v1, Lgfae;

    invoke-direct {v1}, Lgfae;-><init>()V

    invoke-virtual {p1, v3, v1, p0}, Lfcjb;->b(Lfmvd;Lgfae;Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto/16 :goto_4

    :cond_2
    :goto_1
    check-cast p1, Lfmve;
    :try_end_1
    .catch Lgfbh; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v3, p0, Lagtb;->b:Lcom/google/android/gms/blindauth/services/BlindauthApiService;

    iget-object v4, p0, Lagtb;->d:Ljava/lang/String;

    iget-object v0, p0, Lagtb;->c:Lfmvd;

    iget-object v0, v0, Lfmvd;->b:Lfnbo;

    invoke-interface {v0}, Lfnbo;->size()I

    move-result v0

    int-to-long v5, v0

    iget-object v0, p1, Lfmve;->b:Lfnbo;

    invoke-interface {v0}, Lfnbo;->size()I

    move-result v0

    int-to-long v7, v0

    invoke-static/range {v3 .. v8}, Lagtb;->e(Lcom/google/android/gms/blindauth/services/BlindauthApiService;Ljava/lang/String;JJ)V

    iget-object p0, p0, Lagtb;->f:Lgjpu;

    invoke-virtual {p1}, Lfmyh;->q()[B

    move-result-object p1

    :try_start_2
    invoke-virtual {p0}, Lnpz;->fs()Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeByteArray([B)V

    invoke-virtual {p0, v2, v0}, Lnpz;->ft(ILandroid/os/Parcel;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :catch_1
    move-exception p0

    sget-object p1, Lcom/google/android/gms/blindauth/services/BlindauthApiService;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    invoke-interface {p1, p0}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    sget-object p1, Lerte;->d:Lerte;

    invoke-interface {p0, p1}, Lertf;->t(Lerte;)Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Failed to report result via reportResult()"

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    :goto_2
    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :goto_3
    sget-object v0, Lcom/google/android/gms/blindauth/services/BlindauthApiService;->a:Lamuu;

    iget-object p1, p1, Lgfbh;->a:Lgfbg;

    iget-object v0, p1, Lgfbg;->v:Ljava/lang/Throwable;

    iget-object v0, p1, Lgfbg;->u:Ljava/lang/String;

    const-string v0, "getStatus(...)"

    invoke-static {p1, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lagtb;->b:Lcom/google/android/gms/blindauth/services/BlindauthApiService;

    iget-object v2, p0, Lagtb;->d:Ljava/lang/String;

    iget-object v0, p0, Lagtb;->c:Lfmvd;

    invoke-static {p1}, Lagte;->a(Lgfbg;)I

    move-result p1

    iget-object v0, v0, Lfmvd;->b:Lfnbo;

    invoke-interface {v0}, Lfnbo;->size()I

    move-result v0

    int-to-long v3, v0

    const-wide/16 v5, 0x0

    invoke-static/range {v1 .. v6}, Lagtb;->e(Lcom/google/android/gms/blindauth/services/BlindauthApiService;Ljava/lang/String;JJ)V

    iget-object p0, p0, Lagtb;->f:Lgjpu;

    invoke-static {p0, p1}, Lgjpv;->a(Lgjpu;I)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :cond_3
    iget-object p0, p0, Lagtb;->f:Lgjpu;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lgjpv;->a(Lgjpu;I)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :cond_4
    :goto_4
    return-object v0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 8

    new-instance v7, Lagtb;

    iget-object v1, p0, Lagtb;->b:Lcom/google/android/gms/blindauth/services/BlindauthApiService;

    iget-object v2, p0, Lagtb;->c:Lfmvd;

    iget-object v3, p0, Lagtb;->e:Lgjpv;

    iget-object v4, p0, Lagtb;->f:Lgjpu;

    iget-object v5, p0, Lagtb;->d:Ljava/lang/String;

    move-object v0, v7

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lagtb;-><init>(Lcom/google/android/gms/blindauth/services/BlindauthApiService;Lfmvd;Lgjpv;Lgjpu;Ljava/lang/String;Lggdk;)V

    iput-object p1, v7, Lagtb;->g:Ljava/lang/Object;

    return-object v7
.end method
