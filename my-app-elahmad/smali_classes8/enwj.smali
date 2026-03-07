.class public final Lenwj;
.super Ljava/lang/Object;


# static fields
.field public static final a:[Ljava/lang/String;

.field public static final b:Lerfs;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    const-string v19, "A000000025"

    const-string v20, "A00000006510"

    const-string v0, "A0000000041010"

    const-string v1, "A00000000401"

    const-string v2, "A0000000042010"

    const-string v3, "A0000000042203"

    const-string v4, "A0000000043010"

    const-string v5, "A0000000044010"

    const-string v6, "A0000000045010"

    const-string v7, "A0000000043060"

    const-string v8, "A0000000050001"

    const-string v9, "A0000000101030"

    const-string v10, "A0000000031010"

    const-string v11, "A0000000032020"

    const-string v12, "A0000000032010"

    const-string v13, "A0000000033010"

    const-string v14, "A0000000034010"

    const-string v15, "A0000000035010"

    const-string v16, "A0000000038010"

    const-string v17, "A0000000039010"

    const-string v18, "A0000"

    filled-new-array/range {v0 .. v20}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lenwj;->a:[Ljava/lang/String;

    const-string v0, "325041592E5359532E4444463031"

    const-string v1, "315041592E5359532E4444463031"

    invoke-static {v0, v1}, Lerfs;->n(Ljava/lang/Object;Ljava/lang/Object;)Lerfs;

    move-result-object v0

    sput-object v0, Lenwj;->b:Lerfs;

    return-void
.end method

.method public static a(BBB)Lenwl;
    .locals 2

    new-instance v0, Lenwk;

    const/16 v1, -0x4e

    invoke-direct {v0, v1}, Lenwk;-><init>(B)V

    iput-byte p0, v0, Lenwk;->b:B

    shl-int/lit8 p0, p1, 0x3

    or-int/lit8 p0, p0, 0x4

    int-to-byte p0, p0

    iput-byte p0, v0, Lenwk;->c:B

    invoke-virtual {v0, p2}, Lenwk;->c(B)V

    invoke-virtual {v0}, Lenwk;->a()Lenwl;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/lang/String;)Lenwl;
    .locals 2

    new-instance v0, Lenwk;

    const/16 v1, -0x5c

    invoke-direct {v0, v1}, Lenwk;-><init>(B)V

    const/4 v1, 0x4

    iput-byte v1, v0, Lenwk;->b:B

    invoke-static {p0}, Lenpg;->c(Ljava/lang/String;)[B

    move-result-object p0

    invoke-virtual {v0, p0}, Lenwk;->b([B)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lenwk;->c(B)V

    invoke-virtual {v0}, Lenwk;->a()Lenwl;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lenwp;[B)Z
    .locals 6

    iget-byte v0, p0, Lenwp;->d:B

    ushr-int/lit8 v1, v0, 0x4

    and-int/lit8 v1, v1, 0xf

    const/4 v2, 0x0

    aget-byte v3, p1, v2

    if-eq v1, v3, :cond_0

    return v2

    :cond_0
    and-int/lit8 v0, v0, 0xf

    const/4 v1, 0x1

    aget-byte v3, p1, v1

    if-ne v0, v3, :cond_3

    array-length v0, p1

    const/4 v3, 0x3

    if-lt v0, v3, :cond_2

    iget-byte p0, p0, Lenwp;->e:B

    ushr-int/lit8 v4, p0, 0x4

    and-int/lit8 v4, v4, 0xf

    const/4 v5, 0x2

    aget-byte v5, p1, v5

    if-ne v4, v5, :cond_1

    const/4 v4, 0x4

    if-ne v0, v4, :cond_2

    and-int/lit8 p0, p0, 0xf

    aget-byte p1, p1, v3

    if-eq p0, p1, :cond_2

    :cond_1
    return v2

    :cond_2
    return v1

    :cond_3
    return v2
.end method
