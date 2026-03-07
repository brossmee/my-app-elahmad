.class public final Larat;
.super Ljava/lang/Object;


# instance fields
.field public final a:Larar;

.field public b:Z

.field public c:[B

.field public d:[B

.field public e:[B

.field public final f:Laras;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Larar;

    invoke-direct {v0}, Larar;-><init>()V

    iput-object v0, p0, Larat;->a:Larar;

    new-instance v0, Laras;

    invoke-direct {v0}, Laras;-><init>()V

    iput-object v0, p0, Larat;->f:Laras;

    return-void
.end method

.method public static a([B[B)Z
    .locals 5

    array-length v0, p0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    sget-object p0, Larau;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    const-string p1, "Expected versionToCheck of at least 2 bytes, length is: %d"

    const/16 v1, 0x730

    invoke-static {p0, p1, v0, v1}, La;->U(Lersq;Ljava/lang/String;IC)V

    return v2

    :cond_0
    array-length v0, p1

    if-lez v0, :cond_2

    and-int/lit8 v1, v0, 0x1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Larau;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    const-string p1, "Expected a supported versions list length of 2xN, length is: %d"

    const/16 v1, 0x72d

    invoke-static {p0, p1, v0, v1}, La;->U(Lersq;Ljava/lang/String;IC)V

    return v2

    :cond_2
    :goto_0
    move v0, v2

    :goto_1
    array-length v1, p1

    if-ge v0, v1, :cond_5

    aget-byte v1, p0, v2

    aget-byte v3, p1, v0

    if-ne v1, v3, :cond_4

    const/4 v1, 0x1

    aget-byte v3, p0, v1

    add-int/lit8 v4, v0, 0x1

    aget-byte v4, p1, v4

    if-eq v3, v4, :cond_3

    goto :goto_2

    :cond_3
    sget-object p0, Larau;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    const-string p1, "Found matching version"

    const/16 v0, 0x72f

    invoke-static {p0, p1, v0}, La;->E(Lersq;Ljava/lang/String;C)V

    return v1

    :cond_4
    :goto_2
    add-int/lit8 v0, v0, 0x2

    goto :goto_1

    :cond_5
    sget-object p0, Larau;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    const-string p1, "No matching version found"

    const/16 v0, 0x72e

    invoke-static {p0, p1, v0}, La;->E(Lersq;Ljava/lang/String;C)V

    return v2
.end method
