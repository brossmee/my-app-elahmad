.class public final Lnfp;
.super Ljava/lang/Object;

# interfaces
.implements Lnfn;


# instance fields
.field private final a:Lnfw;

.field private final b:Lnei;

.field private final c:Lnef;

.field private final d:Lnej;

.field private final e:Ljava/security/PublicKey;

.field private final f:Ljava/security/PublicKey;

.field private final g:Ljava/security/KeyPair;

.field private final h:Lngf;

.field private final i:I


# direct methods
.method public constructor <init>(Lnfw;Lnei;Lnef;Lnej;Ljava/security/PublicKey;Ljava/security/PublicKey;Ljava/security/KeyPair;Lngf;I)V
    .locals 1

    const-string v0, "endpoint"

    invoke-static {p3, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "readerpk"

    invoke-static {p5, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "readerEpk"

    invoke-static {p6, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "endpointEKeypair"

    invoke-static {p7, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnfp;->a:Lnfw;

    iput-object p2, p0, Lnfp;->b:Lnei;

    iput-object p3, p0, Lnfp;->c:Lnef;

    iput-object p4, p0, Lnfp;->d:Lnej;

    iput-object p5, p0, Lnfp;->e:Ljava/security/PublicKey;

    iput-object p6, p0, Lnfp;->f:Ljava/security/PublicKey;

    iput-object p7, p0, Lnfp;->g:Ljava/security/KeyPair;

    iput-object p8, p0, Lnfp;->h:Lngf;

    iput p9, p0, Lnfp;->i:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lnfp;->i:I

    return p0
.end method

.method public final b()Lnef;
    .locals 0

    iget-object p0, p0, Lnfp;->c:Lnef;

    return-object p0
.end method

.method public final c()Lnei;
    .locals 0

    iget-object p0, p0, Lnfp;->b:Lnei;

    return-object p0
.end method

.method public final d()Lnej;
    .locals 0

    iget-object p0, p0, Lnfp;->d:Lnej;

    return-object p0
.end method

.method public final e()Lnfw;
    .locals 0

    iget-object p0, p0, Lnfp;->a:Lnfw;

    return-object p0
.end method

.method public final f()Lngf;
    .locals 0

    iget-object p0, p0, Lnfp;->h:Lngf;

    return-object p0
.end method

.method public final g()Ljava/security/KeyPair;
    .locals 0

    iget-object p0, p0, Lnfp;->g:Ljava/security/KeyPair;

    return-object p0
.end method

.method public final h()Ljava/security/PublicKey;
    .locals 0

    iget-object p0, p0, Lnfp;->f:Ljava/security/PublicKey;

    return-object p0
.end method

.method public final i()Ljava/security/PublicKey;
    .locals 0

    iget-object p0, p0, Lnfp;->e:Ljava/security/PublicKey;

    return-object p0
.end method
