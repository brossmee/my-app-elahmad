.class final Lm/cjt;
.super Ljava/lang/Object;

# interfaces
.implements Lm/cis;


# instance fields
.field private final a:Lm/cqf;


# direct methods
.method public constructor <init>(Lm/cqf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/cjt;->a:Lm/cqf;

    invoke-virtual {p1}, Lm/cqf;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lm/cpn;->a:Lm/cpn;

    invoke-virtual {v0}, Lm/cpn;->a()V

    invoke-static {p1}, Lm/cpg;->a(Lm/cqf;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a([B[B)[B
    .locals 3

    array-length v0, p1

    const/4 v1, 0x5

    if-le v0, v1, :cond_0

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    iget-object v1, p0, Lm/cjt;->a:Lm/cqf;

    invoke-virtual {v1, v0}, Lm/cqf;->b([B)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catch_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm/cqe;

    :try_start_0
    iget-object v2, v1, Lm/cqe;->a:Ljava/lang/Object;

    check-cast v2, Lm/cis;

    invoke-interface {v2, p1, p2}, Lm/cis;->a([B[B)[B

    move-result-object v2

    iget v1, v1, Lm/cqe;->d:I

    array-length p1, p1
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :cond_0
    iget-object v0, p0, Lm/cjt;->a:Lm/cqf;

    sget-object v1, Lm/cit;->a:[B

    invoke-virtual {v0, v1}, Lm/cqf;->b([B)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catch_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm/cqe;

    :try_start_1
    iget-object v2, v1, Lm/cqe;->a:Ljava/lang/Object;

    check-cast v2, Lm/cis;

    invoke-interface {v2, p1, p2}, Lm/cis;->a([B[B)[B

    move-result-object v2

    iget v1, v1, Lm/cqe;->d:I

    array-length p1, p1
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_1

    return-object v2

    :cond_1
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string p2, "decryption failed"

    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
