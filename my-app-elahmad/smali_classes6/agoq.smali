.class public final Lagoq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# static fields
.field public static final synthetic b:I

.field private static final c:Laeqy;


# instance fields
.field public final a:Lagoo;

.field private final d:Lagmr;

.field private final e:Lagnv;

.field private final f:Ljava/io/InputStream;

.field private final g:Ljava/lang/String;

.field private final h:Laehf;

.field private final i:Ljava/security/SecureRandom;

.field private final j:Laexq;

.field private final k:Laemw;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laeqy;

    const-string v1, "EncryptedFullBackupTask"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laeqy;-><init>([Ljava/lang/String;)V

    sput-object v0, Lagoq;->c:Laeqy;

    return-void
.end method

.method public constructor <init>(Lagmr;Lagnv;Lagoo;Ljava/io/InputStream;Ljava/lang/String;Laehf;Ljava/security/SecureRandom;Laexq;Laemw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagoq;->d:Lagmr;

    iput-object p2, p0, Lagoq;->e:Lagnv;

    iput-object p4, p0, Lagoq;->f:Ljava/io/InputStream;

    iput-object p3, p0, Lagoq;->a:Lagoo;

    iput-object p5, p0, Lagoq;->g:Ljava/lang/String;

    iput-object p6, p0, Lagoq;->h:Laehf;

    iput-object p7, p0, Lagoq;->i:Ljava/security/SecureRandom;

    iput-object p8, p0, Lagoq;->j:Laexq;

    iput-object p9, p0, Lagoq;->k:Laemw;

    return-void
.end method

.method private final a(Ljavax/crypto/SecretKey;Laezu;)Laeza;
    .locals 3

    iget-object v0, p0, Lagoq;->i:Ljava/security/SecureRandom;

    const/16 v1, 0x20

    new-array v1, v1, [B

    invoke-virtual {v0, v1}, Ljava/security/SecureRandom;->nextBytes([B)V

    new-instance v0, Lagon;

    iget-object v2, p0, Lagoq;->k:Laemw;

    invoke-direct {v0, v2, p1, p2}, Lagon;-><init>(Laemw;Ljavax/crypto/SecretKey;Laezu;)V

    iget-object p1, p0, Lagoq;->a:Lagoo;

    iget-object p0, p0, Lagoq;->h:Laehf;

    invoke-virtual {p1, p0, v0, v1}, Lagoo;->b(Laehf;Lagon;[B)Laeza;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 9

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lagoq;->d:Lagmr;

    iget-object v2, p0, Lagoq;->g:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lagmr;->c(Ljava/lang/String;)Lequn;

    move-result-object v1

    invoke-virtual {v1}, Lequn;->h()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lagoq;->c:Laeqy;

    const-string v3, "Found previous chunk listing for %s"

    iget-object v4, p0, Lagoq;->g:Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p0, Lagoq;->e:Lagnv;

    invoke-virtual {v2}, Lagnv;->c()Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v1, Lagoq;->c:Laeqy;

    const-string v2, "Key was rotated or newly generated for %s, so performing a full backup."

    iget-object v3, p0, Lagoq;->g:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Leqsl;->a:Leqsl;

    iget-object v2, p0, Lagoq;->d:Lagmr;

    iget-object v3, p0, Lagoq;->g:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lagmr;->e(Ljava/lang/String;)V

    :cond_1
    iget-object v2, p0, Lagoq;->a:Lagoo;

    invoke-virtual {v2}, Lagoo;->e()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Lequn;->h()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laeza;

    invoke-virtual {v2, v3}, Lagoo;->d(Laeza;)Z

    move-result v2

    if-nez v2, :cond_2

    sget-object v1, Leqsl;->a:Leqsl;

    iget-object v2, p0, Lagoq;->d:Lagmr;

    iget-object v3, p0, Lagoq;->g:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lagmr;->e(Ljava/lang/String;)V

    :cond_2
    iget-object v2, p0, Lagoq;->e:Lagnv;

    invoke-virtual {v2}, Lagnv;->b()Ljavax/crypto/SecretKey;

    move-result-object v2

    iget-object v3, p0, Lagoq;->e:Lagnv;

    invoke-virtual {v3}, Lagnv;->a()Laezu;

    move-result-object v3

    iget-object v4, p0, Lagoq;->h:Laehf;

    invoke-virtual {v4}, Laehf;->l()Laehe;

    move-result-object v4

    const/4 v5, 0x5

    invoke-virtual {v4, v5}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfnao;

    invoke-virtual {v5, v4}, Lfnao;->W(Lfnav;)V

    iget-object v4, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_3
    iget-object v4, v5, Lfnao;->b:Lfnav;

    check-cast v4, Laehe;

    sget-object v6, Laehe;->a:Laehe;

    const/4 v6, 0x1

    iput v6, v4, Laehe;->i:I

    iget v6, v4, Laehe;->b:I

    const/16 v7, 0x20

    or-int/2addr v6, v7

    iput v6, v4, Laehe;->b:I

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Laehe;

    iget-object v5, p0, Lagoq;->h:Laehf;

    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_4

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_4
    iget-object v6, v5, Laehf;->b:Lfnav;

    check-cast v6, Laehq;

    sget-object v8, Laehq;->a:Laehq;

    sget-object v8, Lfncx;->a:Lfncx;

    iput-object v8, v6, Laehq;->l:Lfnbo;

    invoke-virtual {v5, v4}, Laehf;->k(Laehe;)V

    invoke-virtual {v1}, Lequn;->h()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-direct {p0, v2, v3}, Lagoq;->a(Ljavax/crypto/SecretKey;Laezu;)Laeza;

    move-result-object v1

    goto :goto_0

    :cond_5
    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laeza;

    iget v4, v1, Laeza;->b:I

    and-int/lit8 v4, v4, 0x8

    if-eqz v4, :cond_6

    iget-object v4, v1, Laeza;->g:Lfmzd;

    invoke-virtual {v4}, Lfmzd;->d()I

    move-result v4

    if-ne v4, v7, :cond_6

    iget-object v4, p0, Lagoq;->k:Laemw;

    new-instance v5, Lagon;

    invoke-direct {v5, v4, v2, v3}, Lagon;-><init>(Laemw;Ljavax/crypto/SecretKey;Laezu;)V

    iget-object v2, p0, Lagoq;->a:Lagoo;

    iget-object v3, p0, Lagoq;->h:Laehf;

    invoke-virtual {v2, v3, v5, v1}, Lagoo;->a(Laehf;Lagon;Laeza;)Laeza;

    move-result-object v1

    goto :goto_0

    :cond_6
    iget-object v1, p0, Lagoq;->j:Laexq;

    const/16 v4, 0x1d

    const/4 v5, 0x2

    invoke-virtual {v1, v4, v5}, Laexq;->m(II)V

    invoke-direct {p0, v2, v3}, Lagoq;->a(Ljavax/crypto/SecretKey;Laezu;)Laeza;

    move-result-object v1

    :goto_0
    iget-object v2, p0, Lagoq;->d:Lagmr;

    iget-object v3, p0, Lagoq;->g:Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, Lagmr;->f(Ljava/lang/String;Lfncn;)V

    sget-object v1, Lagoq;->c:Laeqy;

    const-string v2, "Saved chunk listing for %s"

    iget-object v3, p0, Lagoq;->g:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Laexb; {:try_start_0 .. :try_end_0} :catch_1
    .catch Laewx; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lagoq;->f:Ljava/io/InputStream;

    invoke-static {p0}, Lesfp;->a(Ljava/io/InputStream;)V

    const/4 p0, 0x0

    return-object p0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v2, Lagoq;->c:Laeqy;

    const-string v3, "Inconsistent state between client and server, wiping state"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lagoq;->d:Lagmr;

    iget-object v2, p0, Lagoq;->g:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lagmr;->e(Ljava/lang/String;)V

    throw v1

    :catch_1
    move-exception v1

    sget-object v2, Lagoq;->c:Laeqy;

    const-string v3, "Permanent upload exception, wiping state"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lagoq;->d:Lagmr;

    iget-object v2, p0, Lagoq;->g:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lagmr;->e(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    iget-object p0, p0, Lagoq;->f:Ljava/io/InputStream;

    invoke-static {p0}, Lesfp;->a(Ljava/io/InputStream;)V

    throw v0
.end method
