.class public final Lcom/google/knowledge/cerebra/oak/attestation/verification/RustAttestationVerifier;
.super Ljava/lang/Object;

# interfaces
.implements Lflvw;


# instance fields
.field private final a:Lflvg;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lflvg;->a:Lflvg;

    invoke-direct {p0, v0}, Lcom/google/knowledge/cerebra/oak/attestation/verification/RustAttestationVerifier;-><init>(Lflvg;)V

    return-void
.end method

.method public constructor <init>(Lflvg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/knowledge/cerebra/oak/attestation/verification/RustAttestationVerifier;->a:Lflvg;

    return-void
.end method

.method private static native nativeVerify(J[B[B[B)[B
.end method


# virtual methods
.method public final a(Lj$/time/Instant;Lflvf;Lflve;)Lflwb;
    .locals 2

    iget-object p0, p0, Lcom/google/knowledge/cerebra/oak/attestation/verification/RustAttestationVerifier;->a:Lflvg;

    invoke-virtual {p1}, Lj$/time/Instant;->toEpochMilli()J

    move-result-wide v0

    :try_start_0
    invoke-virtual {p2}, Lfmyh;->q()[B

    move-result-object p1

    invoke-virtual {p3}, Lfmyh;->q()[B

    move-result-object p2

    invoke-virtual {p0}, Lfmyh;->q()[B

    move-result-object p0

    invoke-static {v0, v1, p1, p2, p0}, Lcom/google/knowledge/cerebra/oak/attestation/verification/RustAttestationVerifier;->nativeVerify(J[B[B[B)[B

    move-result-object p0

    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object p1

    sget-object p2, Lflvd;->a:Lflvd;

    array-length p3, p0

    const/4 v0, 0x0

    invoke-static {p2, p0, v0, p3, p1}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p0

    invoke-static {p0}, Lfnav;->M(Lfnav;)V

    check-cast p0, Lflvd;
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {p0}, Lflwb;->e(Ljava/lang/Object;)Lflwb;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Couldn\'t parse AttestationResults from native code"

    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method
