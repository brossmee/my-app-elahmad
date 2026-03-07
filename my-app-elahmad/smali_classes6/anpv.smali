.class public final Lanpv;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lameo;

.field private static final c:Ljava/nio/charset/Charset;


# instance fields
.field public b:Larlu;

.field private final d:Ldvgi;

.field private final e:Ljava/lang/String;

.field private f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "droidguard_provider"

    invoke-static {v0}, Lanra;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Lanpv;->a:Lameo;

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lanpv;->c:Ljava/nio/charset/Charset;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lanpv;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ldvgn;

    invoke-direct {v0}, Ldvgn;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lanpv;->d:Ldvgi;

    iput-object p1, p0, Lanpv;->e:Ljava/lang/String;

    return-void
.end method

.method static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "SHA-256"

    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v2, Lanpv;->c:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    const/16 v1, 0x40

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    const/4 v1, 0x3

    invoke-static {p0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x20

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    sget-object v1, Lanpv;->a:Lameo;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "NoSuchAlgorithmException"

    invoke-virtual {v1, v2, p0, v0}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const-string p0, ""

    return-object p0
.end method

.method private static d(Landroid/content/Context;Ljava/lang/String;JLewmf;)V
    .locals 2

    sget-object v0, Lfwvg;->a:Lfwvg;

    invoke-virtual {v0}, Lfwvg;->b()Lfwvh;

    move-result-object v0

    invoke-interface {v0}, Lfwvh;->a()J

    move-result-wide v0

    cmp-long v0, p2, v0

    if-gez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lanqq;->a(Landroid/content/Context;)Lanqq;

    move-result-object p0

    sget-object v0, Lewmh;->au:Lewmh;

    invoke-static {p2, p3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, v0, p2, p4}, Lanqq;->i(Ljava/lang/String;Lewmh;Ljava/lang/String;Lewmf;)V

    return-void
.end method

.method private final e(Landroid/content/Context;Ljava/lang/String;)Larlu;
    .locals 4

    sget-object v0, Lanpv;->a:Lameo;

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "initializing handle for flow: %s"

    invoke-virtual {v0, v2, v1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lanpv;->d:Ldvgi;

    invoke-interface {v0}, Ldvgi;->d()Lj$/time/Instant;

    move-result-object v0

    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    move-result-wide v0

    iget-object v2, p0, Lanpv;->d:Ldvgi;

    invoke-static {p1, p2}, Larjb;->c(Landroid/content/Context;Ljava/lang/String;)Larlu;

    move-result-object p2

    invoke-interface {v2}, Ldvgi;->d()Lj$/time/Instant;

    move-result-object v2

    invoke-virtual {v2}, Lj$/time/Instant;->toEpochMilli()J

    move-result-wide v2

    sub-long/2addr v2, v0

    sget-object v0, Lewmf;->bJ:Lewmf;

    iget-object p0, p0, Lanpv;->e:Ljava/lang/String;

    invoke-static {p1, p0, v2, v3, v0}, Lanpv;->d(Landroid/content/Context;Ljava/lang/String;JLewmf;)V

    return-object p2
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lfwvu;->a:Lfwvu;

    invoke-virtual {v0}, Lfwvu;->b()Lfwvv;

    move-result-object v0

    invoke-interface {v0}, Lfwvv;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2}, Lanpv;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "rpc"

    const-string v2, "iidHash"

    invoke-static {v2, p2, v1, p3}, Lergd;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lergd;

    move-result-object p2

    invoke-virtual {p0, p1, v0, p2}, Lanpv;->b(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final b(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 7

    sget-object v0, Lfwvu;->a:Lfwvu;

    invoke-virtual {v0}, Lfwvu;->b()Lfwvv;

    move-result-object v0

    invoke-interface {v0}, Lfwvv;->B()Z

    move-result v0

    const-string v1, "getting snapshot"

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lanpv;->b:Larlu;

    if-eqz v0, :cond_4

    iget-object v3, p0, Lanpv;->f:Ljava/lang/String;

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Larlu;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lanpv;->f:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lanpv;->b:Larlu;

    goto :goto_2

    :cond_2
    :goto_0
    sget-object v0, Lanpv;->a:Lameo;

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "closing invalid handle"

    invoke-virtual {v0, v4, v3}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lanpv;->b:Larlu;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Larlu;->close()V

    invoke-static {p1}, Lanqq;->a(Landroid/content/Context;)Lanqq;

    move-result-object v0

    iget-object v3, p0, Lanpv;->e:Ljava/lang/String;

    sget-object v4, Lewmh;->ax:Lewmh;

    invoke-virtual {v0, v3, v4}, Lanqq;->p(Ljava/lang/String;Lewmh;)V

    :cond_3
    iput-object p2, p0, Lanpv;->f:Ljava/lang/String;

    invoke-direct {p0, p1, p2}, Lanpv;->e(Landroid/content/Context;Ljava/lang/String;)Larlu;

    move-result-object p2

    iput-object p2, p0, Lanpv;->b:Larlu;

    goto :goto_2

    :cond_4
    :goto_1
    iput-object p2, p0, Lanpv;->f:Ljava/lang/String;

    invoke-direct {p0, p1, p2}, Lanpv;->e(Landroid/content/Context;Ljava/lang/String;)Larlu;

    move-result-object p2

    iput-object p2, p0, Lanpv;->b:Larlu;

    :goto_2
    sget-object v0, Lanpv;->a:Lameo;

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lanpv;->d:Ldvgi;

    invoke-interface {v0}, Ldvgi;->d()Lj$/time/Instant;

    move-result-object v0

    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    move-result-wide v0

    invoke-virtual {p2, p3}, Larlu;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lanpv;->e:Ljava/lang/String;

    iget-object p0, p0, Lanpv;->d:Ldvgi;

    invoke-interface {p0}, Ldvgi;->d()Lj$/time/Instant;

    move-result-object p0

    invoke-virtual {p0}, Lj$/time/Instant;->toEpochMilli()J

    move-result-wide v2

    sub-long/2addr v2, v0

    sget-object p0, Lewmf;->bK:Lewmf;

    invoke-static {p1, p3, v2, v3, p0}, Lanpv;->d(Landroid/content/Context;Ljava/lang/String;JLewmf;)V

    return-object p2

    :cond_5
    iget-object v0, p0, Lanpv;->d:Ldvgi;

    invoke-interface {v0}, Ldvgi;->d()Lj$/time/Instant;

    move-result-object v0

    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    move-result-wide v3

    sget-object v0, Lanpv;->a:Lameo;

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v5

    const-string v6, "initializing for flow: %s"

    invoke-virtual {v0, v6, v5}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1, p2}, Larjb;->c(Landroid/content/Context;Ljava/lang/String;)Larlu;

    move-result-object p2

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p2, p3}, Larlu;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2}, Larlu;->close()V

    iget-object p2, p0, Lanpv;->d:Ldvgi;

    invoke-interface {p2}, Ldvgi;->d()Lj$/time/Instant;

    move-result-object p2

    invoke-virtual {p2}, Lj$/time/Instant;->toEpochMilli()J

    move-result-wide v1

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v3, "latency for snapshot: %d ms"

    invoke-virtual {v0, v3, p2}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lanpv;->e:Ljava/lang/String;

    sget-object p2, Lewmf;->bI:Lewmf;

    invoke-static {p1, p0, v1, v2, p2}, Lanpv;->d(Landroid/content/Context;Ljava/lang/String;JLewmf;)V

    return-object p3
.end method
