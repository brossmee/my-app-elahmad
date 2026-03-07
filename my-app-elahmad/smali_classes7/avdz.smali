.class public final Lavdz;
.super Ljava/lang/Object;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final a:Lawon;


# instance fields
.field private final b:Landroid/content/Context;

.field private final c:J

.field private d:Lavos;

.field private final e:Lalcy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lawon;

    const-string v1, "SafetyAttestation"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lawon;-><init>([Ljava/lang/String;)V

    sput-object v0, Lavdz;->a:Lawon;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;J)V
    .locals 2

    sget-object v0, Lakzd;->a:Lakzd;

    new-instance v0, Lalcy;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lalcy;-><init>(Landroid/content/Context;[[[B)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavdz;->b:Landroid/content/Context;

    iput-object v0, p0, Lavdz;->e:Lalcy;

    iput-wide p2, p0, Lavdz;->c:J

    return-void
.end method

.method private final c()V
    .locals 3

    sget-object v0, Lavdz;->a:Lawon;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "SafetyNet verification has failed"

    invoke-virtual {v0, v2, v1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lavdz;->d:Lavos;

    return-void
.end method


# virtual methods
.method public final a()Lavos;
    .locals 1

    iget-object p0, p0, Lavdz;->d:Lavos;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Lavoo;

    const-string v0, "Failed to get attestation statement."

    invoke-direct {p0, v0}, Lavoo;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b([B[B)V
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lavlk;->a()Ljava/security/MessageDigest;

    move-result-object v1

    filled-new-array {p1, p2}, [[B

    move-result-object p1

    invoke-static {p1}, Lewdx;->d([[B)[B

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p1

    if-eqz p1, :cond_4

    array-length p2, p1

    const/16 v1, 0x10

    if-ge p2, v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p2, p0, Lavdz;->e:Lalcy;

    sget-object v1, Lfyiq;->a:Lfyiq;

    invoke-virtual {v1}, Lfyiq;->b()Lfyir;

    move-result-object v1

    invoke-interface {v1}, Lfyir;->A()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "AIzaSyCiMM6o0wcaTdyyw7HHUw5CctaC15zfSZs"

    goto :goto_0

    :cond_1
    const-string v1, "AIzaSyDqVnJBjE5ymo--oBJt3On7HQx9xNm1RHA"

    :goto_0
    invoke-virtual {p2, p1, v1}, Lalcy;->bJ([BLjava/lang/String;)Ldmgz;

    move-result-object p1

    iget-wide v1, p0, Lavdz;->c:J

    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p1, v1, v2, p2}, Ldmhu;->n(Ldmgz;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laldl;

    if-nez p1, :cond_2

    sget-object p1, Lavdz;->a:Lawon;

    const-string p2, "The SafetyNet attestation result is null"

    new-array v1, v0, [Ljava/lang/Object;

    invoke-virtual {p1, p2, v1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lavdz;->c()V

    return-void

    :cond_2
    sget-object p2, Lavdz;->a:Lawon;

    const-string v1, "Successfully get SafetyNet verification result"

    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual {p2, v1, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Laldl;->h()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    const-string p1, "JWS result returned from SafetyNet attestation was empty"

    new-array v1, v0, [Ljava/lang/Object;

    invoke-virtual {p2, p1, v1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lavdz;->d:Lavos;

    return-void

    :cond_3
    iget-object p2, p0, Lavdz;->b:Landroid/content/Context;

    invoke-static {p2}, Lakzz;->a(Landroid/content/Context;)I

    move-result p2

    new-instance v1, Lavos;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-direct {v1, p2, p1}, Lavos;-><init>(Ljava/lang/String;[B)V

    iput-object v1, p0, Lavdz;->d:Lavos;

    return-void

    :cond_4
    :goto_1
    sget-object p1, Lavdz;->a:Lawon;

    const-string p2, "The nonce for SafetyNet attestation is not valid"

    new-array v1, v0, [Ljava/lang/Object;

    invoke-virtual {p1, p2, v1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lavdz;->c()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    sget-object p2, Lavdz;->a:Lawon;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "SafetyNet attestation failed"

    invoke-virtual {p2, v1, p1, v0}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lavdz;->c()V

    return-void
.end method
