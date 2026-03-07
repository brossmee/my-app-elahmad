.class public final Lagox;
.super Ljava/lang/Object;

# interfaces
.implements Lagoj;


# instance fields
.field public a:Laezn;

.field public b:Laezn;

.field private final c:I

.field private final d:Landroid/content/Context;

.field private final e:Ljava/lang/String;

.field private final f:Landroid/app/backup/BackupDataInput;

.field private final g:Lagob;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroid/app/backup/BackupDataInput;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lfwbk;->a:Lfwbk;

    invoke-virtual {v0}, Lfwbk;->b()Lfwbl;

    move-result-object v0

    invoke-interface {v0}, Lfwbl;->b()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    const-wide/32 v5, 0x2faf080

    invoke-static/range {v1 .. v6}, Leweo;->c(JJJ)J

    move-result-wide v0

    long-to-int v0, v0

    iput v0, p0, Lagox;->c:I

    new-instance v0, Lagob;

    invoke-direct {v0}, Lagob;-><init>()V

    iput-object v0, p0, Lagox;->g:Lagob;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p1, p0, Lagox;->d:Landroid/content/Context;

    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p2, p0, Lagox;->e:Ljava/lang/String;

    iput-object p3, p0, Lagox;->f:Landroid/app/backup/BackupDataInput;

    sget-object p1, Laezn;->a:Laezn;

    iput-object p1, p0, Lagox;->a:Laezn;

    return-void
.end method

.method private static c(Lerfs;)[B
    .locals 4

    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    sget-object v1, Lerns;->a:Lerns;

    invoke-static {v1, p0}, Lerfs;->E(Ljava/util/Comparator;Ljava/lang/Iterable;)Lerfs;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lerok;

    iget v1, v1, Lerok;->c:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lagod;

    iget-object v3, v3, Lagod;->a:[B

    invoke-virtual {v0, v3}, Ljava/security/MessageDigest;->update([B)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljavax/crypto/SecretKey;[BLjava/util/Set;)Lagoh;
    .locals 9

    new-instance p2, Lagml;

    invoke-direct {p2, p1}, Lagml;-><init>(Ljavax/crypto/SecretKey;)V

    new-instance p3, Lagmf;

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    invoke-direct {p3, p1, v0}, Lagmf;-><init>(Ljavax/crypto/SecretKey;Ljava/security/SecureRandom;)V

    iget-object p1, p0, Lagox;->a:Laezn;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object p1, p1, Laezn;->b:Lfnbo;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laezm;

    iget-object v2, v1, Laezm;->c:Ljava/lang/String;

    new-instance v3, Lagod;

    iget-object v1, v1, Laezm;->d:Lfmzd;

    invoke-virtual {v1}, Lfmzd;->O()[B

    move-result-object v1

    invoke-direct {v3, v1}, Lagod;-><init>([B)V

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p1, Lerfn;

    invoke-direct {p1}, Lerfn;-><init>()V

    new-instance v1, Lerfz;

    invoke-direct {v1}, Lerfz;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    :goto_1
    iget-object v3, p0, Lagox;->f:Landroid/app/backup/BackupDataInput;

    invoke-virtual {v3}, Landroid/app/backup/BackupDataInput;->readNextHeader()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Lagox;->f:Landroid/app/backup/BackupDataInput;

    invoke-virtual {v3}, Landroid/app/backup/BackupDataInput;->getKey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Landroid/app/backup/BackupDataInput;->getDataSize()I

    move-result v5

    if-gez v5, :cond_1

    sget-object v3, Leqsl;->a:Leqsl;

    goto :goto_3

    :cond_1
    invoke-virtual {v3}, Landroid/app/backup/BackupDataInput;->getDataSize()I

    move-result v5

    new-array v6, v5, [B

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v5, :cond_2

    sub-int v8, v5, v7

    invoke-virtual {v3, v6, v7, v8}, Landroid/app/backup/BackupDataInput;->readEntityData([BII)I

    move-result v8

    add-int/2addr v7, v8

    goto :goto_2

    :cond_2
    invoke-static {v6}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v3

    :goto_3
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lequn;

    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lequn;->h()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v3}, Lequn;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    sget-object v5, Laezo;->a:Laezo;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_5

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_5
    iget-object v6, v5, Lfnao;->b:Lfnav;

    check-cast v6, Laezo;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v6, Laezo;->b:I

    or-int/lit8 v7, v7, 0x1

    iput v7, v6, Laezo;->b:I

    iput-object v4, v6, Laezo;->c:Ljava/lang/String;

    invoke-static {v3}, Lfmzd;->x([B)Lfmzd;

    move-result-object v3

    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_6
    iget-object v6, v5, Lfnao;->b:Lfnav;

    check-cast v6, Laezo;

    iget v7, v6, Laezo;->b:I

    or-int/lit8 v7, v7, 0x2

    iput v7, v6, Laezo;->b:I

    iput-object v3, v6, Laezo;->d:Lfmzd;

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Laezo;

    invoke-virtual {v3}, Lfmyh;->q()[B

    move-result-object v3

    invoke-virtual {p2, v3}, Lagml;->a([B)Lagod;

    move-result-object v5

    new-instance v6, Lagqf;

    invoke-direct {v6, v3}, Lagqf;-><init>([B)V

    new-instance v3, Lagqi;

    invoke-direct {v3, v5, v6}, Lagqi;-><init>(Lagod;Lagqj;)V

    invoke-virtual {v3}, Lagqi;->c()Z

    move-result v5

    if-nez v5, :cond_7

    iget-object v5, v3, Lagqi;->b:Lagqj;

    check-cast v5, Lagqf;

    iget-object v5, v5, Lagqf;->a:[B

    invoke-static {p3, v5}, Lagmh;->a(Lagmf;[B)[B

    move-result-object v5

    new-instance v6, Lagqf;

    invoke-direct {v6, v5}, Lagqf;-><init>([B)V

    iget-object v3, v3, Lagqi;->a:Lagod;

    new-instance v5, Lagqi;

    invoke-direct {v5, v3, v6}, Lagqi;-><init>(Lagod;Lagqj;)V

    move-object v3, v5

    :cond_7
    iget-object v5, v3, Lagqi;->a:Lagod;

    invoke-virtual {p1, v5}, Lerfn;->i(Ljava/lang/Object;)V

    iget-object v5, v3, Lagqi;->a:Lagod;

    iget-object v6, v3, Lagqi;->b:Lagqj;

    check-cast v6, Lagqf;

    invoke-virtual {v1, v5, v6}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, p0, Lagox;->g:Lagob;

    iget-object v3, v3, Lagqi;->a:Lagod;

    invoke-virtual {v5, v4, v3}, Lagob;->c(Ljava/lang/String;Lagod;)V

    goto/16 :goto_4

    :cond_8
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p2

    invoke-virtual {p1, p2}, Lerfn;->k(Ljava/lang/Iterable;)V

    invoke-virtual {p1}, Lerfn;->h()Lerfs;

    move-result-object p1

    iget-object p2, p0, Lagox;->g:Lagob;

    invoke-virtual {p2, v0}, Lagob;->b(Ljava/util/Map;)V

    invoke-virtual {p2}, Lagob;->a()Laezn;

    move-result-object p2

    iput-object p2, p0, Lagox;->b:Laezn;

    new-instance p0, Lagoh;

    invoke-virtual {v1}, Lerfz;->b()Lergd;

    move-result-object p2

    invoke-static {p1}, Lagox;->c(Lerfs;)[B

    move-result-object p3

    invoke-direct {p0, p1, p2, p3}, Lagoh;-><init>(Lerfs;Lergd;[B)V

    return-object p0
.end method

.method public final b(Ljavax/crypto/SecretKey;[BLaeza;Lerfs;)Lagoi;
    .locals 4

    new-instance p2, Lagml;

    invoke-direct {p2, p1}, Lagml;-><init>(Ljavax/crypto/SecretKey;)V

    iget-object p1, p0, Lagox;->f:Landroid/app/backup/BackupDataInput;

    iget-object v0, p0, Lagox;->a:Laezn;

    new-instance v1, Lagmo;

    invoke-direct {v1, p1, v0, p3, p2}, Lagmo;-><init>(Landroid/app/backup/BackupDataInput;Laezn;Laeza;Lagml;)V

    new-instance p1, Lerfn;

    invoke-direct {p1}, Lerfn;-><init>()V

    iget-object p2, v1, Lagmo;->a:Lerfs;

    invoke-virtual {p2}, Lerfs;->F()Lerrh;

    move-result-object p2

    new-instance v0, Lagqz;

    invoke-direct {v0, p2}, Lagqz;-><init>(Ljava/util/Iterator;)V

    new-instance p2, Lagmt;

    invoke-direct {p2, v0, p4}, Lagmt;-><init>(Lagrb;Lerfs;)V

    :try_start_0
    iget p4, p0, Lagox;->c:I

    iget-object v0, p0, Lagox;->d:Landroid/content/Context;

    iget-object v2, p0, Lagox;->e:Ljava/lang/String;

    new-instance v3, Lagqt;

    invoke-direct {v3, p4, v0, v2, p3}, Lagqt;-><init>(ILandroid/content/Context;Ljava/lang/String;Laeza;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_0
    :try_start_1
    invoke-interface {p2}, Lagrb;->c()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p2}, Lagmt;->a()Lagqi;

    move-result-object p3

    invoke-virtual {v3, p3}, Lagqn;->d(Lagqi;)V

    iget-object p3, p3, Lagqi;->a:Lagod;

    invoke-virtual {p1, p3}, Lerfn;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lagqn;->b()Lagqo;

    move-result-object p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, Lagqn;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-interface {p2}, Lagrb;->close()V

    iget-object p2, v1, Lagmo;->b:Laezn;

    iput-object p2, p0, Lagox;->b:Laezn;

    invoke-virtual {p1}, Lerfn;->h()Lerfs;

    move-result-object p0

    invoke-static {p0}, Lagox;->c(Lerfs;)[B

    move-result-object p0

    invoke-static {p0}, Lfmzd;->x([B)Lfmzd;

    move-result-object p0

    new-instance p1, Lagoi;

    invoke-direct {p1, p3, p0}, Lagoi;-><init>(Lagqo;Lfmzd;)V

    return-object p1

    :catchall_0
    move-exception p0

    :try_start_3
    invoke-virtual {v3}, Lagqn;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p0

    :try_start_5
    invoke-interface {p2}, Lagrb;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_2

    :catchall_3
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p0
.end method
