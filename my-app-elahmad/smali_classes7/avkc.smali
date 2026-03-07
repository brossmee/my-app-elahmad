.class public final Lavkc;
.super Lavkk;


# static fields
.field public static final a:Lawon;

.field public static final b:[B

.field public static final c:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lawon;

    const-string v1, "NfcSecurityKey"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lawon;-><init>([Ljava/lang/String;)V

    sput-object v0, Lavkc;->a:Lawon;

    const/4 v0, 0x2

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lavkc;->b:[B

    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    sput-object v0, Lavkc;->c:[B

    return-void

    :array_0
    .array-data 1
        -0x1ft
        0x4t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x0t
        0x1t
        -0x30t
    .end array-data
.end method

.method public constructor <init>(Lawop;Lavnq;Lawoy;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lavkk;-><init>(Lawop;Lavln;Lawoy;)V

    return-void
.end method


# virtual methods
.method protected final a(Lfmzd;)Lcom/google/android/gms/fido/u2f/api/common/ProtocolVersion;
    .locals 7

    const/16 v0, 0x6d00

    :try_start_0
    sget-object v1, Lavkk;->d:Lfmzd;

    invoke-static {v1, p1}, Leqtx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x4

    const/16 v2, -0x5c

    const/4 v3, 0x1

    const/16 v4, -0x7000

    const/4 v5, 0x0

    if-eqz p1, :cond_3

    new-instance p1, Lavnu;

    invoke-direct {p1, v3}, Lavnu;-><init>(I)V

    iget v3, p1, Lavnu;->d:I

    new-instance v6, Lavns;

    invoke-direct {v6, v5, v2, v3}, Lavns;-><init>(BBI)V

    invoke-virtual {v6, v1}, Lavns;->e(B)V

    sget-object v1, Lavnu;->b:[B

    invoke-virtual {v6, v1}, Lavns;->c([B)V

    iget v1, p1, Lavnu;->c:I

    invoke-virtual {v6, v1}, Lavns;->d(I)V

    iget-object v1, p0, Lavkc;->f:Lavln;

    invoke-interface {v1, v6}, Lavln;->d(Lavns;)Lewix;

    move-result-object v1

    invoke-interface {v1}, Lewix;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lavnt;

    iget-short v1, v1, Lavnt;->a:S

    if-ne v1, v4, :cond_2

    invoke-virtual {p1}, Lavnu;->b()Lavns;

    move-result-object p1

    iget-object v1, p0, Lavkc;->f:Lavln;

    invoke-interface {v1, p1}, Lavln;->d(Lavns;)Lewix;

    move-result-object p1

    invoke-interface {p1}, Lewix;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lavnt;

    iget-short v1, p1, Lavnt;->a:S

    if-eq v1, v4, :cond_1

    if-ne v1, v0, :cond_0

    sget-object p1, Lcom/google/android/gms/fido/u2f/api/common/ProtocolVersion;->b:Lcom/google/android/gms/fido/u2f/api/common/ProtocolVersion;

    goto :goto_1

    :cond_0
    new-instance p1, Lavnw;

    invoke-direct {p1}, Lavnw;-><init>()V

    throw p1

    :cond_1
    invoke-virtual {p1}, Lavnt;->b()[B

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/fido/u2f/api/common/ProtocolVersion;->a([B)Lcom/google/android/gms/fido/u2f/api/common/ProtocolVersion;

    move-result-object p1

    goto :goto_1

    :cond_2
    new-instance p1, Lavnw;

    invoke-direct {p1}, Lavnw;-><init>()V

    throw p1

    :cond_3
    new-instance p1, Lavnu;

    invoke-direct {p1, v3}, Lavnu;-><init>(I)V

    iget v3, p1, Lavnu;->d:I

    new-instance v6, Lavns;

    invoke-direct {v6, v5, v2, v3}, Lavns;-><init>(BBI)V

    invoke-virtual {v6, v1}, Lavns;->e(B)V

    sget-object v1, Lavnu;->a:[B

    invoke-virtual {v6, v1}, Lavns;->c([B)V

    iget v1, p1, Lavnu;->c:I

    invoke-virtual {v6, v1}, Lavns;->d(I)V

    iget-object v1, p0, Lavkc;->f:Lavln;

    invoke-interface {v1, v6}, Lavln;->d(Lavns;)Lewix;

    move-result-object v1

    invoke-interface {v1}, Lewix;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lavnt;

    iget-short v2, v1, Lavnt;->a:S

    const/16 v3, 0x6a82

    if-eq v2, v3, :cond_4

    if-eq v2, v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lavnu;->b()Lavns;

    move-result-object p1

    iget-object v1, p0, Lavkc;->f:Lavln;

    invoke-interface {v1, p1}, Lavln;->d(Lavns;)Lewix;

    move-result-object p1

    invoke-interface {p1}, Lewix;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lavnt;

    iget-short p1, v1, Lavnt;->a:S

    if-ne p1, v4, :cond_6

    :goto_0
    invoke-virtual {v1}, Lavnt;->b()[B

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/fido/u2f/api/common/ProtocolVersion;->a([B)Lcom/google/android/gms/fido/u2f/api/common/ProtocolVersion;

    move-result-object p1

    :goto_1
    sget-object v1, Lcom/google/android/gms/fido/u2f/api/common/ProtocolVersion;->a:Lcom/google/android/gms/fido/u2f/api/common/ProtocolVersion;

    if-eq p1, v1, :cond_5

    sget-object v1, Lavkc;->a:Lawon;

    const-string v2, "Got version "

    invoke-static {p1, v2}, La;->Q(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v5, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    return-object p1

    :cond_6
    new-instance p1, Lavnw;

    invoke-direct {p1}, Lavnw;-><init>()V

    throw p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lawru; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lavnw; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    iget-object v1, p0, Lavkc;->g:Lawoy;

    iget-object p0, p0, Lavkc;->h:Lawop;

    sget-object v2, Lautq;->l:Lautq;

    invoke-interface {v1, p0, v2}, Lawoy;->b(Lawop;Lautq;)V

    new-instance p0, Lavkm;

    invoke-direct {p0, v0, p1}, Lavkm;-><init>(SLjava/lang/Throwable;)V

    throw p0

    :catch_1
    move-exception p1

    iget-object v0, p0, Lavkc;->g:Lawoy;

    iget-object p0, p0, Lavkc;->h:Lawop;

    sget-object v1, Lautq;->l:Lautq;

    invoke-interface {v0, p0, v1}, Lawoy;->b(Lawop;Lautq;)V

    new-instance p0, Lavkm;

    const/16 v0, 0x6f00

    invoke-direct {p0, v0, p1}, Lavkm;-><init>(SLjava/lang/Throwable;)V

    throw p0
.end method

.method protected final b()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
