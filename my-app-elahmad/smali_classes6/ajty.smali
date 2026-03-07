.class public final Lajty;
.super Lajvb;


# instance fields
.field private final c:Lakcn;

.field private final d:Lakfp;


# direct methods
.method public constructor <init>(Lamtu;Lajrs;Lajyb;Lakcn;Lakfp;Lequn;)V
    .locals 7
    .param p5    # Lakfp;
        .annotation runtime Ldagger/assisted/Assisted;
        .end annotation
    .end param
    .param p6    # Lequn;
        .annotation runtime Ldagger/assisted/Assisted;
        .end annotation
    .end param
    .annotation runtime Ldagger/assisted/AssistedInject;
    .end annotation

    const-string v0, "callback"

    invoke-static {p5, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "account"

    invoke-static {p6, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "GetSharingEncryptionKeys"

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v6, p6

    invoke-direct/range {v1 .. v6}, Lajvb;-><init>(Lamtu;Lajrs;Lajyb;Ljava/lang/String;Lequn;)V

    iput-object p4, p0, Lajty;->c:Lakcn;

    iput-object p5, p0, Lajty;->d:Lakfp;

    return-void
.end method


# virtual methods
.method protected final d(Landroid/content/Context;Lbfmw;)V
    .locals 5

    const-string v0, "context"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "syncedAccount"

    invoke-static {p2, p1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x301

    :try_start_0
    iget-object v1, p0, Lajty;->d:Lakfp;

    iget-object p0, p0, Lajty;->c:Lakcn;

    invoke-static {p2, p1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lakcn;->b:Lakcd;

    invoke-virtual {p1, p2}, Lakcd;->b(Lbfmw;)Lfbgb;

    move-result-object p1

    if-eqz p1, :cond_3

    iget v2, p1, Lfbgb;->b:I

    and-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_3

    iget-object v2, p1, Lfbgb;->e:Lfbgg;

    if-nez v2, :cond_0

    sget-object v2, Lfbgg;->a:Lfbgg;

    :cond_0
    iget v2, v2, Lfbgg;->b:I

    and-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_3

    iget-object p0, p0, Lakcn;->c:Lakbe;

    invoke-virtual {p0, p2}, Lakbe;->b(Lbfmw;)Lajnh;

    move-result-object p0

    iget-object p1, p1, Lfbgb;->e:Lfbgg;

    if-nez p1, :cond_1

    sget-object p1, Lfbgg;->a:Lfbgg;

    :cond_1
    iget-object p1, p1, Lfbgg;->c:Lfbfm;

    if-nez p1, :cond_2

    sget-object p1, Lfbfm;->a:Lfbfm;

    :cond_2
    invoke-interface {p0, p1}, Lajnh;->c(Lfbfm;)[B

    move-result-object p0

    sget-object p1, Lfmaf;->a:Lfmaf;

    array-length p2, p0

    sget-object v2, Lfnab;->a:Lfnab;

    sget-object v2, Lfncw;->a:Lfncw;

    sget-object v2, Lfnab;->a:Lfnab;

    const/4 v3, 0x0

    invoke-static {p1, p0, v3, p2, v2}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p0

    invoke-static {p0}, Lfnav;->M(Lfnav;)V

    check-cast p0, Lfmaf;

    const-string p1, "parseFrom(...)"

    invoke-static {p0, p1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lfmaf;->c:Lfnbo;

    const-string p1, "getCrossUserSharingPrivateKeyList(...)"

    invoke-static {p0, p1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    sget-object p0, Lggbx;->a:Lggbx;

    :goto_0
    new-instance p1, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-static {p0, p2}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lflzz;

    new-instance v2, Lcom/google/android/gms/chromesync/zeroparty/CrossUserSharingPrivateKey;

    iget v3, p2, Lflzz;->c:I

    iget-object p2, p2, Lflzz;->d:Lfmzd;

    invoke-virtual {p2}, Lfmzd;->O()[B

    move-result-object p2

    const-string v4, "toByteArray(...)"

    invoke-static {p2, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v3, p2}, Lcom/google/android/gms/chromesync/zeroparty/CrossUserSharingPrivateKey;-><init>(I[B)V

    invoke-interface {p1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-interface {v1, p1}, Lakfp;->a(Ljava/util/List;)V
    :try_end_0
    .catch Lajnj; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Lajqx;

    invoke-direct {p1, v0, p0}, Lajqx;-><init>(ILjava/lang/Throwable;)V

    throw p1

    :catch_1
    move-exception p0

    new-instance p1, Lajqx;

    invoke-direct {p1, v0, p0}, Lajqx;-><init>(ILjava/lang/Throwable;)V

    throw p1
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    const-string v0, "status"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lajty;->d:Lakfp;

    sget-object p1, Lggbx;->a:Lggbx;

    invoke-interface {p0, p1}, Lakfp;->a(Ljava/util/List;)V

    return-void
.end method
