.class public final Lneb;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lndj;

.field public final b:Lndi;

.field public final c:Lnef;

.field public final d:Lneg;

.field public final e:Lngf;

.field private final f:Lngg;


# direct methods
.method public constructor <init>(Lndz;Lndj;Lndi;Lngg;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lneb;->a:Lndj;

    iput-object p3, p0, Lneb;->b:Lndi;

    iput-object p4, p0, Lneb;->f:Lngg;

    new-instance p2, Lnef;

    invoke-interface {p1}, Lndz;->a()Ljava/security/KeyPair;

    move-result-object p3

    invoke-direct {p2, p3}, Lnef;-><init>(Ljava/security/KeyPair;)V

    iput-object p2, p0, Lneb;->c:Lnef;

    new-instance p2, Lneg;

    new-instance p3, Lnei;

    const/16 v0, 0x10

    invoke-virtual {p4, v0}, Lngg;->a(I)[B

    move-result-object v0

    invoke-direct {p3, v0}, Lnei;-><init>([B)V

    invoke-interface {p1}, Lndz;->a()Ljava/security/KeyPair;

    move-result-object p1

    invoke-virtual {p1}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object p1

    const-string v0, "getPublic(...)"

    invoke-static {p1, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p3, p1}, Lneg;-><init>(Lnei;Ljava/security/PublicKey;)V

    iput-object p2, p0, Lneb;->d:Lneg;

    new-instance p1, Lngf;

    const/16 p2, 0x20

    invoke-virtual {p4, p2}, Lngg;->a(I)[B

    move-result-object p2

    invoke-direct {p1, p2}, Lngf;-><init>([B)V

    iput-object p1, p0, Lneb;->e:Lngf;

    return-void
.end method


# virtual methods
.method public final a(Lnei;)Lneg;
    .locals 5

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "findReaderSystemIssueCaPublicKey(): readerGroupIdentifier: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcjpo;->b(Ljava/lang/String;)V

    iget-object p0, p0, Lneb;->a:Lndj;

    invoke-virtual {p1}, Lnei;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lndj;->c()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v4, "endpoint"

    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "reader_system_issuer_ca"

    invoke-static {v4, v0}, Lndj;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object p0, p0, Lndj;->a:Lndh;

    invoke-virtual {p0, v2}, Lndh;->c(Ljava/lang/String;)Ljava/security/cert/Certificate;

    move-result-object p0

    goto :goto_0

    :cond_1
    move-object p0, v3

    :goto_0
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "findReaderSystemIssueCaPublicKey(): certificate: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcjpo;->b(Ljava/lang/String;)V

    if-nez p0, :cond_2

    return-object v3

    :cond_2
    new-instance v0, Lneg;

    invoke-virtual {p0}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object p0

    const-string v1, "getPublicKey(...)"

    invoke-static {p0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1, p0}, Lneg;-><init>(Lnei;Ljava/security/PublicKey;)V

    return-object v0
.end method
