.class public final Lkim;
.super Ljava/lang/Object;

# interfaces
.implements Lkik;


# instance fields
.field private final a:[B

.field private final b:Lkdh;

.field private final c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lkiw;->b:[B

    invoke-direct {p0, v0}, Lkim;-><init>([B)V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    sget-object v0, Lkdh;->a:Lkdh;

    invoke-direct {p0, p1, v0}, Lkim;-><init>([BLkdh;)V

    return-void
.end method

.method public constructor <init>([BLkdh;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lkim;-><init>([BLkdh;Z)V

    return-void
.end method

.method public constructor <init>([BLkdh;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkim;->a:[B

    iput-object p2, p0, Lkim;->b:Lkdh;

    iput-boolean p3, p0, Lkim;->c:Z

    return-void
.end method


# virtual methods
.method public final a(Lkdc;Z)Lkil;
    .locals 8

    if-eqz p2, :cond_5

    iget-object p2, p1, Lkdc;->c:Lkcy;

    invoke-virtual {p2}, Lkcy;->d()Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lkim;->b:Lkdh;

    iget-object p1, p1, Lkdc;->c:Lkcy;

    iget-object p0, p0, Lkim;->a:[B

    new-instance v0, Lkil;

    iget-object p1, p1, Lkcy;->h:Lkje;

    invoke-virtual {p1}, Lkje;->d()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lkje;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkfm;

    sget-object v1, Lkfj;->d:Lkfj;

    invoke-virtual {p2}, Lkdh;->b()[B

    move-result-object v2

    new-instance v3, Lkfl;

    invoke-direct {v3, v1, v2}, Lkfl;-><init>(Lkfj;[B)V

    array-length v1, p0

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-nez v1, :cond_0

    new-array p0, v4, [Lkfl;

    aput-object v3, p0, v2

    goto :goto_0

    :cond_0
    iget-object v1, p1, Lkfm;->a:Lkdq;

    iget-object v5, p1, Lkfm;->c:[B

    const/4 v6, 0x2

    new-array v6, v6, [Lkfl;

    sget-object v7, Lkfj;->a:Lkfj;

    invoke-virtual {v1, p0, v5, v4}, Lkdq;->h([B[BZ)[B

    move-result-object p0

    new-instance v1, Lkfl;

    invoke-direct {v1, v7, p0}, Lkfl;-><init>(Lkfj;[B)V

    aput-object v1, v6, v2

    aput-object v3, v6, v4

    move-object p0, v6

    :goto_0
    new-instance v1, Lkfk;

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v1, p0}, Lkfk;-><init>(Ljava/util/List;)V

    sget-object p0, Lkfj;->c:Lkfj;

    invoke-virtual {v1}, Lkfk;->b()[B

    move-result-object v2

    const/4 v3, 0x3

    invoke-virtual {p1, v3}, Lkfm;->d(I)I

    move-result v4

    iget-object v5, p1, Lkfm;->d:[B

    invoke-static {v4, v5}, Lkfm;->b(I[B)V

    iput v3, p1, Lkfm;->e:I

    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iget-object v4, p1, Lkfm;->d:[B

    invoke-static {v4, v3}, Lkfr;->a([BLjava/io/ByteArrayOutputStream;)V

    invoke-virtual {p1, v2}, Lkfm;->c([B)[B

    move-result-object v2

    invoke-static {v2, v3}, Lkfr;->a([BLjava/io/ByteArrayOutputStream;)V

    iget-object p1, p1, Lkfm;->b:Lkdq;

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    invoke-virtual {p1, v2}, Lkdq;->e([B)[B

    move-result-object p1

    invoke-static {p1}, Lkfg;->b([B)[B

    move-result-object p1

    new-instance v2, Lkfl;

    invoke-direct {v2, p0, p1}, Lkfl;-><init>(Lkfj;[B)V

    iget-object p0, v1, Lkfk;->a:Ljava/util/List;

    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lkfk;->b()[B

    move-result-object p0

    invoke-direct {v0, p2, p0}, Lkil;-><init>(Lkdh;[B)V

    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "BUG: Secured response requested but authentication is not complete"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-boolean p1, p0, Lkim;->c:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lkim;->b:Lkdh;

    iget-object p0, p0, Lkim;->a:[B

    new-instance p2, Lkil;

    invoke-direct {p2, p1, p0}, Lkil;-><init>(Lkdh;[B)V

    return-object p2

    :cond_3
    iget-object p1, p0, Lkim;->b:Lkdh;

    sget-object p2, Lkdh;->a:Lkdh;

    if-ne p1, p2, :cond_4

    sget-object p0, Lkdh;->r:Lkdh;

    goto :goto_1

    :cond_4
    iget-object p0, p0, Lkim;->b:Lkdh;

    :goto_1
    new-instance p1, Lkil;

    sget-object p2, Lkiw;->b:[B

    invoke-direct {p1, p0, p2}, Lkil;-><init>(Lkdh;[B)V

    return-object p1

    :cond_5
    iget-object p1, p0, Lkim;->b:Lkdh;

    iget-object p0, p0, Lkim;->a:[B

    new-instance p2, Lkil;

    invoke-direct {p2, p1, p0}, Lkil;-><init>(Lkdh;[B)V

    return-object p2
.end method
