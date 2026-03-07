.class public final synthetic Latkk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Latkl;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lbxep;


# direct methods
.method public synthetic constructor <init>(Latkl;Ljava/lang/String;Lbxep;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Latkk;->a:Latkl;

    iput-object p2, p0, Latkk;->b:Ljava/lang/String;

    iput-object p3, p0, Latkk;->c:Lbxep;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const-string v0, "Advertisement bytes are corrupted."

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    iget-object v2, p0, Latkk;->b:Ljava/lang/String;

    iget-object v3, p0, Latkk;->c:Lbxep;

    iget-object v4, v3, Lbxep;->b:Ljava/lang/String;

    filled-new-array {v2, v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "onEndpointFound(endpointId=%s, discoveredEndpoinName=%s)"

    invoke-static {v1, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Latko;->j(Ljava/lang/String;)V

    sget-object v1, Latin;->a:Lamuu;

    iget-object v1, v3, Lbxep;->c:[B

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v1, :cond_6

    array-length v6, v1

    if-nez v6, :cond_0

    goto :goto_3

    :cond_0
    :try_start_0
    invoke-static {v1, v5}, Landroid/util/Base64;->decode([BI)[B

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_4

    array-length v6, v1

    const/16 v7, 0x9

    if-ge v6, v7, :cond_1

    goto :goto_1

    :cond_1
    const/4 v6, 0x1

    invoke-static {v1, v5, v6}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v8

    invoke-static {v1, v6, v7}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    aget-byte v6, v8, v5

    if-eqz v6, :cond_3

    aget-byte v6, v1, v5

    if-nez v6, :cond_2

    goto :goto_0

    :cond_2
    new-instance v0, Latin;

    invoke-direct {v0, v8, v1}, Latin;-><init>([B[B)V

    goto :goto_5

    :cond_3
    :goto_0
    sget-object v1, Latin;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->i()Lersq;

    move-result-object v1

    const/16 v6, 0x7b5

    invoke-static {v1, v0, v6}, La;->E(Lersq;Ljava/lang/String;C)V

    goto :goto_4

    :cond_4
    :goto_1
    sget-object v0, Latin;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const/16 v6, 0x7b4

    invoke-interface {v0, v6}, Lertf;->aj(I)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    if-eqz v1, :cond_5

    array-length v1, v1

    goto :goto_2

    :cond_5
    move v1, v5

    :goto_2
    const-string v6, "Advertisement bytes are shorter than expected %d."

    invoke-interface {v0, v6, v1}, Lertf;->z(Ljava/lang/String;I)V

    goto :goto_4

    :catch_0
    move-exception v1

    sget-object v6, Latin;->a:Lamuu;

    invoke-virtual {v6}, Lerrs;->i()Lersq;

    move-result-object v6

    const/16 v7, 0x7b6

    invoke-static {v6, v0, v7, v1}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    goto :goto_4

    :cond_6
    :goto_3
    sget-object v0, Latin;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    const-string v1, "Empty advertisement bytes."

    const/16 v6, 0x7b3

    invoke-static {v0, v1, v6}, La;->E(Lersq;Ljava/lang/String;C)V

    :goto_4
    move-object v0, v4

    :goto_5
    iget-object p0, p0, Latkk;->a:Latkl;

    sget-object v1, Lesbx;->a:Lescd;

    iget-object v6, p0, Latkl;->b:Ljava/lang/String;

    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-interface {v1, v6, v7}, Lescd;->g(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)Lescc;

    move-result-object v1

    invoke-virtual {v1}, Lescc;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    new-instance v6, Ljava/lang/String;

    const/16 v7, 0x8

    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v6, v1, v5, v7, v8}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-static {v2}, Lequq;->c(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_a

    if-eqz v0, :cond_a

    iget-object v1, v0, Latin;->c:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, p0, Latkl;->d:Latko;

    iget-object v1, v1, Latko;->c:Lbxdz;

    invoke-interface {v1}, Lbxdz;->u()V

    iget-object v0, v0, Latin;->b:Ljava/lang/String;

    const-string v1, "2"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "esim_d2d_source"

    if-eqz v0, :cond_8

    :try_start_1
    iget-object v0, p0, Latkl;->d:Latko;

    iget-object v0, v0, Latko;->d:Ldifm;

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Latkf;

    invoke-direct {v3, v0}, Latkf;-><init>(Ldifm;)V

    invoke-static {v3}, Latis;->c(Leqwa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/smartdevice/postsetup/ConnectionHint;

    iget-object v4, v0, Lcom/google/android/gms/smartdevice/postsetup/ConnectionHint;->g:[B

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    const-string v3, "Requesting connection with macAddress :%s"

    if-nez v4, :cond_7

    const-string v6, ""

    goto :goto_6

    :cond_7
    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v4}, Ljava/lang/String;-><init>([B)V

    :goto_6
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v0, v3, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Latko;->j(Ljava/lang/String;)V
    :try_end_1
    .catch Latlr; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_7

    :catch_1
    move-exception v0

    sget-object v3, Latko;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->i()Lersq;

    move-result-object v3

    const-string v6, "Unable to retrieve connection hint. Discovering with null mac address."

    const/16 v7, 0x81b

    invoke-static {v3, v6, v7, v0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    :goto_7
    iget-object v0, p0, Latkl;->d:Latko;

    iget-object v3, p0, Latkl;->a:Lewjo;

    iget-object v6, p0, Latkl;->c:Latjv;

    new-instance v7, Latkd;

    invoke-direct {v7, v0, v3, v6}, Latkd;-><init>(Latko;Lewjo;Latjv;)V

    new-instance v3, Lcom/google/android/gms/nearby/connection/ConnectionOptions;

    invoke-direct {v3}, Lcom/google/android/gms/nearby/connection/ConnectionOptions;-><init>()V

    sget-object v6, Latiz;->a:Landroid/os/ParcelUuid;

    const/4 v6, 0x2

    filled-new-array {v6}, [I

    move-result-object v6

    iput-object v6, v3, Lcom/google/android/gms/nearby/connection/ConnectionOptions;->p:[I

    iput-object v4, v3, Lcom/google/android/gms/nearby/connection/ConnectionOptions;->i:[B

    invoke-static {v3}, Lbxdw;->a(Lcom/google/android/gms/nearby/connection/ConnectionOptions;)V

    iget-object v0, v0, Latko;->c:Lbxdz;

    invoke-interface {v0, v1, v2, v7, v3}, Lbxdz;->g(Ljava/lang/String;Ljava/lang/String;Lbxds;Lcom/google/android/gms/nearby/connection/ConnectionOptions;)Ldmgz;

    move-result-object v0

    new-instance v1, Latkg;

    invoke-direct {v1}, Latkg;-><init>()V

    invoke-virtual {v0, v1}, Ldmgz;->b(Ldmgt;)Ldmgz;

    new-instance v1, Latkh;

    invoke-direct {v1}, Latkh;-><init>()V

    invoke-virtual {v0, v1}, Ldmgz;->z(Ldmgq;)V

    goto :goto_8

    :cond_8
    iget-object v0, p0, Latkl;->d:Latko;

    iget-object v3, p0, Latkl;->a:Lewjo;

    iget-object v4, p0, Latkl;->c:Latjv;

    new-instance v6, Latkd;

    invoke-direct {v6, v0, v3, v4}, Latkd;-><init>(Latko;Lewjo;Latjv;)V

    new-instance v3, Lcom/google/android/gms/nearby/connection/ConnectionOptions;

    invoke-direct {v3}, Lcom/google/android/gms/nearby/connection/ConnectionOptions;-><init>()V

    invoke-static {}, Latiz;->b()[I

    move-result-object v4

    iput-object v4, v3, Lcom/google/android/gms/nearby/connection/ConnectionOptions;->p:[I

    invoke-static {v3}, Lbxdw;->a(Lcom/google/android/gms/nearby/connection/ConnectionOptions;)V

    iget-object v0, v0, Latko;->c:Lbxdz;

    invoke-interface {v0, v1, v2, v6, v3}, Lbxdz;->g(Ljava/lang/String;Ljava/lang/String;Lbxds;Lcom/google/android/gms/nearby/connection/ConnectionOptions;)Ldmgz;

    move-result-object v0

    new-instance v1, Latki;

    invoke-direct {v1}, Latki;-><init>()V

    invoke-virtual {v0, v1}, Ldmgz;->b(Ldmgt;)Ldmgz;

    new-instance v1, Latkj;

    invoke-direct {v1}, Latkj;-><init>()V

    invoke-virtual {v0, v1}, Ldmgz;->z(Ldmgq;)V

    :goto_8
    const-string v1, "Start requesting connection."

    invoke-static {v1}, Latko;->j(Ljava/lang/String;)V

    invoke-static {v0}, Latis;->b(Ldmgz;)Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/Status;->e()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Latkl;->d:Latko;

    const v1, 0xbd80

    iget-object v2, p0, Latkl;->c:Latjv;

    invoke-virtual {v0, v1, v2}, Latko;->f(ILatjv;)V

    iget-object v0, p0, Latkl;->d:Latko;

    iget-object v0, v0, Latko;->g:Landroid/content/Context;

    const-string v1, "5fca7f89-2aaf-47c1-8379-6f426a3e2d45"

    const-string v2, "Failure requesting connection"

    invoke-static {v0, v1, v2}, Latpv;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Latkl;->a:Lewjo;

    invoke-virtual {p0, v5}, Lewjo;->cancel(Z)Z

    :cond_9
    return-void

    :cond_a
    sget-object p0, Latko;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const/16 v1, 0x81a

    invoke-interface {p0, v1}, Lertf;->aj(I)Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    iget-object v1, v3, Lbxep;->a:Ljava/lang/String;

    const-string v2, "Connection hint mismatch(found advertisement=%s and existing hint=%s). Not requesting connection.:%s"

    invoke-interface {p0, v2, v0, v6, v1}, Lertf;->S(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
