.class public final Lawpc;
.super Lawpb;


# instance fields
.field public d:Lawpd;

.field public e:Landroid/util/Pair;


# direct methods
.method public constructor <init>([BLandroid/util/Pair;)V
    .locals 1

    invoke-static {p1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p1

    sget-object v0, Leqsl;->a:Leqsl;

    invoke-static {p2}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p2

    invoke-direct {p0, p1, v0, p2}, Lawpb;-><init>(Lequn;Lequn;Lequn;)V

    return-void
.end method

.method public constructor <init>([BLjava/security/interfaces/ECPublicKey;)V
    .locals 1

    invoke-static {p1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p1

    invoke-static {p2}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p2

    sget-object v0, Leqsl;->a:Leqsl;

    invoke-direct {p0, p1, p2, v0}, Lawpb;-><init>(Lequn;Lequn;Lequn;)V

    return-void
.end method


# virtual methods
.method public final d()[B
    .locals 5

    iget-object v0, p0, Lawpc;->e:Landroid/util/Pair;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {v0}, Leqwn;->a(Z)V

    iget-object v0, p0, Lawpc;->a:Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lawpd;

    const/4 v3, 0x2

    invoke-direct {v0, v3}, Lawpd;-><init>(I)V

    iput-object v0, p0, Lawpc;->d:Lawpd;

    new-array v1, v1, [B

    aput-byte v2, v1, v2

    invoke-virtual {v0, v1}, Lawpd;->c([B)V

    iget-object v0, p0, Lawpc;->d:Lawpd;

    iget-object v1, p0, Lawpc;->a:Lequn;

    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v1}, Ljava/security/interfaces/ECPublicKey;->getW()Ljava/security/spec/ECPoint;

    move-result-object v1

    invoke-virtual {v0, v1}, Lawpd;->d(Ljava/security/spec/ECPoint;)V

    goto :goto_1

    :cond_1
    new-instance v0, Lawpd;

    const/4 v3, 0x3

    invoke-direct {v0, v3}, Lawpd;-><init>(I)V

    iput-object v0, p0, Lawpc;->d:Lawpd;

    new-array v3, v1, [B

    aput-byte v1, v3, v2

    invoke-virtual {v0, v3}, Lawpd;->c([B)V

    iget-object v0, p0, Lawpc;->d:Lawpd;

    iget-object v1, p0, Lawpc;->b:Lequn;

    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Pair;

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/security/interfaces/ECPublicKey;

    invoke-interface {v1}, Ljava/security/interfaces/ECPublicKey;->getW()Ljava/security/spec/ECPoint;

    move-result-object v1

    invoke-virtual {v0, v1}, Lawpd;->d(Ljava/security/spec/ECPoint;)V

    :goto_1
    iget-object v0, p0, Lawpc;->d:Lawpd;

    iget-object v1, p0, Lawpc;->c:Lequn;

    check-cast v1, Leqva;

    iget-object v1, v1, Leqva;->a:Ljava/lang/Object;

    check-cast v1, [B

    invoke-virtual {v0, v1}, Lawpd;->f([B)V

    invoke-static {}, Lawpc;->a()Landroid/util/Pair;

    move-result-object v0

    iput-object v0, p0, Lawpc;->e:Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/security/interfaces/ECPublicKey;

    invoke-interface {v0}, Ljava/security/interfaces/ECPublicKey;->getW()Ljava/security/spec/ECPoint;

    move-result-object v0

    invoke-static {v0}, Lawpd;->g(Ljava/security/spec/ECPoint;)[B

    move-result-object v0

    iget-object v1, p0, Lawpc;->d:Lawpd;

    invoke-virtual {v1, v0}, Lawpd;->c([B)V

    iget-object v1, p0, Lawpc;->d:Lawpd;

    invoke-virtual {v1, v0}, Lawpd;->e([B)V

    iget-object v1, p0, Lawpc;->a:Lequn;

    invoke-virtual {v1}, Lequn;->h()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lawpc;->d:Lawpd;

    iget-object v3, p0, Lawpc;->e:Landroid/util/Pair;

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/security/interfaces/ECPrivateKey;

    iget-object v4, p0, Lawpc;->a:Lequn;

    invoke-virtual {v4}, Lequn;->c()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Lawpc;->c(Ljava/security/interfaces/ECPrivateKey;Ljava/security/interfaces/ECPublicKey;)[B

    move-result-object v3

    invoke-virtual {v1, v3}, Lawpd;->e([B)V

    :cond_2
    iget-object p0, p0, Lawpc;->d:Lawpd;

    new-array v1, v2, [B

    invoke-virtual {p0, v1}, Lawpd;->h([B)[B

    move-result-object p0

    filled-new-array {v0, p0}, [[B

    move-result-object p0

    invoke-static {p0}, Lewdx;->d([[B)[B

    move-result-object p0

    return-object p0
.end method
