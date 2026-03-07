.class final Lyho;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Lfoun;

.field final synthetic b:[B

.field final synthetic c:Lewjo;


# direct methods
.method public constructor <init>(Lfoun;[BLewjo;)V
    .locals 0

    iput-object p1, p0, Lyho;->a:Lfoun;

    iput-object p2, p0, Lyho;->b:[B

    iput-object p3, p0, Lyho;->c:Lewjo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lyho;->c:Lewjo;

    invoke-virtual {p0, p1}, Lewjo;->p(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljavax/crypto/SecretKey;

    :try_start_0
    sget-object v0, Lyhq;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Decrypting challenge with symmetric key..."

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    iget-object v0, p0, Lyho;->a:Lfoun;

    iget-object v1, p0, Lyho;->b:[B

    invoke-static {v0, p1, v1}, Lyhq;->b(Lfoun;Ljavax/crypto/SecretKey;[B)[B

    move-result-object p1

    iget-object v0, p0, Lyho;->c:Lewjo;

    invoke-virtual {v0, p1}, Lewjo;->o(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lyhk; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p0, p0, Lyho;->c:Lewjo;

    invoke-virtual {p0, p1}, Lewjo;->p(Ljava/lang/Throwable;)Z

    return-void
.end method
