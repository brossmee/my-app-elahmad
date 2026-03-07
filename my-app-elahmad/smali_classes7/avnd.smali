.class public final Lavnd;
.super Lavmm;


# static fields
.field public static final a:Lamuu;

.field public static final b:Lfora;

.field public static final c:Lfora;

.field public static final d:Lfora;

.field public static final e:Lfora;

.field public static final f:Lfora;

.field public static final g:Lerhf;


# instance fields
.field public final h:Lavol;

.field public final i:[B

.field public final j:Ljava/lang/Long;

.field public final k:Ljava/lang/Boolean;

.field private final l:Ljava/lang/Long;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const-string v0, "AuthenticatorClientPinResponseData"

    invoke-static {v0}, Lawom;->d(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lavnd;->a:Lamuu;

    new-instance v0, Lfora;

    const-wide/16 v1, 0x1

    invoke-direct {v0, v1, v2}, Lfora;-><init>(J)V

    sput-object v0, Lavnd;->b:Lfora;

    new-instance v1, Lfora;

    const-wide/16 v2, 0x2

    invoke-direct {v1, v2, v3}, Lfora;-><init>(J)V

    sput-object v1, Lavnd;->c:Lfora;

    new-instance v2, Lfora;

    const-wide/16 v3, 0x3

    invoke-direct {v2, v3, v4}, Lfora;-><init>(J)V

    sput-object v2, Lavnd;->d:Lfora;

    new-instance v3, Lfora;

    const-wide/16 v4, 0x4

    invoke-direct {v3, v4, v5}, Lfora;-><init>(J)V

    sput-object v3, Lavnd;->e:Lfora;

    new-instance v4, Lfora;

    const-wide/16 v5, 0x5

    invoke-direct {v4, v5, v6}, Lfora;-><init>(J)V

    sput-object v4, Lavnd;->f:Lfora;

    invoke-static {v0, v1, v2, v3, v4}, Lerhf;->M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lerhf;

    move-result-object v0

    sput-object v0, Lavnd;->g:Lerhf;

    return-void
.end method

.method public constructor <init>(Lavol;[BLjava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;)V
    .locals 6

    invoke-direct {p0}, Lavmm;-><init>()V

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v4, v4, v2

    if-ltz v4, :cond_0

    move v4, v0

    goto :goto_0

    :cond_0
    move v4, v1

    :goto_0
    invoke-static {v4}, Lamdo;->b(Z)V

    :cond_1
    if-eqz p5, :cond_3

    invoke-virtual {p5}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v2, v4, v2

    if-ltz v2, :cond_2

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    invoke-static {v0}, Lamdo;->b(Z)V

    :cond_3
    iput-object p1, p0, Lavnd;->h:Lavol;

    iput-object p2, p0, Lavnd;->i:[B

    iput-object p3, p0, Lavnd;->j:Ljava/lang/Long;

    iput-object p4, p0, Lavnd;->k:Ljava/lang/Boolean;

    iput-object p5, p0, Lavnd;->l:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final a()Lforc;
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Not supported"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lavnd;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lavnd;

    iget-object v0, p0, Lavnd;->h:Lavol;

    iget-object v2, p1, Lavnd;->h:Lavol;

    invoke-static {v0, v2}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lavnd;->i:[B

    iget-object v2, p1, Lavnd;->i:[B

    invoke-static {v0, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lavnd;->j:Ljava/lang/Long;

    iget-object v2, p1, Lavnd;->j:Ljava/lang/Long;

    invoke-static {v0, v2}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lavnd;->k:Ljava/lang/Boolean;

    iget-object v2, p1, Lavnd;->k:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lavnd;->l:Ljava/lang/Long;

    iget-object p1, p1, Lavnd;->l:Ljava/lang/Long;

    invoke-static {p0, p1}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lavnd;->h:Lavol;

    iget-object v1, p0, Lavnd;->i:[B

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lavnd;->j:Ljava/lang/Long;

    iget-object v3, p0, Lavnd;->k:Ljava/lang/Boolean;

    iget-object p0, p0, Lavnd;->l:Ljava/lang/Long;

    filled-new-array {v0, v1, v2, v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lavnd;->i:[B

    iget-object v1, p0, Lavnd;->h:Lavol;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lamtj;->c([B)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "AuthenticatorClientPinResponseData{\n authenticatorKeyAgreementPublicKey="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", \n pinToken="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", \n retries="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lavnd;->j:Ljava/lang/Long;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", \n powerCycleRequired="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lavnd;->k:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", \n uvRetries="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lavnd;->l:Ljava/lang/Long;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
