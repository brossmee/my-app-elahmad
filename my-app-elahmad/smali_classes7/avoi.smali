.class public final Lavoi;
.super Ljava/lang/Object;


# static fields
.field private static final c:Lawon;

.field private static final d:Lford;

.field private static final e:Lford;

.field private static final f:Lford;


# instance fields
.field public final a:[B

.field public final b:[B

.field private final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lawon;

    const-string v1, "CableCredentialData"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lawon;-><init>([Ljava/lang/String;)V

    sput-object v0, Lavoi;->c:Lawon;

    new-instance v0, Lford;

    const-string v1, "version"

    invoke-direct {v0, v1}, Lford;-><init>(Ljava/lang/String;)V

    sput-object v0, Lavoi;->d:Lford;

    new-instance v0, Lford;

    const-string v1, "irk"

    invoke-direct {v0, v1}, Lford;-><init>(Ljava/lang/String;)V

    sput-object v0, Lavoi;->e:Lford;

    new-instance v0, Lford;

    const-string v1, "lk"

    invoke-direct {v0, v1}, Lford;-><init>(Ljava/lang/String;)V

    sput-object v0, Lavoi;->f:Lford;

    return-void
.end method

.method public constructor <init>([B[B)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lavoi;->g:I

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p1, p0, Lavoi;->a:[B

    invoke-static {p2}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p2, p0, Lavoi;->b:[B

    return-void
.end method

.method public static a(Lforf;)Lavoi;
    .locals 6

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0}, Lforf;->m()Lforc;

    move-result-object p0

    iget-object p0, p0, Lforc;->a:Lerhp;

    sget-object v2, Lavoi;->d:Lford;

    invoke-interface {p0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lforf;

    invoke-virtual {v2}, Lforf;->l()Lfora;

    move-result-object v2

    iget-wide v2, v2, Lfora;->a:J

    const-wide/16 v4, 0x1

    cmp-long v2, v2, v4

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    sget-object v2, Lavoi;->e:Lford;

    invoke-interface {p0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v3, Lavoi;->f:Lford;

    invoke-interface {p0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lforf;

    invoke-virtual {v2}, Lforf;->j()Lfoqx;

    move-result-object v2

    iget-object v2, v2, Lfoqx;->a:Lfmzd;

    invoke-virtual {v2}, Lfmzd;->O()[B

    move-result-object v2

    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lforf;

    invoke-virtual {p0}, Lforf;->j()Lfoqx;

    move-result-object p0

    iget-object p0, p0, Lfoqx;->a:Lfmzd;

    invoke-virtual {p0}, Lfmzd;->O()[B

    move-result-object p0

    new-instance v3, Lavoi;

    invoke-direct {v3, v2, p0}, Lavoi;-><init>([B[B)V

    return-object v3

    :cond_3
    :goto_0
    sget-object p0, Lavoi;->c:Lawon;

    const-string v2, "Missing key material in CableCredentialData decoding"

    new-array v3, v1, [Ljava/lang/Object;

    invoke-virtual {p0, v2, v3}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_4
    :goto_1
    sget-object p0, Lavoi;->c:Lawon;

    const-string v2, "Missing or unknown version CableCredentialData decoding"

    new-array v3, v1, [Ljava/lang/Object;

    invoke-virtual {p0, v2, v3}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Lfore; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    sget-object v2, Lavoi;->c:Lawon;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "Unable to deserialize object."

    invoke-virtual {v2, v3, p0, v1}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static b(Ljava/util/Random;)Lavoi;
    .locals 2

    const/16 v0, 0x20

    new-array v1, v0, [B

    new-array v0, v0, [B

    invoke-virtual {p0, v1}, Ljava/util/Random;->nextBytes([B)V

    invoke-virtual {p0, v0}, Ljava/util/Random;->nextBytes([B)V

    new-instance p0, Lavoi;

    invoke-direct {p0, v1, v0}, Lavoi;-><init>([B[B)V

    return-object p0
.end method


# virtual methods
.method public final c()Lforf;
    .locals 7

    const/4 v0, 0x3

    const/4 v1, 0x0

    :try_start_0
    new-array v0, v0, [Lforb;

    new-instance v2, Lforb;

    sget-object v3, Lavoi;->d:Lford;

    new-instance v4, Lfora;

    const-wide/16 v5, 0x1

    invoke-direct {v4, v5, v6}, Lfora;-><init>(J)V

    invoke-direct {v2, v3, v4}, Lforb;-><init>(Lforf;Lforf;)V

    aput-object v2, v0, v1

    new-instance v2, Lforb;

    sget-object v3, Lavoi;->e:Lford;

    iget-object v4, p0, Lavoi;->a:[B

    invoke-static {v4}, Lforf;->k([B)Lfoqx;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lforb;-><init>(Lforf;Lforf;)V

    const/4 v3, 0x1

    aput-object v2, v0, v3

    new-instance v2, Lforb;

    sget-object v3, Lavoi;->f:Lford;

    iget-object p0, p0, Lavoi;->b:[B

    invoke-static {p0}, Lforf;->k([B)Lfoqx;

    move-result-object p0

    invoke-direct {v2, v3, p0}, Lforb;-><init>(Lforf;Lforf;)V

    const/4 p0, 0x2

    aput-object v2, v0, p0

    invoke-static {v0}, Lforf;->o([Lforb;)Lforc;

    move-result-object p0
    :try_end_0
    .catch Lfoqu; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    sget-object v0, Lavoi;->c:Lawon;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Unable to serialize object"

    invoke-virtual {v0, v2, p0, v1}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lavoi;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lavoi;

    iget v1, p1, Lavoi;->g:I

    iget-object v1, p0, Lavoi;->b:[B

    iget-object v3, p1, Lavoi;->b:[B

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lavoi;->a:[B

    iget-object p1, p1, Lavoi;->a:[B

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 2

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lavoi;->a:[B

    iget-object p0, p0, Lavoi;->b:[B

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
