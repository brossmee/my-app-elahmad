.class public final Lakci;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lxzm;

.field private static final b:Lamuu;


# instance fields
.field private final c:Lajvk;

.field private final d:Lakbz;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "NigoriCryptographerProvider"

    sget-object v1, Lamks;->aA:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lakci;->b:Lamuu;

    new-instance v0, Lakch;

    invoke-direct {v0}, Lakch;-><init>()V

    sput-object v0, Lakci;->a:Lxzm;

    return-void
.end method

.method public constructor <init>(Lajvk;Lakbz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lakci;->c:Lajvk;

    iput-object p2, p0, Lakci;->d:Lakbz;

    return-void
.end method


# virtual methods
.method final a(Lbfmw;Lfbgb;)Lajnm;
    .locals 9

    iget-object v0, p0, Lakci;->c:Lajvk;

    sget-object v1, Lajvk;->a:Lajxd;

    invoke-virtual {v0, p1, v1}, Lajvk;->g(Lbfmw;Lajxd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v1

    if-nez v1, :cond_10

    iget-object v0, p2, Lfbgb;->e:Lfbgg;

    if-nez v0, :cond_0

    sget-object v0, Lfbgg;->a:Lfbgg;

    :cond_0
    iget v0, v0, Lfbgg;->d:I

    invoke-static {v0}, Lfbgc;->b(I)Lfbgc;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lfbgc;->g:Lfbgc;

    :cond_1
    sget-object v1, Lfbgc;->f:Lfbgc;

    invoke-virtual {v0, v1}, Lfbgc;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_5

    iget-object p2, p2, Lfbgb;->e:Lfbgg;

    if-nez p2, :cond_2

    sget-object p2, Lfbgg;->a:Lfbgg;

    :cond_2
    sget v0, Lerfs;->d:I

    sget-object v0, Lerok;->a:Lerfs;

    move v2, v1

    :goto_0
    iget-object v3, p0, Lakci;->d:Lakbz;

    iget-object v4, p1, Lbfmw;->b:Ljava/lang/String;

    iget-object v3, v3, Lakbz;->c:Ldagger/Lazy;

    invoke-interface {v3}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lalcy;

    :try_start_0
    invoke-virtual {v3, v4}, Lalcy;->iV(Ljava/lang/String;)Ldmgz;

    move-result-object v3

    invoke-static {v3}, Ldmhu;->m(Ldmgz;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    :goto_1
    add-int/lit8 v4, v4, -0x1

    if-ltz v4, :cond_3

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/auth/folsom/SharedKey;

    iget-object v5, v5, Lcom/google/android/gms/auth/folsom/SharedKey;->b:[B

    :try_start_1
    invoke-static {v5, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lajni;->b(Ljava/lang/String;)Lajni;

    move-result-object v5

    invoke-static {v5, p2}, Lajnn;->a(Lajni;Lfbgg;)Lajnm;

    move-result-object p0
    :try_end_1
    .catch Lajnf; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lajnj; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :catch_0
    move-exception v5

    sget-object v6, Lakci;->b:Lamuu;

    invoke-virtual {v6}, Lerrs;->j()Lersq;

    move-result-object v6

    const-string v7, "SharedKey failed to decrypt key bag."

    const/16 v8, 0x5dc

    invoke-static {v6, v7, v8, v5}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    iget-object v4, p0, Lakci;->d:Lakbz;

    iget-object v5, p1, Lbfmw;->b:Ljava/lang/String;

    iget-object v4, v4, Lakbz;->c:Ldagger/Lazy;

    invoke-interface {v4}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lalcy;

    :try_start_2
    invoke-virtual {v4, v5}, Lalcy;->iY(Ljava/lang/String;)Ldmgz;

    move-result-object v4

    invoke-static {v4}, Ldmhu;->m(Ldmgz;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1

    add-int/lit8 v2, v2, -0x1

    if-lez v2, :cond_4

    invoke-interface {v3, v0}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    move-object v0, v3

    goto :goto_0

    :cond_4
    new-instance p0, Lajqx;

    const/16 p1, 0x408

    const-string p2, "Local keys not valid."

    invoke-direct {p0, p1, p2}, Lajqx;-><init>(ILjava/lang/String;)V

    throw p0

    :catch_1
    move-exception p0

    invoke-static {p0}, Lakbz;->a(Ljava/lang/Exception;)Lajqx;

    move-result-object p0

    throw p0

    :catch_2
    move-exception p0

    invoke-static {p0}, Lakbz;->a(Ljava/lang/Exception;)Lajqx;

    move-result-object p0

    throw p0

    :cond_5
    iget-object v0, p2, Lfbgb;->e:Lfbgg;

    if-nez v0, :cond_6

    sget-object v0, Lfbgg;->a:Lfbgg;

    :cond_6
    invoke-static {v0}, Lajnn;->c(Lfbgg;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p2, Lfbgb;->d:Lfnbo;

    new-instance v2, Lakcg;

    invoke-direct {v2}, Lakcg;-><init>()V

    invoke-static {v0, v2}, Lerig;->j(Ljava/lang/Iterable;Leqty;)Ljava/lang/Iterable;

    move-result-object v0

    invoke-static {v0}, Lerfs;->h(Ljava/lang/Iterable;)Lerfs;

    move-result-object v0

    iget-object p2, p2, Lfbgb;->e:Lfbgg;

    if-nez p2, :cond_7

    sget-object p2, Lfbgg;->a:Lfbgg;

    :cond_7
    const-string v2, "keystoreKeys cannot be null"

    invoke-static {v0, v2}, Lamdo;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "nigoriSpecifics cannot be null"

    invoke-static {p2, v2}, Lamdo;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Lajnn;->c(Lfbgg;)Z

    move-result v2

    invoke-static {v2}, Lamdo;->b(Z)V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_e

    iget v2, p2, Lfbgg;->b:I

    and-int/lit8 v3, v2, 0x2

    if-eqz v3, :cond_d

    and-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_c

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    invoke-static {v3, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lajni;->b(Ljava/lang/String;)Lajni;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-static {v2}, Lerig;->p(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lajni;

    iget-object v1, v0, Lajni;->a:Ljava/lang/String;

    new-instance v3, Lajnm;

    invoke-direct {v3, v2, v1}, Lajnm;-><init>(Ljava/util/List;Ljava/lang/String;)V

    iget-object v1, p2, Lfbgg;->e:Lfbfm;

    if-nez v1, :cond_9

    sget-object v1, Lfbfm;->a:Lfbfm;

    :cond_9
    invoke-interface {v3, v1}, Lajnh;->c(Lfbfm;)[B

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :try_start_3
    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v3

    sget-object v4, Lfmar;->a:Lfmar;

    array-length v5, v1

    const/4 v6, 0x0

    invoke-static {v4, v1, v6, v5, v3}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object v1

    invoke-static {v1}, Lfnav;->M(Lfnav;)V

    check-cast v1, Lfmar;

    invoke-static {v1}, Lajni;->a(Lfmar;)Lajni;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Lfnbr; {:try_start_3 .. :try_end_3} :catch_4

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Lajni;->a:Ljava/lang/String;

    new-instance v1, Lajnm;

    invoke-direct {v1, v2, v0}, Lajnm;-><init>(Ljava/util/List;Ljava/lang/String;)V

    iget-object v0, p2, Lfbgg;->c:Lfbfm;

    if-nez v0, :cond_a

    sget-object v0, Lfbfm;->a:Lfbfm;

    :cond_a
    invoke-static {v1, v0}, Lajnn;->b(Lajnh;Lfbfm;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Lajnm;

    iget-object p2, p2, Lfbgg;->c:Lfbfm;

    if-nez p2, :cond_b

    sget-object p2, Lfbfm;->a:Lfbfm;

    :cond_b
    iget-object p2, p2, Lfbfm;->b:Ljava/lang/String;

    invoke-direct {v0, v2, p2}, Lajnm;-><init>(Ljava/util/List;Ljava/lang/String;)V

    :try_start_4
    iget-object p0, p0, Lakci;->c:Lajvk;

    sget-object p2, Lajvk;->a:Lajxd;

    invoke-virtual {v0}, Lajnm;->d()Lajni;

    move-result-object v1

    invoke-virtual {v1}, Lajni;->c()Lfmar;

    move-result-object v1

    invoke-static {v1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v1

    invoke-virtual {p0, p1, p2, v1}, Lajvk;->l(Lbfmw;Lajxd;Ljava/lang/Object;)V
    :try_end_4
    .catch Lajnj; {:try_start_4 .. :try_end_4} :catch_3

    return-object v0

    :catch_3
    move-exception p0

    new-instance p1, Lajqx;

    invoke-static {p0}, Lajqy;->a(Lajng;)I

    move-result p2

    const-string v0, "Failed to save the encryption key."

    invoke-direct {p1, p2, v0, p0}, Lajqx;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_4
    move-exception p0

    new-instance p1, Lajnj;

    const-string p2, "Unable to parse the keystore decryptor token."

    invoke-direct {p1, p2, p0}, Lajnj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_c
    new-instance p0, Lajnj;

    const-string p1, "Empty key bag in Nigori node."

    invoke-direct {p0, p1}, Lajnj;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d
    new-instance p0, Lajnj;

    const-string p1, "Empty keystore decryptor token in Nigori node."

    invoke-direct {p0, p1}, Lajnj;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_e
    new-instance p0, Lajnj;

    const-string p1, "Empty keystore keys."

    invoke-direct {p0, p1}, Lajnj;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_f
    new-instance p0, Lajqx;

    const/16 p1, 0x601

    invoke-direct {p0, p1}, Lajqx;-><init>(I)V

    throw p0

    :cond_10
    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfmar;

    invoke-static {p0}, Lajni;->a(Lfmar;)Lajni;

    move-result-object p0

    iget-object p1, p2, Lfbgb;->e:Lfbgg;

    if-nez p1, :cond_11

    sget-object p1, Lfbgg;->a:Lfbgg;

    :cond_11
    invoke-static {p0, p1}, Lajnn;->a(Lajni;Lfbgg;)Lajnm;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lbfmw;Lajni;Lfbgb;)V
    .locals 5

    iget-object v0, p3, Lfbgb;->e:Lfbgg;

    if-nez v0, :cond_0

    sget-object v0, Lfbgg;->a:Lfbgg;

    :cond_0
    invoke-static {v0}, Lajnn;->c(Lfbgg;)Z

    move-result v0

    if-nez v0, :cond_7

    :try_start_0
    iget-object p3, p3, Lfbgb;->e:Lfbgg;

    if-nez p3, :cond_1

    sget-object p3, Lfbgg;->a:Lfbgg;

    :cond_1
    invoke-static {p2, p3}, Lajnn;->a(Lajni;Lfbgg;)Lajnm;
    :try_end_0
    .catch Lajnj; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lajnf; {:try_start_0 .. :try_end_0} :catch_1

    iget-object p0, p0, Lakci;->c:Lajvk;

    sget-object p3, Lajvk;->a:Lajxd;

    invoke-virtual {p2}, Lajni;->c()Lfmar;

    move-result-object p2

    invoke-static {p2}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p2

    invoke-virtual {p0, p1, p3, p2}, Lajvk;->l(Lbfmw;Lajxd;Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    :try_start_1
    sget-object p0, Lakbe;->a:Lxzm;

    invoke-virtual {p0}, Lxzk;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lakbe;

    invoke-virtual {p0, p1}, Lakbe;->b(Lbfmw;)Lajnh;

    move-result-object p0

    sget-object v0, Lakdy;->a:Lxzm;

    invoke-virtual {v0}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lakdy;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p0, p0, v1}, Lakdy;->a(Lbfmw;Lajnh;Lajnh;Z)Lakea;

    move-result-object p0

    iget v0, p0, Lakea;->b:I

    const/4 v2, 0x0

    if-nez v0, :cond_2

    move v0, v1

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    iget p0, p0, Lakea;->a:I

    if-lez p0, :cond_3

    goto :goto_1

    :cond_3
    move v1, v2

    :goto_1
    sget-object p0, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    const-string v0, "all entities re-encrypted"

    new-instance v1, Ledbz;

    invoke-direct {v1, v0}, Ledbz;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    if-eqz v0, :cond_5

    const-string v0, "no entities to re-encrypt"

    new-instance v1, Ledbz;

    invoke-direct {v1, v0}, Ledbz;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    if-eqz v1, :cond_6

    sget-object p0, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    const-string v0, "some entities were not re-encrypted"

    new-instance v1, Ledbz;

    invoke-direct {v1, v0}, Ledbz;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    sget-object p0, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    const-string v0, "no entities were re-encrypted"

    new-instance v1, Ledbz;

    invoke-direct {v1, v0}, Ledbz;-><init>(Ljava/lang/String;)V

    :goto_2
    sget-object v0, Lakdf;->b:Lxzm;

    invoke-virtual {v0}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lakdf;

    sget-object v3, Lakdi;->u:Lakdi;

    const/4 v4, 0x0

    invoke-static {p1, v3, v2, v4, v4}, Lakdh;->a(Lbfmw;Lakdi;ZLjava/lang/String;Ljava/lang/String;)Lakdj;

    move-result-object p1

    invoke-virtual {v0, p1}, Lakdf;->c(Lakdj;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, p2

    new-instance p1, Ledbu;

    invoke-direct {p1, v2, v3}, Ledbu;-><init>(J)V

    sget-object p2, Lakci;->b:Lamuu;

    invoke-virtual {p2, p0}, Lamuu;->g(Ljava/util/logging/Level;)Lertf;

    move-result-object p0

    const/16 p2, 0x5dd

    invoke-interface {p0, p2}, Lertf;->aj(I)Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p2, "Custom passphrase re-encryption result: %s. Duration: %s"

    invoke-interface {p0, p2, v1, p1}, Lertf;->N(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Lajqx; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    sget-object p0, Lakci;->b:Lamuu;

    sget-object p1, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    invoke-virtual {p0, p1}, Lamuu;->g(Ljava/util/logging/Level;)Lertf;

    move-result-object p0

    const/16 p1, 0x5de

    invoke-interface {p0, p1}, Lertf;->aj(I)Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Custom passphrase re-encryption threw exception"

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    return-void

    :catch_1
    move-exception p0

    new-instance p1, Lajqx;

    invoke-static {p0}, Lajqy;->a(Lajng;)I

    move-result p2

    const-string p3, "Failed to create cryptographer."

    invoke-direct {p1, p2, p3, p0}, Lajqx;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_2
    move-exception p0

    new-instance p1, Lajqx;

    const/16 p2, 0x703

    const-string p3, "Wrong passphrase."

    invoke-direct {p1, p2, p3, p0}, Lajqx;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_7
    new-instance p0, Lajqx;

    const/16 p1, 0x301

    const-string p2, "The cryptographer is supposed not to be created using keystore keys."

    invoke-direct {p0, p1, p2}, Lajqx;-><init>(ILjava/lang/String;)V

    throw p0
.end method
