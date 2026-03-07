.class public final Lnfq;
.super Ljava/lang/Object;

# interfaces
.implements Lnfr;


# instance fields
.field public final a:Lnfw;

.field public final b:Lnef;

.field private final c:Lnei;

.field private final d:Ljava/security/PublicKey;

.field private final e:Ljava/security/PublicKey;

.field private final f:Lnej;

.field private final g:Ljava/security/KeyPair;

.field private final h:Lngf;

.field private final i:I


# direct methods
.method public constructor <init>(Lnfw;Lnei;Ljava/security/PublicKey;Ljava/security/PublicKey;Lnej;Lnef;Ljava/security/KeyPair;Lngf;I)V
    .locals 1

    const-string v0, "secureChannelState"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "readerEpk"

    invoke-static {p4, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "endpoint"

    invoke-static {p6, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "endpointEKeypair"

    invoke-static {p7, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnfq;->a:Lnfw;

    iput-object p2, p0, Lnfq;->c:Lnei;

    iput-object p3, p0, Lnfq;->d:Ljava/security/PublicKey;

    iput-object p4, p0, Lnfq;->e:Ljava/security/PublicKey;

    iput-object p5, p0, Lnfq;->f:Lnej;

    iput-object p6, p0, Lnfq;->b:Lnef;

    iput-object p7, p0, Lnfq;->g:Ljava/security/KeyPair;

    iput-object p8, p0, Lnfq;->h:Lngf;

    iput p9, p0, Lnfq;->i:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lnfq;->i:I

    return p0
.end method

.method public final b()Lnef;
    .locals 0

    iget-object p0, p0, Lnfq;->b:Lnef;

    return-object p0
.end method

.method public final c()Lnei;
    .locals 0

    iget-object p0, p0, Lnfq;->c:Lnei;

    return-object p0
.end method

.method public final d()Lnej;
    .locals 0

    iget-object p0, p0, Lnfq;->f:Lnej;

    return-object p0
.end method

.method public final e()Lnfw;
    .locals 0

    iget-object p0, p0, Lnfq;->a:Lnfw;

    return-object p0
.end method

.method public final f()Lngf;
    .locals 0

    iget-object p0, p0, Lnfq;->h:Lngf;

    return-object p0
.end method

.method public final g()Ljava/security/KeyPair;
    .locals 0

    iget-object p0, p0, Lnfq;->g:Ljava/security/KeyPair;

    return-object p0
.end method

.method public final h()Ljava/security/PublicKey;
    .locals 0

    iget-object p0, p0, Lnfq;->e:Ljava/security/PublicKey;

    return-object p0
.end method

.method public final i()Ljava/security/PublicKey;
    .locals 0

    iget-object p0, p0, Lnfq;->d:Ljava/security/PublicKey;

    return-object p0
.end method
