.class public final Lavng;
.super Lavmm;


# static fields
.field static final a:Lforf;

.field static final b:Lforf;

.field static final c:Lforf;

.field static final d:Lforf;

.field static final e:Lforf;

.field public static final f:Lerhs;

.field public static final g:Lerhf;

.field public static final h:Lawon;


# instance fields
.field public final i:[B

.field public final j:Ljava/lang/String;

.field public final k:[B

.field private final l:Ljava/lang/Boolean;

.field private final m:[B


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lfora;

    const-wide/16 v1, 0x1

    invoke-direct {v0, v1, v2}, Lfora;-><init>(J)V

    sput-object v0, Lavng;->a:Lforf;

    new-instance v1, Lfora;

    const-wide/16 v2, 0x2

    invoke-direct {v1, v2, v3}, Lfora;-><init>(J)V

    sput-object v1, Lavng;->b:Lforf;

    new-instance v2, Lfora;

    const-wide/16 v3, 0x3

    invoke-direct {v2, v3, v4}, Lfora;-><init>(J)V

    sput-object v2, Lavng;->c:Lforf;

    new-instance v3, Lfora;

    const-wide/16 v4, 0x4

    invoke-direct {v3, v4, v5}, Lfora;-><init>(J)V

    sput-object v3, Lavng;->d:Lforf;

    new-instance v4, Lfora;

    const-wide/16 v5, 0x5

    invoke-direct {v4, v5, v6}, Lfora;-><init>(J)V

    sput-object v4, Lavng;->e:Lforf;

    sget-object v5, Lerns;->a:Lerns;

    const/4 v6, 0x3

    new-array v7, v6, [Ljava/lang/Comparable;

    const/4 v8, 0x0

    aput-object v1, v7, v8

    const/4 v8, 0x1

    aput-object v0, v7, v8

    const/4 v8, 0x2

    aput-object v2, v7, v8

    invoke-static {v5, v6, v7}, Lerhs;->Q(Ljava/util/Comparator;I[Ljava/lang/Object;)Lerhs;

    move-result-object v5

    sput-object v5, Lavng;->f:Lerhs;

    invoke-static {v0, v1, v2, v3, v4}, Lerhf;->M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lerhf;

    move-result-object v0

    sput-object v0, Lavng;->g:Lerhf;

    new-instance v0, Lawon;

    const-string v1, "AuthenticatorMakeCredentialResponseData"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lawon;-><init>([Ljava/lang/String;)V

    sput-object v0, Lavng;->h:Lawon;

    return-void
.end method

.method public constructor <init>([BLjava/lang/String;[BLjava/lang/Boolean;[B)V
    .locals 0

    invoke-direct {p0}, Lavmm;-><init>()V

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p1, p0, Lavng;->i:[B

    iput-object p2, p0, Lavng;->j:Ljava/lang/String;

    invoke-static {p3}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p3, p0, Lavng;->k:[B

    iput-object p4, p0, Lavng;->l:Ljava/lang/Boolean;

    iput-object p5, p0, Lavng;->m:[B

    return-void
.end method

.method public static b(Lforf;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    filled-new-array {p2, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Response map for AuthenticatorMakeCredential contains a %s CBOR value: %s for %s label"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Lforc;
    .locals 5

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lforb;

    sget-object v2, Lavng;->b:Lforf;

    iget-object v3, p0, Lavng;->i:[B

    invoke-static {v3}, Lforf;->k([B)Lfoqx;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lforb;-><init>(Lforf;Lforf;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lforb;

    sget-object v2, Lavng;->a:Lforf;

    iget-object v3, p0, Lavng;->j:Ljava/lang/String;

    new-instance v4, Lford;

    invoke-direct {v4, v3}, Lford;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2, v4}, Lforb;-><init>(Lforf;Lforf;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lforb;

    sget-object v2, Lavng;->c:Lforf;

    iget-object v3, p0, Lavng;->k:[B

    invoke-static {v3}, Lforf;->q([B)Lforf;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lforb;-><init>(Lforf;Lforf;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lavng;->l:Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    new-instance v2, Lforb;

    sget-object v3, Lavng;->d:Lforf;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v4, Lfoqw;

    invoke-direct {v4, v1}, Lfoqw;-><init>(Z)V

    invoke-direct {v2, v3, v4}, Lforb;-><init>(Lforf;Lforf;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object p0, p0, Lavng;->m:[B

    if-eqz p0, :cond_1

    new-instance v1, Lforb;

    sget-object v2, Lavng;->e:Lforf;

    invoke-static {p0}, Lforf;->k([B)Lfoqx;

    move-result-object p0

    invoke-direct {v1, v2, p0}, Lforb;-><init>(Lforf;Lforf;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v0}, Lforf;->n(Ljava/util/List;)Lforc;

    move-result-object p0
    :try_end_0
    .catch Lfoqu; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lfoqy; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lavng;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lavng;

    iget-object v0, p0, Lavng;->i:[B

    iget-object v2, p1, Lavng;->i:[B

    invoke-static {v0, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lavng;->j:Ljava/lang/String;

    iget-object v2, p1, Lavng;->j:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lavng;->k:[B

    iget-object v2, p1, Lavng;->k:[B

    invoke-static {v0, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lavng;->l:Ljava/lang/Boolean;

    iget-object v2, p1, Lavng;->l:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Leqtx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lavng;->m:[B

    iget-object p1, p1, Lavng;->m:[B

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lavng;->i:[B

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lavng;->j:Ljava/lang/String;

    iget-object v2, p0, Lavng;->k:[B

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([B)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lavng;->l:Ljava/lang/Boolean;

    iget-object p0, p0, Lavng;->m:[B

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([B)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, v1, v2, v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lavng;->m:[B

    iget-object v1, p0, Lavng;->k:[B

    iget-object v2, p0, Lavng;->i:[B

    invoke-static {v2}, Lamtj;->c([B)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Lamtj;->c([B)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lamtj;->c([B)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "AuthenticatorMakeCredentialResponseData{\n authData="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", \n format=\'"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lavng;->j:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\', \n attestationStatement="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", \n epAtt="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lavng;->l:Ljava/lang/Boolean;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", \n largeBlobKey="

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
