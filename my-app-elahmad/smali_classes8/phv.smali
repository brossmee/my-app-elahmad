.class public final Lphv;
.super Ljava/lang/Object;

# interfaces
.implements Lphf;


# instance fields
.field public final a:[B

.field public final b:[B

.field public final c:Ljava/security/PrivateKey;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;

.field private final f:[B

.field private final g:Lewpv;

.field private final h:Lpht;

.field private final i:Ljava/security/PublicKey;

.field private final j:J

.field private final k:J

.field private final l:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;[BLewpv;Lpht;ILjava/security/KeyPair;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p3}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p3, p0, Lphv;->f:[B

    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p2, p0, Lphv;->e:Ljava/lang/String;

    iput-object p1, p0, Lphv;->d:Ljava/lang/String;

    iput-object p4, p0, Lphv;->g:Lewpv;

    iput-object p5, p0, Lphv;->h:Lpht;

    iput p6, p0, Lphv;->l:I

    invoke-static {p7}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {p7}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object p1

    iput-object p1, p0, Lphv;->i:Ljava/security/PublicKey;

    invoke-static {p1}, Lfosx;->d(Ljava/security/PublicKey;)[B

    move-result-object p1

    iput-object p1, p0, Lphv;->a:[B

    invoke-virtual {p7}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    move-result-object p1

    iput-object p1, p0, Lphv;->c:Ljava/security/PrivateKey;

    invoke-static {p1}, Lfosx;->e(Ljava/security/PrivateKey;)[B

    move-result-object p1

    iput-object p1, p0, Lphv;->b:[B

    iput-wide p8, p0, Lphv;->j:J

    iput-wide p10, p0, Lphv;->k:J

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lphv;->j:J

    return-wide v0
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, Lphv;->k:J

    return-wide v0
.end method

.method public final c()Lpht;
    .locals 0

    iget-object p0, p0, Lphv;->h:Lpht;

    return-object p0
.end method

.method public final d()Lewpv;
    .locals 0

    iget-object p0, p0, Lphv;->g:Lewpv;

    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lphv;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lphv;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final g()[B
    .locals 0

    iget-object p0, p0, Lphv;->f:[B

    return-object p0
.end method

.method public final h()[B
    .locals 0

    iget-object p0, p0, Lphv;->a:[B

    return-object p0
.end method

.method public final i()I
    .locals 0

    iget p0, p0, Lphv;->l:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lphv;->g:Lewpv;

    invoke-virtual {v0}, Lewpv;->name()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "keyname="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lphv;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",keyType="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",account="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lphv;->e:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
