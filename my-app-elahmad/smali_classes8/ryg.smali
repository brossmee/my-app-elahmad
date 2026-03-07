.class public final Lryg;
.super Lsam;

# interfaces
.implements Lbopt;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field final a:Lbeih;

.field private final b:Lbepn;


# direct methods
.method public constructor <init>(Lbeih;Lbepn;)V
    .locals 0

    invoke-direct {p0}, Lsam;-><init>()V

    iput-object p1, p0, Lryg;->a:Lbeih;

    iput-object p2, p0, Lryg;->b:Lbepn;

    return-void
.end method

.method private final G(Ljava/lang/String;Lcom/google/android/gms/appdatasearch/GlobalSearchApplicationInfo;)V
    .locals 7

    iget-object v0, p0, Lryg;->a:Lbeih;

    iget-object v4, v0, Lbeih;->l:Lbepm;

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {v4, p1}, Lbepm;->h(Ljava/lang/String;)Lbepn;

    move-result-object v5

    iget-object p1, p0, Lryg;->a:Lbeih;

    iget-object p0, p0, Lryg;->b:Lbepn;

    new-instance v0, Lryd;

    sget-object v2, Lewbj;->p:Lewbj;

    iget-object v3, p0, Lbepn;->f:Ljava/lang/String;

    move-object v1, v0

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lryd;-><init>(Lewbj;Ljava/lang/String;Lbepm;Lbepn;Lcom/google/android/gms/appdatasearch/GlobalSearchApplicationInfo;)V

    iget-object p0, p1, Lbeih;->c:Lbfeu;

    invoke-virtual {p0, v0}, Lbfeu;->h(Lbfew;)V

    invoke-virtual {v0}, Lbfew;->v()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Exception;

    instance-of p1, p0, Lbera;

    if-nez p1, :cond_3

    instance-of p1, p0, Ljava/lang/SecurityException;

    if-nez p1, :cond_2

    if-nez p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Lamdo;->l(Z)V

    return-void

    :cond_2
    check-cast p0, Ljava/lang/SecurityException;

    throw p0

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method


# virtual methods
.method public final A()[Lcom/google/android/gms/appdatasearch/GlobalSearchApplicationInfo;
    .locals 3

    invoke-virtual {p0}, Lryg;->z()[Lcom/google/android/gms/appdatasearch/GlobalSearchApplication;

    move-result-object p0

    array-length v0, p0

    new-array v0, v0, [Lcom/google/android/gms/appdatasearch/GlobalSearchApplicationInfo;

    const/4 v1, 0x0

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_0

    aget-object v2, p0, v1

    iget-object v2, v2, Lcom/google/android/gms/appdatasearch/GlobalSearchApplication;->a:Lcom/google/android/gms/appdatasearch/GlobalSearchApplicationInfo;

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final B(Ljava/lang/String;)[Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lryg;->a:Lbeih;

    iget-object v0, p0, Lbeih;->l:Lbepm;

    if-nez v0, :cond_0

    const-string p0, "Unable to get client registry"

    invoke-static {p0}, Lbeis;->f(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lbeih;->f()Lbeqd;

    move-result-object p0

    invoke-virtual {v0, p1}, Lbepm;->h(Ljava/lang/String;)Lbepn;

    move-result-object p1

    const/4 v0, -0x1

    invoke-interface {p0, p1, v0}, Lbeqd;->H(Lbepn;I)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final C(Ljava/lang/String;)[Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lryg;->a:Lbeih;

    iget-object v0, p0, Lbeih;->l:Lbepm;

    if-nez v0, :cond_0

    const-string p0, "Unable to get client registry"

    invoke-static {p0}, Lbeis;->f(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lbeih;->f()Lbeqd;

    move-result-object p0

    invoke-virtual {v0, p1}, Lbepm;->h(Ljava/lang/String;)Lbepn;

    move-result-object p1

    const/4 v0, 0x1

    invoke-interface {p0, p1, v0}, Lbeqd;->H(Lbepn;I)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final D()[Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/String;

    return-object p0
.end method

.method public final E()Lcom/google/android/gms/appdatasearch/PIMEUpdateResponse;
    .locals 2

    new-instance p0, Lcom/google/android/gms/appdatasearch/PIMEUpdateResponse;

    const-string v0, "API disabled"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, v1}, Lcom/google/android/gms/appdatasearch/PIMEUpdateResponse;-><init>(Ljava/lang/String;[B[Lcom/google/android/gms/appdatasearch/PIMEUpdate;)V

    return-object p0
.end method

.method public final F(Ljava/lang/String;Ljava/lang/String;J)Z
    .locals 8

    new-instance v6, Lcom/google/android/gms/search/corpora/RequestIndexingCall$Request;

    invoke-direct {v6}, Lcom/google/android/gms/search/corpora/RequestIndexingCall$Request;-><init>()V

    iput-object p1, v6, Lcom/google/android/gms/search/corpora/RequestIndexingCall$Request;->a:Ljava/lang/String;

    iput-object p2, v6, Lcom/google/android/gms/search/corpora/RequestIndexingCall$Request;->b:Ljava/lang/String;

    iput-wide p3, v6, Lcom/google/android/gms/search/corpora/RequestIndexingCall$Request;->c:J

    iget-object p1, p0, Lryg;->a:Lbeih;

    iget-object v4, p1, Lbeih;->n:Lbeqr;

    if-nez v4, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object v1, p1, Lbeih;->b:Landroid/content/Context;

    iget-object v2, p1, Lbeih;->c:Lbfeu;

    new-instance p2, Lddrm;

    invoke-virtual {p1}, Lbeih;->f()Lbeqd;

    move-result-object v3

    iget-object p1, p0, Lryg;->a:Lbeih;

    iget-object v7, p0, Lryg;->b:Lbepn;

    iget-object v5, p1, Lbeih;->p:Lbemq;

    move-object v0, p2

    invoke-direct/range {v0 .. v7}, Lddrm;-><init>(Landroid/content/Context;Lbfeu;Lbeqd;Lbeqr;Lbemq;Lcom/google/android/gms/search/corpora/RequestIndexingCall$Request;Lbepn;)V

    iget-object p0, p0, Lryg;->a:Lbeih;

    iget-object p0, p0, Lbeih;->c:Lbfeu;

    invoke-virtual {p0, p2}, Lbfeu;->h(Lbfew;)V

    invoke-virtual {p2}, Lbfew;->v()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/search/corpora/RequestIndexingCall$Response;

    iget-object p0, p0, Lcom/google/android/gms/search/corpora/RequestIndexingCall$Response;->a:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0}, Lcom/google/android/gms/common/api/Status;->e()Z

    move-result p0

    return p0
.end method

.method public final a(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 3

    new-instance v0, Lddpi;

    iget-object v1, p0, Lryg;->a:Lbeih;

    iget-object v2, p0, Lryg;->b:Lbepn;

    invoke-direct {v0, v1, p1, v2}, Lddpi;-><init>(Lbeih;Landroid/os/Bundle;Lbepn;)V

    iget-object p0, p0, Lryg;->a:Lbeih;

    iget-object p0, p0, Lbeih;->c:Lbfeu;

    invoke-virtual {p0, v0}, Lbfeu;->h(Lbfew;)V

    invoke-virtual {v0}, Lbfew;->v()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/search/administration/BundleResponse;

    iget-object p0, p0, Lcom/google/android/gms/search/administration/BundleResponse;->b:Landroid/os/Bundle;

    return-object p0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 11

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    :try_start_0
    invoke-static {p2}, Lbeip;->i(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    move-result-object v0

    :cond_0
    :goto_0
    if-nez v0, :cond_2

    iget-object v0, p0, Lryg;->a:Lbeih;

    iget-object v0, v0, Lbeih;->l:Lbepm;

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lbepm;->h(Ljava/lang/String;)Lbepn;

    move-result-object p1

    invoke-virtual {v0, p1}, Lbepm;->d(Lbepn;)Lbepk;

    move-result-object v6

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v9, p0, Lryg;->a:Lbeih;

    iget-object v1, p0, Lryg;->b:Lbepn;

    new-instance v10, Lryc;

    sget-object v3, Lewbj;->o:Lewbj;

    iget-object v4, v1, Lbepn;->f:Ljava/lang/String;

    move-object v1, v10

    move-object v2, p0

    move-object v5, p2

    move-object v7, v0

    move-object v8, p1

    invoke-direct/range {v1 .. v8}, Lryc;-><init>(Lryg;Lewbj;Ljava/lang/String;Ljava/lang/String;Lbepk;Ljava/util/List;Ljava/util/List;)V

    iget-object p0, v9, Lbeih;->c:Lbfeu;

    invoke-virtual {p0, v10}, Lbfeu;->h(Lbfew;)V

    invoke-virtual {v10}, Lbfew;->v()Ljava/lang/Object;

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    new-array p2, p2, [Ljava/lang/String;

    invoke-interface {p1, p2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    const-string p2, "content_provider_uris"

    invoke-virtual {p0, p2, p1}, Landroid/os/Bundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Z

    const/4 p2, 0x0

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ge p2, v1, :cond_1

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    aput-boolean v1, p1, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_1
    const-string p2, "success"

    invoke-virtual {p0, p2, p1}, Landroid/os/Bundle;->putBooleanArray(Ljava/lang/String;[Z)V

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/appdatasearch/CorpusStatus;
    .locals 2

    new-instance v0, Lcom/google/android/gms/search/corpora/GetCorpusStatusCall$Request;

    invoke-direct {v0}, Lcom/google/android/gms/search/corpora/GetCorpusStatusCall$Request;-><init>()V

    iput-object p1, v0, Lcom/google/android/gms/search/corpora/GetCorpusStatusCall$Request;->a:Ljava/lang/String;

    iput-object p2, v0, Lcom/google/android/gms/search/corpora/GetCorpusStatusCall$Request;->b:Ljava/lang/String;

    new-instance p1, Lddrf;

    iget-object p2, p0, Lryg;->a:Lbeih;

    iget-object v1, p0, Lryg;->b:Lbepn;

    invoke-direct {p1, p2, v0, v1}, Lddrf;-><init>(Lbeih;Lcom/google/android/gms/search/corpora/GetCorpusStatusCall$Request;Lbepn;)V

    iget-object p0, p0, Lryg;->a:Lbeih;

    iget-object p0, p0, Lbeih;->c:Lbfeu;

    invoke-virtual {p0, p1}, Lbfeu;->h(Lbfew;)V

    invoke-virtual {p1}, Lbfew;->v()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/search/corpora/GetCorpusStatusCall$Response;

    iget-object p0, p0, Lcom/google/android/gms/search/corpora/GetCorpusStatusCall$Response;->b:Lcom/google/android/gms/appdatasearch/CorpusStatus;

    return-object p0
.end method

.method public final g([Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/appdatasearch/QuerySpecification;)Lcom/google/android/gms/appdatasearch/DocumentResults;
    .locals 1

    new-instance v0, Lcom/google/android/gms/search/queries/GetDocumentsCall$Request;

    invoke-direct {v0}, Lcom/google/android/gms/search/queries/GetDocumentsCall$Request;-><init>()V

    iput-object p1, v0, Lcom/google/android/gms/search/queries/GetDocumentsCall$Request;->c:[Ljava/lang/String;

    iput-object p2, v0, Lcom/google/android/gms/search/queries/GetDocumentsCall$Request;->a:Ljava/lang/String;

    iput-object p3, v0, Lcom/google/android/gms/search/queries/GetDocumentsCall$Request;->b:Ljava/lang/String;

    iput-object p4, v0, Lcom/google/android/gms/search/queries/GetDocumentsCall$Request;->d:Lcom/google/android/gms/appdatasearch/QuerySpecification;

    new-instance p1, Ldduh;

    iget-object p2, p0, Lryg;->b:Lbepn;

    iget-object p3, p0, Lryg;->a:Lbeih;

    const/4 p4, 0x0

    invoke-direct {p1, p3, v0, p2, p4}, Ldduh;-><init>(Lbeih;Lcom/google/android/gms/search/queries/GetDocumentsCall$Request;Lbepn;Z)V

    iget-object p0, p0, Lryg;->a:Lbeih;

    iget-object p0, p0, Lbeih;->c:Lbfeu;

    invoke-virtual {p0, p1}, Lbfeu;->h(Lbfew;)V

    invoke-virtual {p1}, Lbfew;->v()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/search/queries/GetDocumentsCall$Response;

    iget-object p0, p0, Lcom/google/android/gms/search/queries/GetDocumentsCall$Response;->b:Lcom/google/android/gms/appdatasearch/DocumentResults;

    return-object p0
.end method

.method public final h()Lcom/google/android/gms/appdatasearch/NativeApiInfo;
    .locals 1

    new-instance p0, Lcom/google/android/gms/appdatasearch/NativeApiInfo;

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/google/android/gms/appdatasearch/NativeApiInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public final i([Ljava/lang/String;Lcom/google/android/gms/appdatasearch/PhraseAffinitySpecification;)Lcom/google/android/gms/appdatasearch/PhraseAffinityResponse;
    .locals 2

    new-instance v0, Lcom/google/android/gms/search/queries/GetPhraseAffinityCall$Request;

    invoke-direct {v0}, Lcom/google/android/gms/search/queries/GetPhraseAffinityCall$Request;-><init>()V

    iput-object p1, v0, Lcom/google/android/gms/search/queries/GetPhraseAffinityCall$Request;->a:[Ljava/lang/String;

    iget-object p1, p2, Lcom/google/android/gms/appdatasearch/PhraseAffinitySpecification;->a:[Lcom/google/android/gms/appdatasearch/PhraseAffinityCorpusSpec;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, [Lcom/google/android/gms/appdatasearch/PhraseAffinityCorpusSpec;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/google/android/gms/appdatasearch/PhraseAffinityCorpusSpec;

    :goto_0
    iput-object p1, v0, Lcom/google/android/gms/search/queries/GetPhraseAffinityCall$Request;->b:[Lcom/google/android/gms/appdatasearch/PhraseAffinityCorpusSpec;

    iget-object p1, p0, Lryg;->a:Lbeih;

    iget-object p2, p0, Lryg;->b:Lbepn;

    new-instance v1, Ldduk;

    invoke-direct {v1, p1, v0, p2}, Ldduk;-><init>(Lbeih;Lcom/google/android/gms/search/queries/GetPhraseAffinityCall$Request;Lbepn;)V

    iget-object p0, p0, Lryg;->a:Lbeih;

    iget-object p0, p0, Lbeih;->c:Lbfeu;

    invoke-virtual {p0, v1}, Lbfeu;->h(Lbfew;)V

    invoke-virtual {v1}, Lbfew;->v()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/search/queries/GetPhraseAffinityCall$Response;

    iget-object p0, p0, Lcom/google/android/gms/search/queries/GetPhraseAffinityCall$Response;->b:Lcom/google/android/gms/appdatasearch/PhraseAffinityResponse;

    return-object p0
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/appdatasearch/RegisterCorpusInfo;
    .locals 1

    new-instance v0, Lcom/google/android/gms/search/corpora/GetCorpusInfoCall$Request;

    invoke-direct {v0}, Lcom/google/android/gms/search/corpora/GetCorpusInfoCall$Request;-><init>()V

    iput-object p1, v0, Lcom/google/android/gms/search/corpora/GetCorpusInfoCall$Request;->a:Ljava/lang/String;

    iput-object p2, v0, Lcom/google/android/gms/search/corpora/GetCorpusInfoCall$Request;->b:Ljava/lang/String;

    new-instance p1, Lddrc;

    iget-object p2, p0, Lryg;->a:Lbeih;

    iget-object p0, p0, Lryg;->b:Lbepn;

    invoke-direct {p1, p2, v0, p0}, Lddrc;-><init>(Lbeih;Lcom/google/android/gms/search/corpora/GetCorpusInfoCall$Request;Lbepn;)V

    iget-object p0, p2, Lbeih;->c:Lbfeu;

    invoke-virtual {p0, p1}, Lbfeu;->h(Lbfew;)V

    invoke-virtual {p1}, Lbfew;->v()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/search/corpora/GetCorpusInfoCall$Response;

    iget-object p0, p0, Lcom/google/android/gms/search/corpora/GetCorpusInfoCall$Response;->b:Lcom/google/android/gms/appdatasearch/RegisterCorpusInfo;

    return-object p0
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;IILcom/google/android/gms/appdatasearch/QuerySpecification;)Lcom/google/android/gms/appdatasearch/SearchResults;
    .locals 1

    new-instance v0, Lcom/google/android/gms/search/queries/QueryCall$Request;

    invoke-direct {v0}, Lcom/google/android/gms/search/queries/QueryCall$Request;-><init>()V

    iput-object p1, v0, Lcom/google/android/gms/search/queries/QueryCall$Request;->a:Ljava/lang/String;

    iput-object p2, v0, Lcom/google/android/gms/search/queries/QueryCall$Request;->b:Ljava/lang/String;

    iput-object p3, v0, Lcom/google/android/gms/search/queries/QueryCall$Request;->c:[Ljava/lang/String;

    iput p4, v0, Lcom/google/android/gms/search/queries/QueryCall$Request;->d:I

    iput p5, v0, Lcom/google/android/gms/search/queries/QueryCall$Request;->e:I

    iput-object p6, v0, Lcom/google/android/gms/search/queries/QueryCall$Request;->f:Lcom/google/android/gms/appdatasearch/QuerySpecification;

    new-instance p1, Lddux;

    iget-object p2, p0, Lryg;->a:Lbeih;

    iget-object p3, p0, Lryg;->b:Lbepn;

    invoke-direct {p1, p2, v0, p3}, Lddux;-><init>(Lbeih;Lcom/google/android/gms/search/queries/QueryCall$Request;Lbepn;)V

    iget-object p0, p0, Lryg;->a:Lbeih;

    iget-object p0, p0, Lbeih;->c:Lbfeu;

    invoke-virtual {p0, p1}, Lbfeu;->h(Lbfew;)V

    invoke-virtual {p1}, Lbfew;->v()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/search/queries/QueryCall$Response;

    iget-object p0, p0, Lcom/google/android/gms/search/queries/QueryCall$Response;->b:Lcom/google/android/gms/appdatasearch/SearchResults;

    return-object p0
.end method

.method public final l(Ljava/lang/String;IILcom/google/android/gms/appdatasearch/GlobalSearchQuerySpecification;)Lcom/google/android/gms/appdatasearch/SearchResults;
    .locals 1

    new-instance v0, Lcom/google/android/gms/search/queries/GlobalQueryCall$Request;

    invoke-direct {v0}, Lcom/google/android/gms/search/queries/GlobalQueryCall$Request;-><init>()V

    iput-object p1, v0, Lcom/google/android/gms/search/queries/GlobalQueryCall$Request;->a:Ljava/lang/String;

    iput p2, v0, Lcom/google/android/gms/search/queries/GlobalQueryCall$Request;->b:I

    iput p3, v0, Lcom/google/android/gms/search/queries/GlobalQueryCall$Request;->c:I

    iput-object p4, v0, Lcom/google/android/gms/search/queries/GlobalQueryCall$Request;->d:Lcom/google/android/gms/appdatasearch/GlobalSearchQuerySpecification;

    new-instance p1, Ldduo;

    iget-object p2, p0, Lryg;->a:Lbeih;

    iget-object p3, p0, Lryg;->b:Lbepn;

    invoke-direct {p1, p2, v0, p3}, Ldduo;-><init>(Lbeih;Lcom/google/android/gms/search/queries/GlobalQueryCall$Request;Lbepn;)V

    iget-object p0, p0, Lryg;->a:Lbeih;

    iget-object p0, p0, Lbeih;->c:Lbfeu;

    invoke-virtual {p0, p1}, Lbfeu;->h(Lbfew;)V

    invoke-virtual {p1}, Lbfew;->v()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/search/queries/GlobalQueryCall$Response;

    iget-object p0, p0, Lcom/google/android/gms/search/queries/GlobalQueryCall$Response;->b:Lcom/google/android/gms/appdatasearch/SearchResults;

    return-object p0
.end method

.method public final m()Lcom/google/android/gms/appdatasearch/StorageStats;
    .locals 11

    new-instance v0, Lcom/google/android/gms/search/administration/GetStorageStatsCall$Request;

    invoke-direct {v0}, Lcom/google/android/gms/search/administration/GetStorageStatsCall$Request;-><init>()V

    new-instance v1, Lddps;

    iget-object v2, p0, Lryg;->a:Lbeih;

    iget-object v3, p0, Lryg;->b:Lbepn;

    invoke-direct {v1, v2, v0, v3}, Lddps;-><init>(Lbeih;Lcom/google/android/gms/search/administration/GetStorageStatsCall$Request;Lbepn;)V

    iget-object p0, p0, Lryg;->a:Lbeih;

    iget-object p0, p0, Lbeih;->c:Lbfeu;

    invoke-virtual {p0, v1}, Lbfeu;->h(Lbfew;)V

    invoke-virtual {v1}, Lbfew;->v()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/search/administration/GetStorageStatsCall$Response;

    iget-object v0, p0, Lcom/google/android/gms/search/administration/GetStorageStatsCall$Response;->b:[Lcom/google/android/gms/search/administration/GetStorageStatsCall$PackageStats;

    array-length v0, v0

    new-array v2, v0, [Lcom/google/android/gms/appdatasearch/RegisteredPackageInfo;

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/search/administration/GetStorageStatsCall$Response;->b:[Lcom/google/android/gms/search/administration/GetStorageStatsCall$PackageStats;

    array-length v3, v1

    if-ge v0, v3, :cond_0

    aget-object v1, v1, v0

    new-instance v10, Lcom/google/android/gms/appdatasearch/RegisteredPackageInfo;

    iget-object v4, v1, Lcom/google/android/gms/search/administration/GetStorageStatsCall$PackageStats;->a:Ljava/lang/String;

    iget-wide v5, v1, Lcom/google/android/gms/search/administration/GetStorageStatsCall$PackageStats;->b:J

    iget-boolean v7, v1, Lcom/google/android/gms/search/administration/GetStorageStatsCall$PackageStats;->c:Z

    iget-wide v8, v1, Lcom/google/android/gms/search/administration/GetStorageStatsCall$PackageStats;->d:J

    move-object v3, v10

    invoke-direct/range {v3 .. v9}, Lcom/google/android/gms/appdatasearch/RegisteredPackageInfo;-><init>(Ljava/lang/String;JZJ)V

    aput-object v10, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/google/android/gms/appdatasearch/StorageStats;

    iget-wide v3, p0, Lcom/google/android/gms/search/administration/GetStorageStatsCall$Response;->c:J

    iget-wide v5, p0, Lcom/google/android/gms/search/administration/GetStorageStatsCall$Response;->d:J

    iget-wide v7, p0, Lcom/google/android/gms/search/administration/GetStorageStatsCall$Response;->e:J

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/google/android/gms/appdatasearch/StorageStats;-><init>([Lcom/google/android/gms/appdatasearch/RegisteredPackageInfo;JJJ)V

    return-object v0
.end method

.method public final n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;ILcom/google/android/gms/appdatasearch/SuggestSpecification;)Lcom/google/android/gms/appdatasearch/SuggestionResults;
    .locals 1

    new-instance v0, Lcom/google/android/gms/search/queries/QuerySuggestCall$Request;

    invoke-direct {v0}, Lcom/google/android/gms/search/queries/QuerySuggestCall$Request;-><init>()V

    iput-object p1, v0, Lcom/google/android/gms/search/queries/QuerySuggestCall$Request;->a:Ljava/lang/String;

    iput-object p2, v0, Lcom/google/android/gms/search/queries/QuerySuggestCall$Request;->b:Ljava/lang/String;

    iput-object p3, v0, Lcom/google/android/gms/search/queries/QuerySuggestCall$Request;->c:[Ljava/lang/String;

    iput p4, v0, Lcom/google/android/gms/search/queries/QuerySuggestCall$Request;->d:I

    iput-object p5, v0, Lcom/google/android/gms/search/queries/QuerySuggestCall$Request;->e:Lcom/google/android/gms/appdatasearch/SuggestSpecification;

    new-instance p1, Ldduv;

    iget-object p2, p0, Lryg;->a:Lbeih;

    iget-object p3, p0, Lryg;->b:Lbepn;

    invoke-direct {p1, p2, v0, p3}, Ldduv;-><init>(Lbeih;Lcom/google/android/gms/search/queries/QuerySuggestCall$Request;Lbepn;)V

    iget-object p0, p0, Lryg;->a:Lbeih;

    iget-object p0, p0, Lbeih;->c:Lbfeu;

    invoke-virtual {p0, p1}, Lbfeu;->h(Lbfew;)V

    invoke-virtual {p1}, Lbfew;->v()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/search/queries/QuerySuggestCall$Response;

    iget-object p0, p0, Lcom/google/android/gms/search/queries/QuerySuggestCall$Response;->b:Lcom/google/android/gms/appdatasearch/SuggestionResults;

    return-object p0
.end method

.method public final o([Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lryg;->b:Lbepn;

    iget-boolean v1, v0, Lbepn;->b:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lryg;->a:Lbeih;

    iget-object v0, v0, Lbepn;->f:Ljava/lang/String;

    new-instance v2, Lrye;

    sget-object v3, Lewbj;->q:Lewbj;

    invoke-direct {v2, p0, v3, v0, p1}, Lrye;-><init>(Lryg;Lewbj;Ljava/lang/String;[Ljava/lang/String;)V

    iget-object p0, v1, Lbeih;->c:Lbfeu;

    invoke-virtual {p0, v2}, Lbfeu;->h(Lbfew;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/SecurityException;

    const-string p1, "Access denied"

    invoke-direct {p0, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final p(Ljava/lang/String;Lcom/google/android/gms/appdatasearch/RegisterCorpusInfo;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1, p2}, Lryg;->w(Ljava/lang/String;Lcom/google/android/gms/appdatasearch/RegisterCorpusInfo;)Z

    return-void
.end method

.method public final q(Lcom/google/android/gms/appdatasearch/GlobalSearchApplicationInfo;)V
    .locals 1

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/google/android/gms/appdatasearch/GlobalSearchApplicationInfo;->a:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string p0, "Cannot register app with null package for universal search!"

    invoke-static {p0}, Lbeis;->s(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-direct {p0, v0, p1}, Lryg;->G(Ljava/lang/String;Lcom/google/android/gms/appdatasearch/GlobalSearchApplicationInfo;)V

    return-void
.end method

.method public final r(Ljava/lang/String;Z)V
    .locals 2

    new-instance v0, Lcom/google/android/gms/search/global/SetIncludeInGlobalSearchCall$Request;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1, p2}, Lcom/google/android/gms/search/global/SetIncludeInGlobalSearchCall$Request;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance p1, Lddsw;

    iget-object p2, p0, Lryg;->a:Lbeih;

    iget-object v1, p0, Lryg;->b:Lbepn;

    invoke-direct {p1, p2, v0, v1}, Lddsw;-><init>(Lbeih;Lcom/google/android/gms/search/global/SetIncludeInGlobalSearchCall$Request;Lbepn;)V

    iget-object p0, p0, Lryg;->a:Lbeih;

    iget-object p0, p0, Lbeih;->c:Lbfeu;

    invoke-virtual {p0, p1}, Lbfeu;->h(Lbfew;)V

    invoke-virtual {p1}, Lbfew;->v()Ljava/lang/Object;

    return-void
.end method

.method public final s()V
    .locals 1

    iget-object v0, p0, Lryg;->b:Lbepn;

    iget-boolean v0, v0, Lbepn;->b:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lryg;->a:Lbeih;

    invoke-virtual {p0}, Lbeih;->g()Lbfff;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/SecurityException;

    const-string v0, "Access denied"

    invoke-direct {p0, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final t([Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lryg;->b:Lbepn;

    iget-boolean v1, v0, Lbepn;->b:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lryg;->a:Lbeih;

    iget-object v0, v0, Lbepn;->f:Ljava/lang/String;

    new-instance v2, Lryf;

    sget-object v3, Lewbj;->r:Lewbj;

    invoke-direct {v2, p0, v3, v0, p1}, Lryf;-><init>(Lryg;Lewbj;Ljava/lang/String;[Ljava/lang/String;)V

    iget-object p0, v1, Lbeih;->c:Lbfeu;

    invoke-virtual {p0, v2}, Lbfeu;->h(Lbfew;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/SecurityException;

    const-string p1, "Access denied"

    invoke-direct {p0, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final u(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lryg;->G(Ljava/lang/String;Lcom/google/android/gms/appdatasearch/GlobalSearchApplicationInfo;)V

    return-void
.end method

.method public final v()Z
    .locals 3

    new-instance v0, Lddpb;

    iget-object v1, p0, Lryg;->a:Lbeih;

    iget-object v2, p0, Lryg;->b:Lbepn;

    invoke-direct {v0, v1, v2}, Lddpb;-><init>(Lbeih;Lbepn;)V

    iget-object p0, p0, Lryg;->a:Lbeih;

    iget-object p0, p0, Lbeih;->c:Lbfeu;

    invoke-virtual {p0, v0}, Lbfeu;->h(Lbfew;)V

    invoke-virtual {v0}, Lbfew;->v()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0}, Lcom/google/android/gms/common/api/Status;->e()Z

    move-result p0

    return p0
.end method

.method public final w(Ljava/lang/String;Lcom/google/android/gms/appdatasearch/RegisterCorpusInfo;)Z
    .locals 8

    invoke-static {p2}, Lbeip;->m(Lcom/google/android/gms/appdatasearch/RegisterCorpusInfo;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lryg;->a:Lbeih;

    iget-object v0, v0, Lbeih;->l:Lbepm;

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lbepm;->h(Ljava/lang/String;)Lbepn;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v6, Lbeqg;

    const/4 p1, 0x1

    invoke-direct {v6, p2, p1, v0, v1}, Lbeqg;-><init>(Ljava/lang/Object;IJ)V

    iget-object p2, p0, Lryg;->a:Lbeih;

    iget-object v0, p0, Lryg;->b:Lbepn;

    new-instance v7, Lryb;

    sget-object v3, Lewbj;->n:Lewbj;

    iget-object v4, v0, Lbepn;->f:Ljava/lang/String;

    move-object v1, v7

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lryb;-><init>(Lryg;Lewbj;Ljava/lang/String;Lbepn;Lbeqg;)V

    iget-object p0, p2, Lbeih;->c:Lbfeu;

    invoke-virtual {p0, v7}, Lbfeu;->h(Lbfew;)V

    invoke-virtual {v7}, Lbfew;->v()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Exception;

    const/4 p2, 0x0

    if-eqz p0, :cond_3

    new-array v0, p2, [Ljava/lang/Object;

    const-string v1, "Client exception"

    invoke-static {p0, v1, v0}, Lbeis;->j(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    instance-of v0, p0, Lbera;

    if-nez v0, :cond_2

    instance-of v0, p0, Ljava/lang/SecurityException;

    if-nez v0, :cond_1

    instance-of v0, p0, Lberd;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-array p1, p2, [Ljava/lang/Object;

    const-string v0, "Internal error"

    invoke-static {p0, v0, p1}, Lbeis;->j(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return p2

    :cond_1
    check-cast p0, Ljava/lang/SecurityException;

    throw p0

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_3
    :goto_0
    if-nez p0, :cond_4

    move p2, p1

    :cond_4
    invoke-static {p2}, Lamdo;->l(Z)V

    return p1

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final x()[I
    .locals 0

    const/4 p0, 0x0

    new-array p0, p0, [I

    return-object p0
.end method

.method public final y()[I
    .locals 0

    const/4 p0, 0x0

    new-array p0, p0, [I

    return-object p0
.end method

.method public final z()[Lcom/google/android/gms/appdatasearch/GlobalSearchApplication;
    .locals 15

    new-instance v0, Lcom/google/android/gms/search/global/GetGlobalSearchSourcesCall$Request;

    invoke-direct {v0}, Lcom/google/android/gms/search/global/GetGlobalSearchSourcesCall$Request;-><init>()V

    new-instance v1, Lddsm;

    iget-object v2, p0, Lryg;->a:Lbeih;

    iget-object v3, p0, Lryg;->b:Lbepn;

    invoke-direct {v1, v2, v0, v3}, Lddsm;-><init>(Lbeih;Lcom/google/android/gms/search/global/GetGlobalSearchSourcesCall$Request;Lbepn;)V

    iget-object p0, p0, Lryg;->a:Lbeih;

    iget-object p0, p0, Lbeih;->c:Lbfeu;

    invoke-virtual {p0, v1}, Lbfeu;->h(Lbfew;)V

    invoke-virtual {v1}, Lbfew;->v()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/search/global/GetGlobalSearchSourcesCall$Response;

    iget-object v0, p0, Lcom/google/android/gms/search/global/GetGlobalSearchSourcesCall$Response;->b:[Lcom/google/android/gms/search/global/GetGlobalSearchSourcesCall$GlobalSearchSource;

    array-length v0, v0

    new-array v1, v0, [Lcom/google/android/gms/appdatasearch/GlobalSearchApplication;

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_1

    iget-object v4, p0, Lcom/google/android/gms/search/global/GetGlobalSearchSourcesCall$Response;->b:[Lcom/google/android/gms/search/global/GetGlobalSearchSourcesCall$GlobalSearchSource;

    aget-object v4, v4, v3

    new-instance v14, Lcom/google/android/gms/appdatasearch/GlobalSearchApplicationInfo;

    iget-object v6, v4, Lcom/google/android/gms/search/global/GetGlobalSearchSourcesCall$GlobalSearchSource;->a:Ljava/lang/String;

    iget-object v7, v4, Lcom/google/android/gms/search/global/GetGlobalSearchSourcesCall$GlobalSearchSource;->b:Ljava/lang/String;

    iget v8, v4, Lcom/google/android/gms/search/global/GetGlobalSearchSourcesCall$GlobalSearchSource;->c:I

    iget v9, v4, Lcom/google/android/gms/search/global/GetGlobalSearchSourcesCall$GlobalSearchSource;->d:I

    iget v10, v4, Lcom/google/android/gms/search/global/GetGlobalSearchSourcesCall$GlobalSearchSource;->e:I

    iget-object v11, v4, Lcom/google/android/gms/search/global/GetGlobalSearchSourcesCall$GlobalSearchSource;->f:Ljava/lang/String;

    iget-object v12, v4, Lcom/google/android/gms/search/global/GetGlobalSearchSourcesCall$GlobalSearchSource;->g:Ljava/lang/String;

    iget-object v13, v4, Lcom/google/android/gms/search/global/GetGlobalSearchSourcesCall$GlobalSearchSource;->h:Ljava/lang/String;

    move-object v5, v14

    invoke-direct/range {v5 .. v13}, Lcom/google/android/gms/appdatasearch/GlobalSearchApplicationInfo;-><init>(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iget-object v6, v4, Lcom/google/android/gms/search/global/GetGlobalSearchSourcesCall$GlobalSearchSource;->i:[Lcom/google/android/gms/search/global/GetGlobalSearchSourcesCall$CorpusInfo;

    array-length v7, v6

    move v8, v2

    :goto_1
    if-ge v8, v7, :cond_0

    aget-object v9, v6, v8

    iget-object v10, v9, Lcom/google/android/gms/search/global/GetGlobalSearchSourcesCall$CorpusInfo;->a:Ljava/lang/String;

    iget-object v9, v9, Lcom/google/android/gms/search/global/GetGlobalSearchSourcesCall$CorpusInfo;->b:[Lcom/google/android/gms/appdatasearch/Feature;

    invoke-static {v10}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-static {v9}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-interface {v5, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_0
    iget-boolean v4, v4, Lcom/google/android/gms/search/global/GetGlobalSearchSourcesCall$GlobalSearchSource;->j:Z

    new-instance v6, Lcom/google/android/gms/appdatasearch/GlobalSearchApplication;

    invoke-direct {v6, v14, v4, v5}, Lcom/google/android/gms/appdatasearch/GlobalSearchApplication;-><init>(Lcom/google/android/gms/appdatasearch/GlobalSearchApplicationInfo;ZLjava/util/Map;)V

    aput-object v6, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method
