.class public final Lner;
.super Ljava/lang/Object;


# static fields
.field public static final a:[B

.field public static final b:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x4

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    sput-object v1, Lner;->a:[B

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    sput-object v0, Lner;->b:[B

    return-void

    :array_0
    .array-data 1
        0x41t
        0x5dt
        -0x6bt
        0x69t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        -0x78t
        0x7bt
        0x4ct
    .end array-data
.end method

.method public static final a(Lnej;Ljava/security/PublicKey;Ljava/security/PublicKey;Lnei;[B)[B
    .locals 3

    const-string v0, "readerEPublicKey"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "endpointEPublicKey"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lfthm;

    invoke-direct {v0}, Lfthm;-><init>()V

    new-instance v1, Lfthk;

    const/16 v2, 0x4d

    invoke-direct {v1, v2}, Lfthk;-><init>(I)V

    invoke-virtual {p0}, Lnej;->a()[B

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lfthm;->b(Lfthk;[B)V

    new-instance p0, Lfthk;

    const/16 v1, 0x86

    invoke-direct {p0, v1}, Lfthk;-><init>(I)V

    invoke-static {p2}, Lnea;->c(Ljava/security/PublicKey;)[B

    move-result-object p2

    invoke-virtual {v0, p0, p2}, Lfthm;->b(Lfthk;[B)V

    new-instance p0, Lfthk;

    const/16 p2, 0x87

    invoke-direct {p0, p2}, Lfthk;-><init>(I)V

    invoke-static {p1}, Lnea;->c(Ljava/security/PublicKey;)[B

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lfthm;->b(Lfthk;[B)V

    new-instance p0, Lfthk;

    const/16 p1, 0x4c

    invoke-direct {p0, p1}, Lfthk;-><init>(I)V

    invoke-virtual {p3}, Lnei;->a()[B

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lfthm;->b(Lfthk;[B)V

    new-instance p0, Lfthk;

    const/16 p1, 0x93

    invoke-direct {p0, p1}, Lfthk;-><init>(I)V

    invoke-virtual {v0, p0, p4}, Lfthm;->b(Lfthk;[B)V

    invoke-virtual {v0}, Lfthm;->a()[B

    move-result-object p0

    return-object p0
.end method
