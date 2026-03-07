.class public final Lkip;
.super Ljava/lang/Object;

# interfaces
.implements Lkik;


# instance fields
.field private final a:Lkea;

.field private final b:[B

.field private final c:Lkje;

.field private final d:Z


# direct methods
.method public constructor <init>(Lkea;Lkes;Lkee;Lkje;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkip;->a:Lkea;

    invoke-virtual {p4}, Lkje;->d()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p4}, Lkje;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkhz;

    iget-object p1, p1, Lkhz;->m:Lkej;

    iget-object p1, p1, Lkej;->a:[B

    aget-byte p1, p1, v0

    const/4 v1, 0x7

    invoke-static {p1, v1}, Lkfo;->e(BI)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p0, Lkip;->d:Z

    invoke-virtual {p4}, Lkje;->d()Z

    move-result p1

    if-nez p1, :cond_1

    if-eqz p5, :cond_1

    sget-object p1, Lkiw;->b:[B

    goto :goto_0

    :cond_1
    new-instance p1, Lkjl;

    invoke-direct {p1}, Lkjl;-><init>()V

    invoke-static {p2}, Lkes;->b(Lkes;)Lkes;

    move-result-object p2

    invoke-virtual {p2}, Lkfd;->e()[B

    move-result-object p2

    invoke-virtual {p1, p2}, Lkjl;->g([B)V

    invoke-virtual {p3}, Lkfd;->e()[B

    move-result-object p2

    invoke-virtual {p1, p2}, Lkjl;->g([B)V

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lkjl;->a()I

    move-result p2

    rsub-int/lit8 p2, p2, 0x30

    invoke-static {p2}, Lkiy;->a(I)[B

    move-result-object p2

    invoke-virtual {p1, p2}, Lkjl;->g([B)V

    :cond_2
    invoke-virtual {p1}, Lkjl;->b()[B

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lkip;->b:[B

    iput-object p4, p0, Lkip;->c:Lkje;

    return-void
.end method


# virtual methods
.method public final a(Lkdc;Z)Lkil;
    .locals 4

    new-instance p1, Lkjl;

    invoke-direct {p1}, Lkjl;-><init>()V

    new-instance p2, Lkjl;

    invoke-direct {p2}, Lkjl;-><init>()V

    iget-object v0, p0, Lkip;->a:Lkea;

    iget-object v0, v0, Lkea;->a:Lkdl;

    iget-byte v0, v0, Lkdl;->c:B

    invoke-virtual {p2, v0}, Lkjl;->e(B)V

    iget-object v0, p0, Lkip;->a:Lkea;

    iget-object v0, v0, Lkea;->b:Lkdm;

    iget-byte v0, v0, Lkdm;->d:B

    invoke-virtual {p2, v0}, Lkjl;->e(B)V

    const/16 v0, 0xcd

    invoke-virtual {p1, v0, p2}, Lkjl;->c(ILkjl;)V

    iget-boolean p2, p0, Lkip;->d:Z

    if-eqz p2, :cond_0

    iget-object p2, p0, Lkip;->c:Lkje;

    invoke-virtual {p2}, Lkje;->b()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkhz;

    sget-object v0, Lkdl;->b:Lkdl;

    iget v0, v0, Lkdl;->d:I

    shr-int/lit8 v0, v0, 0x1

    iget-object v1, p2, Lkhz;->d:Lkid;

    iget-object v2, p2, Lkhz;->a:Lkdl;

    iget-object v3, p2, Lkhz;->c:[B

    invoke-static {v0}, Lkiy;->a(I)[B

    move-result-object v0

    invoke-static {v1, v2, v3}, Lkjf;->a(Lkid;Lkdl;[B)Lkdq;

    move-result-object v1

    invoke-virtual {v1, v0}, Lkdq;->e([B)[B

    move-result-object v2

    sget-object v3, Lkdl;->b:Lkdl;

    iget v3, v3, Lkdl;->d:I

    shr-int/lit8 v3, v3, 0x1

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    filled-new-array {v0, v2}, [[B

    move-result-object v0

    invoke-static {v0}, Lkfp;->e([[B)[B

    move-result-object v0

    iget-object v2, p2, Lkhz;->d:Lkid;

    iget-object v3, p2, Lkhz;->a:Lkdl;

    iget-object p2, p2, Lkhz;->b:[B

    iget-object p0, p0, Lkip;->b:[B

    invoke-static {v2, v3, p2}, Lkjf;->a(Lkid;Lkdl;[B)Lkdq;

    move-result-object p2

    const/4 v2, 0x0

    invoke-virtual {p2, p0, v0, v2}, Lkdq;->h([B[BZ)[B

    move-result-object p0

    new-instance p2, Lkjl;

    invoke-direct {p2}, Lkjl;-><init>()V

    invoke-virtual {p2, p1}, Lkjl;->f(Lkjl;)V

    new-instance p1, Lkjl;

    invoke-direct {p1}, Lkjl;-><init>()V

    invoke-virtual {p1, v0}, Lkjl;->g([B)V

    invoke-virtual {p1, p0}, Lkjl;->g([B)V

    const/16 p0, 0x85

    invoke-virtual {p2, p0, p1}, Lkjl;->c(ILkjl;)V

    invoke-virtual {p2}, Lkjl;->b()[B

    move-result-object p0

    new-instance p1, Lkjl;

    invoke-direct {p1}, Lkjl;-><init>()V

    invoke-virtual {p1, p0}, Lkjl;->g([B)V

    invoke-virtual {v1, p0}, Lkdq;->e([B)[B

    move-result-object p0

    invoke-static {p0}, Lkfg;->b([B)[B

    move-result-object p0

    const/16 p2, 0x8e

    invoke-virtual {p1, p2, p0}, Lkjl;->d(I[B)V

    invoke-virtual {p1}, Lkjl;->b()[B

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance p2, Lkjl;

    invoke-direct {p2}, Lkjl;-><init>()V

    invoke-virtual {p2, p1}, Lkjl;->f(Lkjl;)V

    iget-object p0, p0, Lkip;->b:[B

    invoke-virtual {p2, p0}, Lkjl;->g([B)V

    invoke-virtual {p2}, Lkjl;->b()[B

    move-result-object p0

    :goto_0
    new-instance p1, Lkil;

    sget-object p2, Lkdh;->a:Lkdh;

    invoke-direct {p1, p2, p0}, Lkil;-><init>(Lkdh;[B)V

    return-object p1
.end method
