.class public final Lagnl;
.super Ljava/lang/Object;


# static fields
.field private static final c:Landroid/util/Range;


# instance fields
.field public final a:Laexq;

.field public final b:Lagme;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/Range;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    sput-object v0, Lagnl;->c:Landroid/util/Range;

    return-void
.end method

.method public constructor <init>(Ljavax/crypto/SecretKey;Laexq;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    new-instance v0, Lagme;

    invoke-direct {v0, p1}, Lagme;-><init>(Ljavax/crypto/SecretKey;)V

    iput-object v0, p0, Lagnl;->b:Lagme;

    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p2, p0, Lagnl;->a:Laexq;

    return-void
.end method


# virtual methods
.method public final a(ILaeze;J)Lagnr;
    .locals 11

    iget v0, p2, Laeze;->b:I

    and-int/lit8 v0, v0, 0x20

    const/16 v1, 0x25

    const/4 v2, 0x4

    if-eqz v0, :cond_16

    iget-object v0, p0, Lagnl;->b:Lagme;

    iget-object v3, p2, Laeze;->h:Lfmzd;

    iget-object v4, p2, Laeze;->g:Lfmzd;

    iget-object v5, p0, Lagnl;->a:Laexq;

    invoke-static {v0, v3, v4, v5}, Lagnk;->a(Lagme;Lfmzd;Lfmzd;Laexq;)[B

    move-result-object v0

    iget-object v3, p0, Lagnl;->a:Laexq;

    const/16 v4, 0x18

    :try_start_0
    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v5

    sget-object v6, Laezk;->a:Laezk;

    array-length v7, v0

    const/4 v8, 0x0

    invoke-static {v6, v0, v8, v7, v5}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object v0

    invoke-static {v0}, Lfnav;->M(Lfnav;)V

    check-cast v0, Laezk;
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_6

    iget-object v3, p2, Laeze;->g:Lfmzd;

    iget-object v5, p0, Lagnl;->a:Laexq;

    :try_start_1
    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v6

    sget-object v7, Laeyw;->a:Laeyw;

    invoke-virtual {v3}, Lfmzd;->k()Lfmzj;

    move-result-object v3

    invoke-virtual {v7}, Lfnav;->w()Lfnav;

    move-result-object v7
    :try_end_1
    .catch Lfnbr; {:try_start_1 .. :try_end_1} :catch_5

    :try_start_2
    sget-object v9, Lfncw;->a:Lfncw;

    invoke-virtual {v9, v7}, Lfncw;->b(Ljava/lang/Object;)Lfnde;

    move-result-object v9

    invoke-static {v3}, Lfmzk;->p(Lfmzj;)Lfmzk;

    move-result-object v10

    invoke-interface {v9, v7, v10, v6}, Lfnde;->l(Ljava/lang/Object;Lfmzk;Lfnab;)V

    invoke-interface {v9, v7}, Lfnde;->g(Ljava/lang/Object;)V
    :try_end_2
    .catch Lfnbr; {:try_start_2 .. :try_end_2} :catch_4
    .catch Lfndr; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    invoke-virtual {v3, v8}, Lfmzj;->z(I)V
    :try_end_3
    .catch Lfnbr; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    invoke-static {v7}, Lfnav;->M(Lfnav;)V

    check-cast v7, Laeyw;
    :try_end_4
    .catch Lfnbr; {:try_start_4 .. :try_end_4} :catch_5

    if-eqz p1, :cond_1

    iget v3, v7, Laeyw;->d:I

    if-ne v3, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lagnl;->a:Laexq;

    invoke-virtual {p0, v1, v2}, Laexq;->C(II)V

    new-instance p0, Lagnm;

    iget p2, v7, Laeyw;->d:I

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "Code level mismatch. Specified code level is "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", but metadata was written with code level "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lagnm;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget p1, v7, Laeyw;->d:I

    :goto_0
    invoke-virtual {p0, p1}, Lagnl;->b(I)V

    iget-object p0, p0, Lagnl;->a:Laexq;

    iget p1, v7, Laeyw;->c:I

    invoke-static {p1}, Laezg;->b(I)Laezg;

    move-result-object p1

    if-nez p1, :cond_2

    sget-object p1, Laezg;->a:Laezg;

    :cond_2
    sget-object v1, Laezg;->b:Laezg;

    if-eq p1, v1, :cond_4

    const/16 p1, 0x16

    invoke-virtual {p0, p1, v2}, Laexq;->C(II)V

    new-instance p0, Lagnm;

    iget p1, p2, Laeze;->c:I

    invoke-static {p1}, Laezg;->b(I)Laezg;

    move-result-object p1

    if-nez p1, :cond_3

    sget-object p1, Laezg;->a:Laezg;

    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Unsupported CipherType: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p1, Laezg;->c:I

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lagnm;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    iget-object p1, v0, Laezk;->e:Laezb;

    if-nez p1, :cond_5

    sget-object p1, Laezb;->a:Laezb;

    :cond_5
    iget p1, p1, Laezb;->e:I

    invoke-static {p1}, Laezd;->b(I)Laezd;

    move-result-object p1

    if-nez p1, :cond_6

    sget-object p1, Laezd;->a:Laezd;

    :cond_6
    sget-object v1, Laezd;->b:Laezd;

    if-eq p1, v1, :cond_8

    new-instance p0, Lagnm;

    iget p1, p2, Laeze;->d:I

    invoke-static {p1}, Laezd;->b(I)Laezd;

    move-result-object p1

    if-nez p1, :cond_7

    sget-object p1, Laezd;->a:Laezd;

    :cond_7
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Unsupported ChunkOrderingType: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p1, Laezd;->d:I

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lagnm;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    iget-object p1, v0, Laezk;->d:Laeyx;

    if-nez p1, :cond_9

    sget-object p1, Laeyx;->a:Laeyx;

    :cond_9
    iget p1, p1, Laeyx;->c:I

    invoke-static {p1}, Laeyz;->b(I)Laeyz;

    move-result-object p1

    if-nez p1, :cond_a

    sget-object p1, Laeyz;->a:Laeyz;

    :cond_a
    sget-object v1, Laeyz;->b:Laeyz;

    if-eq p1, v1, :cond_c

    const/16 p1, 0x15

    invoke-virtual {p0, p1, v2}, Laexq;->C(II)V

    new-instance p0, Lagnm;

    iget p1, p2, Laeze;->f:I

    invoke-static {p1}, Laeyz;->b(I)Laeyz;

    move-result-object p1

    if-nez p1, :cond_b

    sget-object p1, Laeyz;->a:Laeyz;

    :cond_b
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Unsupported ChecksumType: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p1, Laeyz;->c:I

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lagnm;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    iget-object p0, v0, Laezk;->c:Laezh;

    if-nez p0, :cond_d

    sget-object p0, Laezh;->a:Laezh;

    :cond_d
    iget p0, p0, Laezh;->c:I

    invoke-static {p0}, Laezj;->b(I)Laezj;

    move-result-object p0

    if-nez p0, :cond_e

    sget-object p0, Laezj;->a:Laezj;

    :cond_e
    sget-object p1, Laezj;->b:Laezj;

    if-eq p0, p1, :cond_10

    sget-object p1, Laezj;->c:Laezj;

    if-ne p0, p1, :cond_f

    goto :goto_1

    :cond_f
    iget p0, p0, Laezj;->d:I

    new-instance p1, Lagnm;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Unsupported CompressionMethod: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lagnm;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_10
    :goto_1
    new-instance p1, Lagnq;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lagnq;-><init>([B)V

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Lagnq;->c(I)V

    iget-object p2, v0, Laezk;->e:Laezb;

    if-nez p2, :cond_11

    sget-object p2, Laezb;->a:Laezb;

    :cond_11
    invoke-static {p2, p3, p4}, Lagni;->a(Laezb;J)Lerfs;

    move-result-object p2

    invoke-virtual {p1, p2}, Lagnq;->b(Lerfs;)V

    iget-object p2, v0, Laezk;->d:Laeyx;

    if-nez p2, :cond_12

    sget-object p2, Laeyx;->a:Laeyx;

    :cond_12
    iget-object p2, p2, Laeyx;->d:Lfmzd;

    invoke-virtual {p1, p2}, Lagnq;->d(Lfmzd;)V

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    iput-object p0, p1, Lagnq;->a:Lequn;

    invoke-virtual {p1}, Lagnq;->a()Lagnr;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    :try_start_5
    throw p0

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Lfnbr;

    if-eqz p1, :cond_13

    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lfnbr;

    throw p0

    :cond_13
    throw p0

    :catch_2
    move-exception p0

    invoke-virtual {p0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Lfnbr;

    if-eqz p1, :cond_14

    invoke-virtual {p0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lfnbr;

    throw p0

    :cond_14
    new-instance p1, Lfnbr;

    invoke-direct {p1, p0}, Lfnbr;-><init>(Ljava/io/IOException;)V

    throw p1

    :catch_3
    move-exception p0

    invoke-virtual {p0}, Lfndr;->a()Lfnbr;

    move-result-object p0

    throw p0

    :catch_4
    move-exception p0

    iget-boolean p1, p0, Lfnbr;->a:Z

    if-eqz p1, :cond_15

    new-instance p1, Lfnbr;

    invoke-direct {p1, p0}, Lfnbr;-><init>(Ljava/io/IOException;)V

    move-object p0, p1

    :cond_15
    throw p0
    :try_end_5
    .catch Lfnbr; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    move-exception p0

    invoke-virtual {v5, v4, v2}, Laexq;->C(II)V

    new-instance p1, Lagnm;

    const-string p2, "Error parsing AuthenticatedMetadata proto"

    invoke-direct {p1, p2, p0}, Lagnm;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_6
    move-exception p0

    invoke-virtual {v3, v4, v2}, Laexq;->C(II)V

    new-instance p1, Lagnm;

    const-string p2, "Error parsing EncryptedMetadata proto"

    invoke-direct {p1, p2, p0}, Lagnm;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_16
    iget-object p0, p0, Lagnl;->a:Laexq;

    invoke-virtual {p0, v1, v2}, Laexq;->C(II)V

    new-instance p0, Lagnm;

    const-string p1, "Code level mismatch. Metadata was code level 1, expected 2 or higher."

    invoke-direct {p0, p1}, Lagnm;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(I)V
    .locals 4

    sget-object v0, Lagnl;->c:Landroid/util/Range;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    move-result v0

    const/4 v2, 0x4

    const/16 v3, 0x22

    if-eqz v0, :cond_1

    sget-object v0, Lfwbn;->a:Lfwbn;

    invoke-virtual {v0}, Lfwbn;->c()Lfwbo;

    move-result-object v0

    invoke-interface {v0}, Lfwbo;->b()Lfnlj;

    move-result-object v0

    iget-object v0, v0, Lfnlj;->b:Lfnbf;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lagnl;->a:Laexq;

    invoke-virtual {p0, v3, v2}, Laexq;->C(II)V

    new-instance p0, Lagnm;

    const-string v0, "Unable to restore encrypted backup with disallowed code level "

    invoke-static {p1, v0}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lagnm;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object p0, p0, Lagnl;->a:Laexq;

    invoke-virtual {p0, v3, v2}, Laexq;->C(II)V

    new-instance p0, Lagnm;

    const-string v0, "Unable to restore encrypted backup with unsupported code level "

    invoke-static {p1, v0}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lagnm;-><init>(Ljava/lang/String;)V

    throw p0
.end method
