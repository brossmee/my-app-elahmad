.class public final Lewrv;
.super Ljava/lang/Object;


# instance fields
.field private final a:Ljava/util/List;

.field private final b:Lexde;

.field private c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lewrv;->a:Ljava/util/List;

    sget-object v0, Lexde;->a:Lexde;

    iput-object v0, p0, Lewrv;->b:Lexde;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lewrv;->c:Z

    return-void
.end method


# virtual methods
.method public final a()Lewrx;
    .locals 15

    iget-boolean v0, p0, Lewrv;->c:Z

    if-nez v0, :cond_11

    const v0, 0x1

    iput-boolean v0, p0, Lewrv;->c:Z

    sget-object v1, Lexix;->a:Lexix;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    check-cast v1, Lexiv;

    iget-object v2, p0, Lewrv;->a:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v2, p0, Lewrv;->a:Ljava/util/List;

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    if-ge v5, v6, :cond_2

    add-int/lit8 v6, v5, 0x1

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lewrt;

    iget-object v5, v5, Lewrt;->e:Lewru;

    sget-object v7, Lewru;->a:Lewru;

    if-ne v5, v7, :cond_1

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lewrt;

    iget-object v5, v5, Lewrt;->e:Lewru;

    sget-object v7, Lewru;->a:Lewru;

    if-ne v5, v7, :cond_0

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "Entries with \'withRandomId()\' may only be followed by other entries with \'withRandomId()\'."

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_1
    move v5, v6

    goto :goto_0

    :cond_2
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iget-object v5, p0, Lewrv;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    move-object v7, v6

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lewrt;

    iget-object v9, v8, Lewrt;->b:Lewrq;

    iget-object v9, v8, Lewrt;->e:Lewru;

    if-eqz v9, :cond_d

    sget-object v10, Lewru;->a:Lewru;

    if-ne v9, v10, :cond_5

    move v9, v4

    :goto_3
    if-eqz v9, :cond_3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v2, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    :cond_3
    new-instance v9, Ljava/security/SecureRandom;

    invoke-direct {v9}, Ljava/security/SecureRandom;-><init>()V

    const/4 v10, 0x4

    new-array v10, v10, [B

    move v11, v4

    :goto_4
    if-nez v11, :cond_4

    invoke-virtual {v9, v10}, Ljava/security/SecureRandom;->nextBytes([B)V

    aget-byte v11, v10, v4

    and-int/lit16 v11, v11, 0xff

    aget-byte v12, v10, v0

    and-int/lit16 v12, v12, 0xff

    const/4 v13, 0x2

    aget-byte v13, v10, v13

    and-int/lit16 v13, v13, 0xff

    const/4 v14, 0x3

    aget-byte v14, v10, v14

    and-int/lit16 v14, v14, 0xff

    shl-int/lit8 v11, v11, 0x18

    shl-int/lit8 v12, v12, 0x10

    or-int/2addr v11, v12

    shl-int/lit8 v12, v13, 0x8

    or-int/2addr v11, v12

    or-int/2addr v11, v14

    goto :goto_4

    :cond_4
    move v9, v11

    goto :goto_3

    :cond_5
    iget v9, v9, Lewru;->b:I

    :cond_6
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v2, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_c

    invoke-interface {v2, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v11, v8, Lewrt;->c:Lewro;

    if-eqz v11, :cond_7

    new-instance v12, Lewrw;

    iget-object v13, v8, Lewrt;->b:Lewrq;

    iget-boolean v14, v8, Lewrt;->a:Z

    invoke-direct {v12, v11, v13, v9, v14}, Lewrw;-><init>(Lewro;Lewrq;IZ)V

    iget-object v11, v8, Lewrt;->c:Lewro;

    iget-object v13, v8, Lewrt;->b:Lewrq;

    invoke-static {v11, v13, v9}, Lewrx;->i(Lewro;Lewrq;I)Lexiw;

    move-result-object v9

    goto :goto_6

    :cond_7
    iget-object v11, v8, Lewrt;->d:Lewse;

    invoke-virtual {v11}, Lewse;->a()Z

    move-result v11

    if-eq v0, v11, :cond_8

    move-object v11, v6

    goto :goto_5

    :cond_8
    move-object v11, v10

    :goto_5
    sget-object v12, Lexdj;->a:Lexdj;

    iget-object v13, v8, Lewrt;->d:Lewse;

    invoke-virtual {v12, v13, v11}, Lexdj;->a(Lewse;Ljava/lang/Integer;)Lewro;

    move-result-object v11

    new-instance v12, Lewrw;

    iget-object v13, v8, Lewrt;->b:Lewrq;

    iget-boolean v14, v8, Lewrt;->a:Z

    invoke-direct {v12, v11, v13, v9, v14}, Lewrw;-><init>(Lewro;Lewrq;IZ)V

    iget-object v13, v8, Lewrt;->b:Lewrq;

    invoke-static {v11, v13, v9}, Lewrx;->i(Lewro;Lewrq;I)Lexiw;

    move-result-object v9

    :goto_6
    invoke-virtual {v1, v9}, Lexiv;->a(Lexiw;)V

    iget-boolean v9, v8, Lewrt;->a:Z

    if-eqz v9, :cond_b

    if-nez v7, :cond_a

    iget-object v7, v8, Lewrt;->b:Lewrq;

    sget-object v8, Lewrq;->a:Lewrq;

    if-ne v7, v8, :cond_9

    move-object v7, v10

    goto :goto_7

    :cond_9
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "Primary key is not enabled"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "Two primaries were set"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    :goto_7
    invoke-interface {v3, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_c
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "Id "

    const-string v1, " is used twice in the keyset"

    invoke-static {v9, v0, v1}, La;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "No ID was set (with withFixedId or withRandomId)"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_e
    if-eqz v7, :cond_10

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_f

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_f
    iget-object v2, v1, Lexiv;->b:Lfnav;

    check-cast v2, Lexix;

    iput v0, v2, Lexix;->b:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lexix;

    invoke-static {v0}, Lewrx;->l(Lexix;)V

    iget-object p0, p0, Lewrv;->b:Lexde;

    new-instance v1, Lewrx;

    invoke-direct {v1, v0, v3, p0}, Lewrx;-><init>(Lexix;Ljava/util/List;Lexde;)V

    return-object v1

    :cond_10
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "No primary was set"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_11
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "KeysetHandle.Builder#build must only be called once"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b()V
    .locals 2

    iget-object p0, p0, Lewrv;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lewrt;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lewrt;->a:Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c(Lewrt;)V
    .locals 1

    iget-object v0, p1, Lewrt;->f:Lewrv;

    if-nez v0, :cond_1

    iget-boolean v0, p1, Lewrt;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lewrv;->b()V

    :cond_0
    iput-object p0, p1, Lewrt;->f:Lewrv;

    iget-object p0, p0, Lewrv;->a:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Entry has already been added to a KeysetHandle.Builder"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
