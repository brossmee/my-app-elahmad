.class public final Lphi;
.super Ljava/lang/Object;


# instance fields
.field private final a:Ljava/security/SecureRandom;

.field private final b:Ljava/lang/String;

.field private final c:Lewpj;

.field private d:Ljava/util/List;

.field private final e:Ljava/lang/String;

.field private final f:Z

.field private final g:[B

.field private final h:[B

.field private final i:[B

.field private final j:[B

.field private final k:Ljava/util/List;

.field private final l:Z

.field private final m:Lpig;

.field private final n:Lphd;

.field private final o:Ljava/lang/Boolean;

.field private final p:Lphc;

.field private final q:Lerhf;

.field private final r:Lygb;

.field private final s:Lycl;

.field private final t:Lycn;

.field private final u:Lameo;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lewpj;Ljava/util/List;Ljava/lang/String;Z[B[B[B[BLjava/util/List;Lpig;Lygb;Lphd;Lycl;Ljava/lang/Boolean;Lycn;Lphc;Lameo;)V
    .locals 6

    move-object v0, p0

    move-object/from16 v1, p10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/security/SecureRandom;

    invoke-direct {v2}, Ljava/security/SecureRandom;-><init>()V

    iput-object v2, v0, Lphi;->a:Ljava/security/SecureRandom;

    new-instance v2, Lerhd;

    invoke-direct {v2}, Lerhd;-><init>()V

    const-string v3, "fido:software_optional_uv"

    const-string v4, "fido:strongbox_protected_up"

    const-string v5, "fido:hardware_protected_uv"

    filled-new-array {v5, v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lerhd;->j([Ljava/lang/Object;)V

    invoke-virtual {v2}, Lerhd;->h()Lerhf;

    move-result-object v2

    iput-object v2, v0, Lphi;->q:Lerhf;

    move-object v2, p1

    iput-object v2, v0, Lphi;->b:Ljava/lang/String;

    move-object v2, p2

    iput-object v2, v0, Lphi;->c:Lewpj;

    invoke-static {p3}, Lequr;->A(Ljava/lang/Object;)V

    move-object v2, p3

    iput-object v2, v0, Lphi;->d:Ljava/util/List;

    move-object v2, p4

    iput-object v2, v0, Lphi;->e:Ljava/lang/String;

    move v2, p5

    iput-boolean v2, v0, Lphi;->f:Z

    move-object v2, p6

    iput-object v2, v0, Lphi;->g:[B

    move-object v2, p7

    iput-object v2, v0, Lphi;->h:[B

    move-object v2, p8

    iput-object v2, v0, Lphi;->i:[B

    move-object v2, p9

    iput-object v2, v0, Lphi;->j:[B

    iput-object v1, v0, Lphi;->k:Ljava/util/List;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, v0, Lphi;->l:Z

    move-object/from16 v1, p11

    iput-object v1, v0, Lphi;->m:Lpig;

    move-object/from16 v1, p12

    iput-object v1, v0, Lphi;->r:Lygb;

    move-object/from16 v1, p13

    iput-object v1, v0, Lphi;->n:Lphd;

    move-object/from16 v1, p14

    iput-object v1, v0, Lphi;->s:Lycl;

    move-object/from16 v1, p15

    iput-object v1, v0, Lphi;->o:Ljava/lang/Boolean;

    move-object/from16 v1, p16

    iput-object v1, v0, Lphi;->t:Lycn;

    move-object/from16 v1, p17

    iput-object v1, v0, Lphi;->p:Lphc;

    move-object/from16 v1, p18

    iput-object v1, v0, Lphi;->u:Lameo;

    return-void
.end method

.method private final d(Ljava/lang/String;Ljava/util/List;)Lewpy;
    .locals 7

    sget-object v0, Lewpy;->a:Lewpy;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    check-cast v0, Lewpx;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lewpx;->b:Lfnav;

    check-cast v1, Lewpy;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lewpy;->b:Ljava/lang/String;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lphp;

    iget-object v1, v1, Lphp;->a:[B

    invoke-static {v1}, Lfmzd;->x([B)Lfmzd;

    move-result-object v1

    invoke-virtual {v0, v1}, Lewpx;->a(Lfmzd;)V

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lphi;->m:Lpig;

    iget-object p0, p0, Lphi;->e:Ljava/lang/String;

    invoke-static {p1}, Lamdo;->q(Ljava/lang/String;)V

    invoke-static {p0}, Lamdo;->q(Ljava/lang/String;)V

    sget-object v1, Lycr;->b:Lameo;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Retrieving keyMetadata for keyName=%s"

    invoke-virtual {v1, v3, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    check-cast p2, Lycr;

    iget-object v1, p2, Lycr;->a:Landroid/content/Context;

    invoke-static {v1}, Lycp;->c(Landroid/content/Context;)Lycp;

    move-result-object v1

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {v1}, Lycp;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v4, "client_metadata"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const-string v5, "identifier = ? AND account = ?"

    invoke-static {p1}, Lycr;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6, p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, v4, v5, p0}, Lycr;->i(Landroid/database/sqlite/SQLiteDatabase;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz p0, :cond_3

    :try_start_2
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {p0}, Lycr;->h(Landroid/database/Cursor;)[B

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    invoke-virtual {p2, p0}, Lycr;->c(Landroid/database/Cursor;)V

    invoke-virtual {v1}, Lycp;->close()V

    goto :goto_4

    :cond_3
    :goto_2
    :try_start_3
    sget-object v3, Lycr;->b:Lameo;

    const-string v4, "No keyMetadata found for keyName=%s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v3, v4, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    move-object v2, p0

    goto :goto_3

    :catchall_1
    move-exception p0

    move-object p1, p0

    :goto_3
    invoke-virtual {p2, v2}, Lycr;->c(Landroid/database/Cursor;)V

    invoke-virtual {v1}, Lycp;->close()V

    throw p1

    :catch_0
    move-exception p0

    sget-object p1, Lycr;->b:Lameo;

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v1, "Failed to retrieve keyMetadata"

    invoke-virtual {p1, v1, p0, p2}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_4
    if-eqz v2, :cond_5

    invoke-static {v2}, Lfmzd;->x([B)Lfmzd;

    move-result-object p0

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object p1, v0, Lewpx;->b:Lfnav;

    check-cast p1, Lewpy;

    iput-object p0, p1, Lewpy;->d:Lfmzd;

    :cond_5
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lewpy;

    return-object p0
.end method

.method private static final e(Lphf;)Z
    .locals 2

    invoke-interface {p0}, Lphf;->d()Lewpv;

    move-result-object v0

    invoke-static {v0}, Lphg;->a(Lewpv;)Lphg;

    move-result-object v0

    sget-object v1, Lphg;->a:Lphg;

    invoke-virtual {v0, v1}, Lphg;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lphv;

    iget-object p0, p0, Lphv;->b:[B

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method private static final f(Lphk;Ljava/lang/String;Lfmzd;)V
    .locals 1

    invoke-virtual {p2}, Lfmzd;->M()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Lfmzd;->O()[B

    move-result-object p2

    invoke-virtual {p0, p1}, Lphk;->b(Ljava/lang/String;)Lphr;

    move-result-object p0

    iput-object p2, p0, Lphr;->d:[B

    return-void
.end method


# virtual methods
.method public final a()Lphm;
    .locals 34

    move-object/from16 v12, p0

    const-string v13, "failed to create stub"

    new-instance v14, Lphk;

    invoke-direct {v14}, Lphk;-><init>()V

    iget-object v0, v12, Lphi;->e:Ljava/lang/String;

    iget-object v1, v12, Lphi;->n:Lphd;

    :try_start_0
    iget-object v2, v1, Lphd;->a:Lpif;

    invoke-interface {v2, v0}, Lpif;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catch Lpie; {:try_start_0 .. :try_end_0} :catch_15

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v11, "fido:android_corp_strongbox_key"

    const/4 v10, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lphq;

    invoke-static {v2}, Lphd;->c(Lphq;)Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v3, Lfvoi;->a:Lfvoi;

    invoke-virtual {v3}, Lfvoi;->b()Lfvoj;

    move-result-object v3

    invoke-interface {v3}, Lfvoj;->f()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, v2, Lphq;->b:Lphg;

    sget-object v4, Lphg;->b:Lphg;

    if-ne v3, v4, :cond_1

    goto :goto_2

    :cond_1
    iget-object v3, v2, Lphq;->a:Ljava/lang/String;

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v2, Lphq;->d:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lphp;

    iget-boolean v6, v5, Lphp;->c:Z

    if-eqz v6, :cond_2

    iget-object v6, v1, Lphd;->b:Lphc;

    iget-object v5, v5, Lphp;->a:[B

    invoke-virtual {v6, v5}, Lphc;->b([B)Z

    move-result v5

    xor-int/2addr v5, v10

    or-int/2addr v9, v5

    sget-object v5, Lpht;->c:Lpht;

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    if-eqz v9, :cond_4

    iget-object v4, v1, Lphd;->a:Lpif;

    invoke-interface {v4, v2, v3}, Lpif;->b(Lphq;Ljava/util/List;)V

    goto :goto_0

    :cond_4
    :goto_2
    invoke-interface {v15, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v12, Lphi;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, v12, Lphi;->e:Ljava/lang/String;

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lphq;

    iget-object v6, v5, Lphq;->a:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    iget-object v6, v5, Lphq;->c:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    move-object v8, v5

    goto :goto_4

    :cond_8
    const/4 v8, 0x0

    :goto_4
    invoke-static {v8}, Lphd;->c(Lphq;)Z

    move-result v3

    if-nez v3, :cond_6

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    iput-object v0, v12, Lphi;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v12, Lphi;->o:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, Lphl;->o:Lphl;

    iput-object v0, v14, Lphk;->a:Lphl;

    invoke-virtual {v14}, Lphk;->a()Lphm;

    move-result-object v0

    return-object v0

    :cond_a
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_5

    :cond_b
    new-instance v0, Lphj;

    const-string v1, "No key already present and no new keys requested."

    sget-object v2, Lphl;->h:Lphl;

    invoke-direct {v0, v1, v2}, Lphj;-><init>(Ljava/lang/String;Lphl;)V

    throw v0

    :cond_c
    :goto_5
    sget-object v0, Lewpz;->a:Lewpz;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    check-cast v0, Lewpw;

    iget-object v1, v12, Lphi;->b:Ljava/lang/String;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_d

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_d
    iget-object v2, v0, Lewpw;->b:Lfnav;

    check-cast v2, Lewpz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lewpz;->c:Ljava/lang/String;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_e

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_e
    iget-object v1, v0, Lewpw;->b:Lfnav;

    check-cast v1, Lewpz;

    const-string v2, "1.0.0"

    iput-object v2, v1, Lewpz;->d:Ljava/lang/String;

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lphq;

    iget-object v3, v2, Lphq;->a:Ljava/lang/String;

    iget-object v2, v2, Lphq;->d:Ljava/util/List;

    invoke-direct {v12, v3, v2}, Lphi;->d(Ljava/lang/String;Ljava/util/List;)Lewpy;

    move-result-object v2

    invoke-virtual {v0, v2}, Lewpw;->a(Lewpy;)V

    goto :goto_6

    :cond_f
    iget-object v1, v12, Lphi;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-boolean v3, v12, Lphi;->l:Z

    if-eqz v3, :cond_12

    iget-object v3, v12, Lphi;->k:Ljava/util/List;

    invoke-static {v3}, Lequr;->A(Ljava/lang/Object;)V

    sget-object v3, Lewpy;->a:Lewpy;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    check-cast v3, Lewpx;

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_10

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_10
    iget-object v4, v3, Lewpx;->b:Lfnav;

    check-cast v4, Lewpy;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v4, Lewpy;->b:Ljava/lang/String;

    iget-object v2, v12, Lphi;->k:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    invoke-static {v4}, Lfmzd;->x([B)Lfmzd;

    move-result-object v4

    invoke-virtual {v3, v4}, Lewpx;->a(Lfmzd;)V

    goto :goto_8

    :cond_11
    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lewpy;

    invoke-virtual {v0, v2}, Lewpw;->a(Lewpy;)V

    goto :goto_7

    :cond_12
    iget-boolean v3, v12, Lphi;->f:Z

    if-eqz v3, :cond_14

    sget-object v3, Lewpy;->a:Lewpy;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    check-cast v3, Lewpx;

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_13

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_13
    iget-object v4, v3, Lewpx;->b:Lfnav;

    check-cast v4, Lewpy;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v4, Lewpy;->b:Ljava/lang/String;

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lewpy;

    invoke-virtual {v0, v2}, Lewpw;->a(Lewpy;)V

    goto :goto_7

    :cond_14
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v12, v2, v3}, Lphi;->d(Ljava/lang/String;Ljava/util/List;)Lewpy;

    move-result-object v2

    invoke-virtual {v0, v2}, Lewpw;->a(Lewpy;)V

    goto/16 :goto_7

    :cond_15
    sget-object v1, Lewpk;->a:Lewpk;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v12, Lphi;->c:Lewpj;

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_16

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_16
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lewpk;

    invoke-virtual {v2}, Lewpj;->a()I

    move-result v2

    iput v2, v3, Lewpk;->b:I

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_17

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_17
    iget-object v2, v0, Lewpw;->b:Lfnav;

    check-cast v2, Lewpz;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lewpk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lewpz;->f:Lewpk;

    iget v1, v2, Lewpz;->b:I

    const/4 v7, 0x2

    or-int/2addr v1, v7

    iput v1, v2, Lewpz;->b:I

    iget-object v1, v12, Lphi;->g:[B

    if-eqz v1, :cond_19

    invoke-static {v1}, Lfmzd;->x([B)Lfmzd;

    move-result-object v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_18

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_18
    iget-object v2, v0, Lewpw;->b:Lfnav;

    check-cast v2, Lewpz;

    iput-object v1, v2, Lewpz;->g:Lfmzd;

    :cond_19
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lewpz;

    iget-object v1, v12, Lphi;->u:Lameo;

    iget-object v2, v0, Lewpz;->e:Lfnbo;

    invoke-interface {v2}, Lfnbo;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Performing SyncKeysRequest with %d keys."

    invoke-virtual {v1, v3, v2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_1
    iget-object v1, v12, Lphi;->r:Lygb;

    iget-object v2, v1, Lygb;->a:Lyfs;

    const-wide/16 v3, -0x1

    invoke-virtual {v2, v10, v3, v4}, Lyfs;->a(IJ)V
    :try_end_1
    .catch Lphu; {:try_start_1 .. :try_end_1} :catch_14

    :try_start_2
    iget-object v2, v1, Lygb;->b:Lyds;

    invoke-virtual {v2}, Lyds;->d()Lewps;

    move-result-object v2
    :try_end_2
    .catch Lsxm; {:try_start_2 .. :try_end_2} :catch_13
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_13
    .catch Lphu; {:try_start_2 .. :try_end_2} :catch_14

    :try_start_3
    invoke-static {}, Lfvnn;->c()Z

    move-result v3

    if-eqz v3, :cond_1a

    sget-object v3, Lbqqy;->a:Lgewm;

    sget-object v4, Lbotl;->b:Lbovv;

    invoke-virtual {v2, v3, v4}, Lgfum;->m(Lgewm;Ljava/lang/Object;)Lgfum;

    move-result-object v2

    check-cast v2, Lewps;

    invoke-virtual {v2, v0}, Lewps;->c(Lewpz;)Lewqf;

    move-result-object v2

    goto :goto_9

    :cond_1a
    invoke-virtual {v2, v0}, Lewps;->c(Lewpz;)Lewqf;

    move-result-object v2

    :goto_9
    move-object v5, v2

    new-instance v2, Ljava/math/BigInteger;

    iget-object v3, v5, Lewqf;->c:Lfmzd;

    invoke-virtual {v3}, Lfmzd;->O()[B

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/math/BigInteger;-><init>([B)V

    invoke-virtual {v2}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v2

    iget-object v1, v1, Lygb;->a:Lyfs;

    iput-wide v2, v1, Lyfs;->a:J
    :try_end_3
    .catch Lgfbi; {:try_start_3 .. :try_end_3} :catch_12
    .catch Lphu; {:try_start_3 .. :try_end_3} :catch_14

    :try_start_4
    iget-object v1, v12, Lphi;->u:Lameo;

    const-string v2, "SyncKeysRequest successfully completed"

    new-array v3, v9, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catch Lphu; {:try_start_4 .. :try_end_4} :catch_14

    iget v1, v5, Lewqf;->g:I

    const/4 v6, 0x3

    if-eqz v1, :cond_1c

    if-eq v1, v10, :cond_1b

    move v1, v9

    goto :goto_a

    :cond_1b
    move v1, v6

    goto :goto_a

    :cond_1c
    move v1, v7

    :goto_a
    if-nez v1, :cond_1d

    goto :goto_b

    :cond_1d
    if-ne v1, v6, :cond_1f

    iget-object v0, v12, Lphi;->s:Lycl;

    iget-object v1, v12, Lphi;->e:Ljava/lang/String;

    iget-object v2, v5, Lewqf;->f:Lewpi;

    if-nez v2, :cond_1e

    sget-object v2, Lewpi;->a:Lewpi;

    :cond_1e
    invoke-virtual {v0, v1, v2}, Lycl;->b(Ljava/lang/String;Lewpi;)V

    new-instance v0, Lphj;

    const-string v1, "Server overloaded"

    sget-object v2, Lphl;->m:Lphl;

    invoke-direct {v0, v1, v2}, Lphj;-><init>(Ljava/lang/String;Lphl;)V

    throw v0

    :cond_1f
    :goto_b
    iget-object v1, v5, Lewqf;->e:Lfnbo;

    invoke-interface {v1}, Lfnbo;->size()I

    move-result v1

    iget-object v2, v0, Lewpz;->e:Lfnbo;

    invoke-interface {v2}, Lfnbo;->size()I

    move-result v2

    if-ne v1, v2, :cond_64

    if-eqz v5, :cond_63

    iget-object v0, v5, Lewqf;->c:Lfmzd;

    invoke-virtual {v0}, Lfmzd;->O()[B

    move-result-object v4

    iget v0, v5, Lewqf;->b:I

    and-int/2addr v0, v10

    if-eqz v0, :cond_62

    iget-object v0, v5, Lewqf;->f:Lewpi;

    if-nez v0, :cond_20

    sget-object v0, Lewpi;->a:Lewpi;

    :cond_20
    iget-wide v0, v0, Lewpi;->b:J

    const-wide/16 v16, 0x0

    cmp-long v0, v0, v16

    if-eqz v0, :cond_62

    iget-object v0, v5, Lewqf;->d:Lfmzd;

    invoke-virtual {v0}, Lfmzd;->O()[B

    move-result-object v3

    sget-object v0, Lphz;->a:[B

    sget v0, Lfosu;->a:I

    invoke-static {}, Lfoua;->d()Ljava/security/KeyPair;

    move-result-object v2

    new-instance v1, Lpho;

    invoke-direct {v1, v4, v2, v3}, Lpho;-><init>([BLjava/security/KeyPair;[B)V

    iget-object v0, v5, Lewqf;->f:Lewpi;

    if-nez v0, :cond_21

    sget-object v0, Lewpi;->a:Lewpi;

    :cond_21
    iget-wide v6, v0, Lewpi;->b:J

    move v0, v9

    :goto_c
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v8

    if-ge v0, v8, :cond_2c

    :try_start_5
    invoke-interface {v15, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lphq;

    iget-object v9, v5, Lewqf;->e:Lfnbo;

    invoke-interface {v9, v0}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lewqe;
    :try_end_5
    .catch Lphn; {:try_start_5 .. :try_end_5} :catch_6

    :try_start_6
    iget-object v10, v5, Lewqf;->f:Lewpi;

    if-nez v10, :cond_22

    sget-object v10, Lewpi;->a:Lewpi;
    :try_end_6
    .catch Lphn; {:try_start_6 .. :try_end_6} :catch_5

    :cond_22
    move-object/from16 v23, v5

    move-wide/from16 v24, v6

    :try_start_7
    iget-wide v5, v10, Lewpi;->b:J

    iget-object v7, v8, Lphq;->a:Ljava/lang/String;

    iget v10, v9, Lewqe;->e:I

    invoke-static {v10}, Lewpv;->b(I)Lewpv;

    move-result-object v10

    if-nez v10, :cond_23

    sget-object v10, Lewpv;->g:Lewpv;

    :cond_23
    invoke-virtual {v14, v7, v10}, Lphk;->c(Ljava/lang/String;Lewpv;)V

    iget-object v7, v12, Lphi;->n:Lphd;

    new-instance v10, Lfnbh;
    :try_end_7
    .catch Lphn; {:try_start_7 .. :try_end_7} :catch_2

    move-object/from16 v26, v1

    :try_start_8
    iget-object v1, v9, Lewqe;->c:Lfnbf;
    :try_end_8
    .catch Lphn; {:try_start_8 .. :try_end_8} :catch_3

    move-object/from16 v27, v2

    :try_start_9
    sget-object v2, Lewqe;->a:Lfnbg;

    invoke-direct {v10, v1, v2}, Lfnbh;-><init>(Lfnbf;Lfnbg;)V

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    iget-object v2, v8, Lphq;->d:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ne v1, v2, :cond_2b

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_27

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lewqb;

    invoke-virtual {v10}, Lewqb;->ordinal()I

    move-result v10
    :try_end_9
    .catch Lphn; {:try_start_9 .. :try_end_9} :catch_4

    move-object/from16 v28, v11

    const/4 v11, 0x1

    if-eq v10, v11, :cond_26

    const/4 v11, 0x2

    if-eq v10, v11, :cond_25

    const/4 v11, 0x3

    if-eq v10, v11, :cond_24

    :try_start_a
    sget-object v10, Lpht;->d:Lpht;

    goto :goto_e

    :cond_24
    sget-object v10, Lpht;->c:Lpht;

    goto :goto_e

    :cond_25
    const/4 v11, 0x3

    sget-object v10, Lpht;->b:Lpht;

    goto :goto_e

    :cond_26
    const/4 v11, 0x3

    sget-object v10, Lpht;->a:Lpht;

    :goto_e
    invoke-interface {v1, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v11, v28

    goto :goto_d

    :cond_27
    move-object/from16 v28, v11

    const/4 v11, 0x3

    iget-object v2, v7, Lphd;->a:Lpif;

    invoke-interface {v2, v8, v1}, Lpif;->b(Lphq;Ljava/util/List;)V

    iget-object v2, v8, Lphq;->a:Ljava/lang/String;

    iget v1, v9, Lewqe;->d:I

    invoke-static {v1}, Lewqc;->a(I)I

    move-result v1

    if-nez v1, :cond_28

    const/4 v7, 0x1

    goto :goto_f

    :cond_28
    move v7, v1

    :goto_f
    iget v1, v9, Lewqe;->e:I

    invoke-static {v1}, Lewpv;->b(I)Lewpv;

    move-result-object v1

    if-nez v1, :cond_29

    sget-object v1, Lewpv;->g:Lewpv;

    :cond_29
    move-object v8, v1

    iget v1, v9, Lewqe;->g:I

    invoke-static {v1}, Lewqd;->a(I)I

    move-result v1

    if-nez v1, :cond_2a

    const/4 v10, 0x1

    goto :goto_10

    :cond_2a
    move v10, v1

    :goto_10
    iget-boolean v1, v9, Lewqe;->h:Z
    :try_end_a
    .catch Lphn; {:try_start_a .. :try_end_a} :catch_1

    :try_start_b
    iget-boolean v11, v9, Lewqe;->i:Z

    iget v9, v9, Lewqe;->j:I
    :try_end_b
    .catch Lphn; {:try_start_b .. :try_end_b} :catch_0

    move/from16 v29, v1

    move-object/from16 v1, p0

    move-object/from16 v30, v13

    move-object/from16 v13, v27

    move-object/from16 v31, v3

    move v3, v7

    move-object v7, v4

    move-object v4, v8

    move-object/from16 v8, v23

    move-wide/from16 v23, v24

    const/16 v19, 0x3

    move-object/from16 v32, v7

    const/16 v18, 0x2

    move-object/from16 v7, v26

    move-object v13, v8

    move v8, v10

    move/from16 v20, v9

    const/4 v10, 0x0

    move/from16 v9, v29

    const/16 v21, 0x1

    move v10, v11

    move-object/from16 v33, v28

    move/from16 v11, v20

    :try_start_c
    invoke-virtual/range {v1 .. v11}, Lphi;->c(Ljava/lang/String;ILewpv;JLpho;IZZI)V

    goto/16 :goto_14

    :catch_0
    move-object/from16 v31, v3

    move-object/from16 v32, v4

    move-object/from16 v30, v13

    move-object/from16 v13, v23

    move-wide/from16 v23, v24

    move-object/from16 v33, v28

    goto :goto_11

    :catch_1
    move-object/from16 v31, v3

    move-object/from16 v32, v4

    move/from16 v19, v11

    move-object/from16 v30, v13

    move-object/from16 v13, v23

    move-wide/from16 v23, v24

    move-object/from16 v33, v28

    const/16 v18, 0x2

    goto :goto_12

    :cond_2b
    move-object/from16 v31, v3

    move-object/from16 v32, v4

    move-object/from16 v33, v11

    move-object/from16 v30, v13

    move-object/from16 v13, v23

    move-wide/from16 v23, v24

    const/16 v18, 0x2

    const/16 v19, 0x3

    const/16 v21, 0x1

    new-instance v1, Lphj;

    iget-object v2, v8, Lphq;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Number of keyHandles for key "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " doesn\'t match number of keyActions."

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lphl;->f:Lphl;

    invoke-direct {v1, v2, v3}, Lphj;-><init>(Ljava/lang/String;Lphl;)V

    throw v1
    :try_end_c
    .catch Lphn; {:try_start_c .. :try_end_c} :catch_7

    :catch_2
    move-object/from16 v26, v1

    :catch_3
    move-object/from16 v27, v2

    :catch_4
    move-object/from16 v31, v3

    move-object/from16 v32, v4

    move-object/from16 v33, v11

    move-object/from16 v30, v13

    move-object/from16 v13, v23

    move-wide/from16 v23, v24

    :goto_11
    const/16 v18, 0x2

    const/16 v19, 0x3

    :goto_12
    const/16 v21, 0x1

    goto :goto_14

    :catch_5
    move-object/from16 v26, v1

    move-object/from16 v27, v2

    move-object/from16 v31, v3

    move-object/from16 v32, v4

    move-wide/from16 v23, v6

    move-object/from16 v33, v11

    move-object/from16 v30, v13

    const/16 v18, 0x2

    const/16 v19, 0x3

    const/16 v21, 0x1

    goto :goto_13

    :catch_6
    move-object/from16 v26, v1

    move-object/from16 v27, v2

    move-object/from16 v31, v3

    move-object/from16 v32, v4

    move-wide/from16 v23, v6

    move/from16 v21, v10

    move-object/from16 v33, v11

    move-object/from16 v30, v13

    const/16 v18, 0x2

    const/16 v19, 0x3

    :goto_13
    move-object v13, v5

    :catch_7
    :goto_14
    invoke-interface {v15, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lphq;

    iget-object v1, v1, Lphq;->a:Ljava/lang/String;

    iget-object v2, v13, Lewqf;->e:Lfnbo;

    invoke-interface {v2, v0}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lewqe;

    iget-object v2, v2, Lewqe;->f:Lfmzd;

    invoke-static {v14, v1, v2}, Lphi;->f(Lphk;Ljava/lang/String;Lfmzd;)V

    add-int/lit8 v0, v0, 0x1

    move-object v5, v13

    move/from16 v10, v21

    move-wide/from16 v6, v23

    move-object/from16 v1, v26

    move-object/from16 v2, v27

    move-object/from16 v13, v30

    move-object/from16 v3, v31

    move-object/from16 v4, v32

    move-object/from16 v11, v33

    const/4 v9, 0x0

    goto/16 :goto_c

    :cond_2c
    move-object/from16 v26, v1

    move-object/from16 v27, v2

    move-object/from16 v31, v3

    move-object/from16 v32, v4

    move-wide/from16 v23, v6

    move/from16 v21, v10

    move-object/from16 v33, v11

    move-object/from16 v30, v13

    const/16 v19, 0x3

    move-object v13, v5

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v0

    move v11, v0

    :goto_15
    iget-object v0, v13, Lewqf;->e:Lfnbo;

    invoke-interface {v0}, Lfnbo;->size()I

    move-result v0

    if-ge v11, v0, :cond_31

    iget-object v0, v13, Lewqf;->e:Lfnbo;

    invoke-interface {v0, v11}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lewqe;

    iget-object v1, v12, Lphi;->d:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v2

    sub-int v2, v11, v2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Ljava/lang/String;

    :try_start_d
    iget v1, v0, Lewqe;->d:I

    invoke-static {v1}, Lewqc;->a(I)I

    move-result v1

    if-nez v1, :cond_2d

    move/from16 v3, v21

    goto :goto_16

    :cond_2d
    move v3, v1

    :goto_16
    iget v1, v0, Lewqe;->e:I

    invoke-static {v1}, Lewpv;->b(I)Lewpv;

    move-result-object v1

    if-nez v1, :cond_2e

    sget-object v1, Lewpv;->g:Lewpv;

    :cond_2e
    move-object v4, v1

    iget v1, v0, Lewqe;->g:I

    invoke-static {v1}, Lewqd;->a(I)I

    move-result v1

    if-nez v1, :cond_2f

    move/from16 v8, v21

    goto :goto_17

    :cond_2f
    move v8, v1

    :goto_17
    iget-boolean v9, v0, Lewqe;->h:Z

    iget-boolean v7, v0, Lewqe;->i:Z

    iget v5, v0, Lewqe;->j:I
    :try_end_d
    .catch Lphn; {:try_start_d .. :try_end_d} :catch_9

    move-object/from16 v1, p0

    move-object v2, v10

    move/from16 v18, v5

    move-wide/from16 v5, v23

    move/from16 v20, v7

    move-object/from16 v7, v26

    move-object/from16 v22, v15

    move-object v15, v10

    move/from16 v10, v20

    move/from16 v20, v11

    move/from16 v11, v18

    :try_start_e
    invoke-virtual/range {v1 .. v11}, Lphi;->c(Ljava/lang/String;ILewpv;JLpho;IZZI)V
    :try_end_e
    .catch Lphn; {:try_start_e .. :try_end_e} :catch_8

    iget-object v1, v0, Lewqe;->f:Lfmzd;

    invoke-static {v14, v15, v1}, Lphi;->f(Lphk;Ljava/lang/String;Lfmzd;)V

    iget v0, v0, Lewqe;->e:I

    invoke-static {v0}, Lewpv;->b(I)Lewpv;

    move-result-object v0

    if-nez v0, :cond_30

    sget-object v0, Lewpv;->g:Lewpv;

    :cond_30
    invoke-virtual {v14, v15, v0}, Lphk;->c(Ljava/lang/String;Lewpv;)V

    const/4 v2, 0x0

    goto :goto_19

    :catch_8
    move-exception v0

    goto :goto_18

    :catch_9
    move-exception v0

    move/from16 v20, v11

    move-object/from16 v22, v15

    move-object v15, v10

    :goto_18
    iget-object v1, v12, Lphi;->u:Lameo;

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Keygen failed for KeyName: %s"

    invoke-virtual {v1, v3, v2}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v12, Lphi;->u:Lameo;

    invoke-virtual {v0}, Lphn;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v3}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_19
    add-int/lit8 v11, v20, 0x1

    move-object/from16 v15, v22

    goto/16 :goto_15

    :cond_31
    const/4 v2, 0x0

    iget-object v0, v12, Lphi;->s:Lycl;

    iget-object v1, v12, Lphi;->e:Ljava/lang/String;

    iget-object v3, v13, Lewqf;->f:Lewpi;

    if-nez v3, :cond_32

    sget-object v3, Lewpi;->a:Lewpi;

    :cond_32
    invoke-virtual {v0, v1, v3}, Lycl;->b(Ljava/lang/String;Lewpi;)V

    iget-object v0, v12, Lphi;->n:Lphd;

    iget-object v0, v0, Lphd;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_61

    new-instance v1, Lpho;

    move-object/from16 v5, v27

    move-object/from16 v4, v31

    move-object/from16 v3, v32

    invoke-direct {v1, v3, v5, v4}, Lpho;-><init>([BLjava/security/KeyPair;[B)V

    sget-object v0, Lewpo;->a:Lewpo;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v3

    iget-object v0, v1, Lpho;->a:[B

    invoke-static {v0}, Lfmzd;->x([B)Lfmzd;

    move-result-object v0

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_33

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_33
    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Lewpo;

    iput-object v0, v4, Lewpo;->b:Lfmzd;

    iget-object v0, v12, Lphi;->n:Lphd;

    iget-object v0, v0, Lphd;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v9, v2

    :goto_1a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lphf;

    invoke-interface {v5}, Lphf;->d()Lewpv;

    move-result-object v0

    invoke-static {v0}, Lphg;->a(Lewpv;)Lphg;

    move-result-object v0

    sget-object v6, Lphg;->b:Lphg;

    invoke-virtual {v0, v6}, Lphg;->equals(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v9, v0

    sget-object v0, Lewpn;->a:Lewpn;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v6

    invoke-interface {v5}, Lphf;->f()Ljava/lang/String;

    move-result-object v0

    iget-object v7, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_34

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_34
    iget-object v7, v6, Lfnao;->b:Lfnav;

    check-cast v7, Lewpn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v7, Lewpn;->c:Ljava/lang/String;

    invoke-interface {v5}, Lphf;->g()[B

    move-result-object v0

    invoke-static {v0}, Lfmzd;->x([B)Lfmzd;

    move-result-object v0

    iget-object v7, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_35

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_35
    iget-object v7, v6, Lfnao;->b:Lfnav;

    check-cast v7, Lewpn;

    iput-object v0, v7, Lewpn;->d:Lfmzd;

    iget-object v0, v12, Lphi;->q:Lerhf;

    invoke-interface {v5}, Lphf;->f()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    iget-boolean v0, v12, Lphi;->f:Z

    if-eqz v0, :cond_3d

    iget-object v0, v12, Lphi;->t:Lycn;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v7, v12, Lphi;->t:Lycn;

    iget-object v0, v12, Lphi;->j:[B

    iget-object v8, v1, Lpho;->a:[B

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-static {v8}, Lamdo;->s(Ljava/lang/Object;)V

    :try_start_f
    sget-object v10, Lawpm;->a:Lawpm;

    array-length v11, v0

    sget-object v13, Lfnab;->a:Lfnab;

    sget-object v13, Lfncw;->a:Lfncw;

    sget-object v13, Lfnab;->a:Lfnab;

    invoke-static {v10, v0, v2, v11, v13}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object v0

    invoke-static {v0}, Lfnav;->M(Lfnav;)V

    check-cast v0, Lawpm;
    :try_end_f
    .catch Lfnbr; {:try_start_f .. :try_end_f} :catch_c

    new-instance v10, Lavok;

    sget-object v23, Lavoj;->a:Lavoj;

    sget-object v11, Lesfg;->e:Lesfg;

    invoke-virtual {v11}, Lesfg;->g()Lesfg;

    move-result-object v11

    invoke-virtual {v11, v8}, Lesfg;->o([B)Ljava/lang/String;

    move-result-object v24

    iget-object v8, v0, Lawpm;->d:Ljava/lang/String;

    iget-object v11, v7, Lycn;->d:Landroid/content/Context;

    invoke-virtual {v11}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v26

    const/16 v27, 0x0

    move-object/from16 v22, v10

    move-object/from16 v25, v8

    invoke-direct/range {v22 .. v27}, Lavok;-><init>(Lavoj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v8, v7, Lycn;->a:[B

    iget-object v11, v7, Lycn;->b:[B

    const/16 v13, 0x10

    new-array v13, v13, [B

    new-instance v15, Lavob;

    invoke-direct {v15, v13, v8, v11}, Lavob;-><init>([B[B[B)V

    new-instance v8, Lavoe;

    iget-object v11, v0, Lawpm;->b:Lfmzd;

    invoke-virtual {v11}, Lfmzd;->O()[B

    move-result-object v23

    move-object v11, v3

    iget-wide v2, v0, Lawpm;->c:J

    const/16 v28, 0x0

    const/16 v24, 0x40

    move-object/from16 v22, v8

    move-wide/from16 v25, v2

    move-object/from16 v27, v15

    invoke-direct/range {v22 .. v28}, Lavoe;-><init>([BBJLavob;Lforc;)V

    :try_start_10
    iget-object v2, v7, Lycn;->c:Lavdz;

    invoke-virtual {v8}, Lavoe;->b()[B

    move-result-object v3

    invoke-virtual {v10}, Lavok;->b()[B

    move-result-object v13

    invoke-virtual {v2, v3, v13}, Lavdz;->b([B[B)V

    iget-object v2, v7, Lycn;->c:Lavdz;

    invoke-virtual {v2}, Lavdz;->a()Lavos;

    move-result-object v2

    new-instance v3, Lavoc;

    invoke-virtual {v8}, Lavoe;->b()[B

    move-result-object v8

    const-string v13, "android-safetynet"

    invoke-virtual {v2}, Lavos;->a()Lforf;

    move-result-object v2

    invoke-virtual {v2}, Lforf;->s()[B

    move-result-object v2

    invoke-direct {v3, v8, v13, v2}, Lavoc;-><init>([BLjava/lang/String;[B)V
    :try_end_10
    .catch Lfoqu; {:try_start_10 .. :try_end_10} :catch_a
    .catch Lfoqz; {:try_start_10 .. :try_end_10} :catch_a
    .catch Lavoo; {:try_start_10 .. :try_end_10} :catch_a

    move-object v8, v3

    goto :goto_1b

    :catch_a
    iget-object v2, v7, Lycn;->e:Lameo;

    const/4 v3, 0x0

    new-array v8, v3, [Ljava/lang/Object;

    const-string v3, "Unable to construct SafetyNet attestation statement"

    invoke-virtual {v2, v3, v8}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v8, 0x0

    :goto_1b
    if-nez v8, :cond_36

    goto/16 :goto_1c

    :cond_36
    sget-object v2, Lfale;->a:Lfale;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    invoke-virtual {v10}, Lavok;->c()[B

    move-result-object v3

    invoke-static {v3}, Lfmzd;->x([B)Lfmzd;

    move-result-object v3

    iget-object v10, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_37

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_37
    iget-object v10, v2, Lfnao;->b:Lfnav;

    check-cast v10, Lfale;

    iput-object v3, v10, Lfale;->b:Lfmzd;

    :try_start_11
    invoke-virtual {v8}, Lavoc;->a()[B

    move-result-object v3

    invoke-static {v3}, Lfmzd;->x([B)Lfmzd;

    move-result-object v3

    iget-object v8, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_38

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_38
    iget-object v8, v2, Lfnao;->b:Lfnav;

    check-cast v8, Lfale;

    iput-object v3, v8, Lfale;->c:Lfmzd;
    :try_end_11
    .catch Lfoqu; {:try_start_11 .. :try_end_11} :catch_b
    .catch Lfoqz; {:try_start_11 .. :try_end_11} :catch_b
    .catch Lfoqy; {:try_start_11 .. :try_end_11} :catch_b

    iget-object v3, v0, Lawpm;->e:Lfmzd;

    invoke-virtual {v3}, Lfmzd;->M()Z

    move-result v3

    if-nez v3, :cond_3a

    iget-object v0, v0, Lawpm;->e:Lfmzd;

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_39

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_39
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lfale;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v3, Lfale;->d:Lfmzd;

    :cond_3a
    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfale;

    invoke-virtual {v0}, Lfmyh;->q()[B

    move-result-object v8

    goto :goto_1d

    :catch_b
    move-exception v0

    iget-object v2, v7, Lycn;->e:Lameo;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v3, "Error encoding attestation object"

    invoke-virtual {v2, v3, v0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1c

    :catch_c
    move-exception v0

    move-object v11, v3

    iget-object v2, v7, Lycn;->e:Lameo;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v3, "Unable to parse the FidoAppKeyMetedata protocol buffer"

    invoke-virtual {v2, v3, v0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1c
    const/4 v8, 0x0

    :goto_1d
    if-eqz v8, :cond_3c

    invoke-static {v8}, Lfmzd;->x([B)Lfmzd;

    move-result-object v0

    iget-object v2, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_3b

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_3b
    iget-object v2, v6, Lfnao;->b:Lfnav;

    check-cast v2, Lewpn;

    iput-object v0, v2, Lewpn;->e:Lfmzd;

    goto :goto_1e

    :cond_3c
    new-instance v0, Lphj;

    const-string v1, "Failed to generate FIDO attestation"

    sget-object v2, Lphl;->l:Lphl;

    invoke-direct {v0, v1, v2}, Lphj;-><init>(Ljava/lang/String;Lphl;)V

    throw v0

    :cond_3d
    move-object v11, v3

    invoke-interface {v5}, Lphf;->h()[B

    move-result-object v0

    if-eqz v0, :cond_3f

    invoke-interface {v5}, Lphf;->h()[B

    move-result-object v0

    invoke-static {v0}, Lfmzd;->x([B)Lfmzd;

    move-result-object v0

    iget-object v2, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_3e

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_3e
    iget-object v2, v6, Lfnao;->b:Lfnav;

    check-cast v2, Lewpn;

    iput-object v0, v2, Lewpn;->e:Lfmzd;

    :cond_3f
    :goto_1e
    invoke-static {v5}, Lphi;->e(Lphf;)Z

    move-result v0

    if-nez v0, :cond_40

    iget-object v0, v1, Lpho;->a:[B

    invoke-virtual {v12, v5, v0}, Lphi;->b(Lphf;[B)[B

    move-result-object v8

    goto :goto_1f

    :cond_40
    const/4 v8, 0x0

    :goto_1f
    if-eqz v8, :cond_42

    invoke-static {v8}, Lfmzd;->x([B)Lfmzd;

    move-result-object v0

    iget-object v2, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_41

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_41
    iget-object v2, v6, Lfnao;->b:Lfnav;

    check-cast v2, Lewpn;

    iput-object v0, v2, Lewpn;->f:Lfmzd;

    :cond_42
    invoke-static {v5}, Lphi;->e(Lphf;)Z

    move-result v0

    if-eqz v0, :cond_49

    sget-object v0, Lewpm;->a:Lewpm;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    invoke-interface {v5}, Lphf;->f()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, v33

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_45

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_43

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_43
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lewpm;

    const/4 v7, 0x4

    invoke-static {v7}, Lewpl;->a(I)I

    move-result v7

    iput v7, v2, Lewpm;->b:I

    iget-object v2, v12, Lphi;->p:Lphc;

    invoke-interface {v5}, Lphf;->g()[B

    move-result-object v5

    invoke-virtual {v2, v5}, Lphc;->c([B)[B

    move-result-object v2

    invoke-static {v2}, Lfmzd;->x([B)Lfmzd;

    move-result-object v2

    iget-object v5, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_44

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_44
    iget-object v5, v0, Lfnao;->b:Lfnav;

    check-cast v5, Lewpm;

    iput-object v2, v5, Lewpm;->c:Lfmzd;

    goto :goto_20

    :cond_45
    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_46

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_46
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lewpm;

    invoke-static/range {v19 .. v19}, Lewpl;->a(I)I

    move-result v7

    iput v7, v2, Lewpm;->b:I

    invoke-interface {v5}, Lphf;->g()[B

    move-result-object v2

    invoke-static {v2}, Lphc;->f([B)[B

    move-result-object v2

    invoke-static {v2}, Lfmzd;->x([B)Lfmzd;

    move-result-object v2

    iget-object v5, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_47

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_47
    iget-object v5, v0, Lfnao;->b:Lfnav;

    check-cast v5, Lewpm;

    iput-object v2, v5, Lewpm;->c:Lfmzd;

    :goto_20
    iget-object v2, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_48

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_48
    iget-object v2, v6, Lfnao;->b:Lfnav;

    check-cast v2, Lewpn;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lewpm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Lewpn;->g:Lewpm;

    iget v0, v2, Lewpn;->b:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v2, Lewpn;->b:I

    goto :goto_21

    :cond_49
    move-object/from16 v3, v33

    :goto_21
    iget-object v0, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_4a

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_4a
    iget-object v0, v11, Lfnao;->b:Lfnav;

    check-cast v0, Lewpo;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lewpn;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Lewpo;->d:Lfnbo;

    invoke-interface {v5}, Lfnbo;->c()Z

    move-result v6

    if-nez v6, :cond_4b

    invoke-static {v5}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v5

    iput-object v5, v0, Lewpo;->d:Lfnbo;

    :cond_4b
    iget-object v0, v0, Lewpo;->d:Lfnbo;

    invoke-interface {v0, v2}, Lfnbo;->add(Ljava/lang/Object;)Z

    move-object/from16 v33, v3

    move-object v3, v11

    const/4 v2, 0x0

    goto/16 :goto_1a

    :cond_4c
    move-object v11, v3

    if-eqz v9, :cond_4e

    iget-object v0, v1, Lpho;->b:Ljava/security/KeyPair;

    invoke-virtual {v0}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object v0

    invoke-static {v0}, Lfosx;->d(Ljava/security/PublicKey;)[B

    move-result-object v0

    invoke-static {v0}, Lfmzd;->x([B)Lfmzd;

    move-result-object v0

    iget-object v1, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_4d

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_4d
    iget-object v1, v11, Lfnao;->b:Lfnav;

    check-cast v1, Lewpo;

    iput-object v0, v1, Lewpo;->c:Lfmzd;

    :cond_4e
    iget-object v0, v12, Lphi;->u:Lameo;

    iget-object v1, v12, Lphi;->n:Lphd;

    iget-object v1, v1, Lphd;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Performing EnrollKeysRequest for %d keys."

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_12
    iget-object v0, v12, Lphi;->r:Lygb;

    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lewpo;
    :try_end_12
    .catch Lphu; {:try_start_12 .. :try_end_12} :catch_11

    :try_start_13
    iget-object v0, v0, Lygb;->b:Lyds;

    invoke-virtual {v0}, Lyds;->d()Lewps;

    move-result-object v0
    :try_end_13
    .catch Lsxm; {:try_start_13 .. :try_end_13} :catch_10
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_10
    .catch Lphu; {:try_start_13 .. :try_end_13} :catch_11

    :try_start_14
    invoke-static {}, Lfvnn;->c()Z

    move-result v2

    if-eqz v2, :cond_4f

    sget-object v2, Lbqqy;->a:Lgewm;

    sget-object v3, Lbotk;->b:Lbovv;

    invoke-virtual {v0, v2, v3}, Lgfum;->m(Lgewm;Ljava/lang/Object;)Lgfum;

    move-result-object v0

    check-cast v0, Lewps;

    invoke-virtual {v0, v1}, Lewps;->b(Lewpo;)Lewpq;

    move-result-object v0

    goto :goto_22

    :cond_4f
    invoke-virtual {v0, v1}, Lewps;->b(Lewpo;)Lewpq;

    move-result-object v0
    :try_end_14
    .catch Lgfbi; {:try_start_14 .. :try_end_14} :catch_f
    .catch Lphu; {:try_start_14 .. :try_end_14} :catch_11

    :goto_22
    :try_start_15
    iget-object v1, v12, Lphi;->u:Lameo;

    const-string v2, "EnrollKeysRequest successfully completed."

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v4}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_15
    .catch Lphu; {:try_start_15 .. :try_end_15} :catch_11

    if-eqz v0, :cond_5f

    iget-object v1, v12, Lphi;->u:Lameo;

    new-array v2, v3, [Ljava/lang/Object;

    const-string v3, "Enrollment successful."

    invoke-virtual {v1, v3, v2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Lphl;->a:Lphl;

    iput-object v1, v14, Lphk;->a:Lphl;

    iget-object v1, v0, Lewpq;->b:Lfnbo;

    invoke-interface {v1}, Lfnbo;->size()I

    move-result v1

    if-nez v1, :cond_50

    goto :goto_25

    :cond_50
    iget-object v1, v12, Lphi;->n:Lphd;

    iget-object v1, v1, Lphd;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    iget-object v3, v0, Lewpq;->b:Lfnbo;

    invoke-interface {v3}, Lfnbo;->size()I

    move-result v3

    if-ne v2, v3, :cond_5e

    const/4 v9, 0x0

    :goto_23
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v9, v2, :cond_52

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lphf;

    iget-object v3, v0, Lewpq;->b:Lfnbo;

    invoke-interface {v3, v9}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lewpp;

    iget-object v4, v3, Lewpp;->b:Lfnbo;

    invoke-interface {v4}, Lfnbo;->size()I

    move-result v4

    if-eqz v4, :cond_51

    iget-object v4, v3, Lewpp;->b:Lfnbo;

    invoke-interface {v4}, Lfnbo;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    iget-object v3, v3, Lewpp;->b:Lfnbo;

    invoke-interface {v3, v4}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lewph;

    iget-object v3, v3, Lewph;->b:Lfnbo;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_24
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_51

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lewpg;

    invoke-interface {v2}, Lphf;->f()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lphe;

    iget-object v7, v4, Lewpg;->b:Ljava/lang/String;

    iget-boolean v8, v4, Lewpg;->c:Z

    iget-object v4, v4, Lewpg;->d:Lfmzd;

    invoke-virtual {v4}, Lfmzd;->O()[B

    move-result-object v4

    invoke-direct {v6, v7, v8, v4}, Lphe;-><init>(Ljava/lang/String;Z[B)V

    invoke-virtual {v14, v5}, Lphk;->b(Ljava/lang/String;)Lphr;

    move-result-object v4

    iget-object v4, v4, Lphr;->a:Ljava/util/List;

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_51
    add-int/lit8 v9, v9, 0x1

    goto :goto_23

    :cond_52
    :goto_25
    :try_start_16
    iget-object v0, v12, Lphi;->n:Lphd;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v0, Lphd;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_53
    :goto_26
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_54

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lphf;

    invoke-interface {v3}, Lphf;->d()Lewpv;

    move-result-object v4

    sget-object v5, Lewpv;->f:Lewpv;

    invoke-virtual {v4, v5}, Lewpv;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_53

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_54
    iget-object v2, v0, Lphd;->a:Lpif;

    sget-object v3, Lyco;->c:Lameo;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "Adding %d keys to database."

    invoke-virtual {v3, v5, v4}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_55

    goto/16 :goto_2a

    :cond_55
    check-cast v2, Lyco;

    iget-object v2, v2, Lyco;->b:Landroid/content/Context;

    invoke-static {v2}, Lycp;->c(Landroid/content/Context;)Lycp;

    move-result-object v2
    :try_end_16
    .catch Lpid; {:try_start_16 .. :try_end_16} :catch_e

    :try_start_17
    invoke-virtual {v2}, Lycp;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3
    :try_end_17
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_17 .. :try_end_17} :catch_d
    .catch Lpid; {:try_start_17 .. :try_end_17} :catch_e

    :try_start_18
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V
    :try_end_18
    .catch Lpid; {:try_start_18 .. :try_end_18} :catch_e

    :try_start_19
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_27
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lphf;

    invoke-interface {v4}, Lphf;->d()Lewpv;

    move-result-object v5

    invoke-static {v5}, Lphg;->a(Lewpv;)Lphg;

    move-result-object v5

    sget-object v6, Lphg;->d:Lphg;

    invoke-virtual {v6, v5}, Lphg;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_56

    sget-object v5, Lyco;->c:Lameo;

    const-string v6, "Unknown key type for %s. Not adding to database."

    invoke-interface {v4}, Lphf;->d()Lewpv;

    move-result-object v4

    invoke-virtual {v4}, Lewpv;->name()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v5, v6, v4}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_27

    :cond_56
    const-string v6, "key_handle = ? AND account = ?"

    invoke-interface {v4}, Lphf;->g()[B

    move-result-object v7

    invoke-static {v7}, Lamtj;->c([B)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4}, Lphf;->e()Ljava/lang/String;

    move-result-object v8

    filled-new-array {v7, v8}, [Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    invoke-static {v3, v8, v6, v7}, Lyco;->v(Landroid/database/sqlite/SQLiteDatabase;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v6

    if-eqz v6, :cond_57

    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v7

    if-eqz v7, :cond_57

    invoke-interface {v6}, Landroid/database/Cursor;->getCount()I

    move-result v7

    if-eqz v7, :cond_57

    move/from16 v10, v21

    goto :goto_28

    :cond_57
    const/4 v10, 0x0

    :goto_28
    invoke-static {v6}, Lyco;->t(Landroid/database/Cursor;)V

    if-eqz v10, :cond_58

    sget-object v4, Lyco;->c:Lameo;

    const-string v5, "Key already present in database. Not adding it."

    const/4 v6, 0x0

    new-array v7, v6, [Ljava/lang/Object;

    invoke-virtual {v4, v5, v7}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_27

    :cond_58
    invoke-interface {v4}, Lphf;->c()Lpht;

    move-result-object v6

    sget-object v7, Lpht;->a:Lpht;

    invoke-virtual {v6, v7}, Lpht;->equals(Ljava/lang/Object;)Z

    move-result v6
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    const-string v7, "keys"

    if-eqz v6, :cond_59

    :try_start_1a
    sget-object v6, Lyco;->c:Lameo;

    const-string v9, "markAllPreviousInstancesAsInactive for key=%s and account=%s"

    invoke-interface {v4}, Lphf;->f()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v4}, Lphf;->e()Ljava/lang/String;

    move-result-object v11

    filled-new-array {v10, v11}, [Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v6, v9, v10}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v6, Landroid/content/ContentValues;

    invoke-direct {v6}, Landroid/content/ContentValues;-><init>()V

    sget-object v9, Lpht;->b:Lpht;

    invoke-static {v6, v9}, Lyco;->n(Landroid/content/ContentValues;Lpht;)V

    const-string v9, "key_name = ? AND account = ?"

    invoke-interface {v4}, Lphf;->f()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v4}, Lphf;->e()Ljava/lang/String;

    move-result-object v11

    filled-new-array {v10, v11}, [Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v7, v6, v9, v10}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v6

    sget-object v9, Lyco;->c:Lameo;

    const-string v10, "Successfully marked %d keys as INACTIVE"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v9, v10, v6}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_59
    new-instance v6, Landroid/content/ContentValues;

    invoke-direct {v6}, Landroid/content/ContentValues;-><init>()V

    sget-object v9, Lphg;->b:Lphg;

    invoke-virtual {v9, v5}, Lphg;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5a

    move-object v9, v4

    check-cast v9, Lphx;

    iget-object v9, v9, Lphx;->c:[B

    const-string v10, "master_key"

    invoke-static {v9}, Lamtj;->c([B)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v10, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_29

    :cond_5a
    sget-object v9, Lphg;->a:Lphg;

    invoke-virtual {v9, v5}, Lphg;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5b

    move-object v9, v4

    check-cast v9, Lphv;

    iget-object v10, v9, Lphv;->b:[B

    const-string v11, "private_key"

    invoke-static {v10}, Lamtj;->c([B)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v11, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v9, Lphv;->a:[B

    const-string v10, "public_key"

    invoke-static {v9}, Lamtj;->c([B)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v10, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5b
    :goto_29
    invoke-interface {v4}, Lphf;->g()[B

    move-result-object v9

    const-string v10, "key_handle"

    invoke-static {v9}, Lamtj;->c([B)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v10, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, Lphf;->i()I

    move-result v9

    const-string v10, "exportable"

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v6, v10, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v4}, Lphf;->f()Ljava/lang/String;

    move-result-object v9

    const-string v10, "key_name"

    invoke-virtual {v6, v10, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "key_form"

    iget v5, v5, Lphg;->e:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v6, v9, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v4}, Lphf;->d()Lewpv;

    move-result-object v5

    const-string v9, "key_type"

    invoke-virtual {v5}, Lewpv;->name()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v9, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, Lphf;->c()Lpht;

    move-result-object v5

    invoke-static {v6, v5}, Lyco;->n(Landroid/content/ContentValues;Lpht;)V

    invoke-interface {v4}, Lphf;->e()Ljava/lang/String;

    move-result-object v5

    const-string v9, "account"

    invoke-virtual {v6, v9, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, Lphf;->a()J

    move-result-wide v9

    const-string v5, "creation_time"

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v6, v5, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v4}, Lphf;->b()J

    move-result-wide v9

    const-string v5, "expiration_time"

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v6, v5, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3, v7, v8, v6}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v5

    cmp-long v5, v5, v16

    if-ltz v5, :cond_5c

    goto/16 :goto_27

    :cond_5c
    new-instance v0, Lpid;

    invoke-interface {v4}, Lphf;->f()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Failed to add key="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " to the database."

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lpid;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5d
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_0

    :try_start_1b
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    invoke-virtual {v2}, Lycp;->close()V

    :goto_2a
    iget-object v0, v0, Lphd;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto :goto_2b

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    invoke-virtual {v2}, Lycp;->close()V

    throw v0

    :catch_d
    move-exception v0

    move-object v1, v0

    new-instance v0, Lpid;

    invoke-direct {v0, v1}, Lpid;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_1b
    .catch Lpid; {:try_start_1b .. :try_end_1b} :catch_e

    :catch_e
    move-exception v0

    new-instance v1, Lphj;

    sget-object v2, Lphl;->j:Lphl;

    const-string v3, "Failed to write keys to database."

    invoke-direct {v1, v2, v3, v0}, Lphj;-><init>(Lphl;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_5e
    new-instance v0, Lphj;

    const-string v1, "Number of EnrollSingleKeyResponse should match number of keys in escrow"

    sget-object v2, Lphl;->f:Lphl;

    invoke-direct {v0, v1, v2}, Lphj;-><init>(Ljava/lang/String;Lphl;)V

    throw v0

    :cond_5f
    new-instance v0, Lphj;

    const-string v1, "Failed to enroll keys."

    sget-object v2, Lphl;->d:Lphl;

    invoke-direct {v0, v1, v2}, Lphj;-><init>(Ljava/lang/String;Lphl;)V

    throw v0

    :catch_f
    move-exception v0

    :try_start_1c
    iget-object v1, v0, Lgfbi;->a:Lgfbg;

    iget-object v1, v1, Lgfbg;->t:Lgfbd;

    new-instance v2, Lphu;

    invoke-static {v1}, Lygb;->b(Lgfbd;)Lphl;

    move-result-object v1

    const-string v3, "Failed to make EnrollKeysRequest"

    invoke-direct {v2, v3, v0, v1}, Lphu;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lphl;)V

    throw v2

    :catch_10
    move-exception v0

    new-instance v1, Lphu;

    sget-object v2, Lphl;->n:Lphl;

    move-object/from16 v3, v30

    invoke-direct {v1, v3, v0, v2}, Lphu;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lphl;)V

    throw v1
    :try_end_1c
    .catch Lphu; {:try_start_1c .. :try_end_1c} :catch_11

    :catch_11
    move-exception v0

    iget-object v1, v0, Lphu;->a:Lphl;

    sget-object v2, Lphl;->e:Lphl;

    invoke-virtual {v1, v2}, Lphl;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_60

    new-instance v2, Lphj;

    invoke-virtual {v0}, Lphu;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-direct {v2, v0, v1}, Lphj;-><init>(Ljava/lang/Throwable;Lphl;)V

    throw v2

    :cond_60
    new-instance v2, Lphj;

    invoke-direct {v2, v0, v1}, Lphj;-><init>(Ljava/lang/Throwable;Lphl;)V

    throw v2

    :cond_61
    iget-object v0, v12, Lphi;->u:Lameo;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Not performing EnrollKeys"

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lphl;->b:Lphl;

    iput-object v0, v14, Lphk;->a:Lphl;

    :goto_2b
    invoke-virtual {v14}, Lphk;->a()Lphm;

    move-result-object v0

    return-object v0

    :cond_62
    new-instance v0, Lphj;

    const-string v1, "No clientDirective in response."

    sget-object v2, Lphl;->f:Lphl;

    invoke-direct {v0, v1, v2}, Lphj;-><init>(Ljava/lang/String;Lphl;)V

    throw v0

    :cond_63
    new-instance v0, Lphj;

    const-string v1, "Failed to sync keys."

    sget-object v2, Lphl;->d:Lphl;

    invoke-direct {v0, v1, v2}, Lphj;-><init>(Ljava/lang/String;Lphl;)V

    throw v0

    :cond_64
    move-object v13, v5

    iget-object v1, v12, Lphi;->u:Lameo;

    iget-object v2, v13, Lewqf;->e:Lfnbo;

    invoke-interface {v2}, Lfnbo;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v0, Lewpz;->e:Lfnbo;

    invoke-interface {v0}, Lfnbo;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "Mismatch: Actual syncSingleKeyResponse=%d, expected syncSingleKeyResponse=%d"

    invoke-virtual {v1, v2, v0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lphj;

    const-string v1, "Mismatch between expected SyncSingleKeyResponsesCount and actual SyncSingleKeyResponsesCount."

    sget-object v2, Lphl;->f:Lphl;

    invoke-direct {v0, v1, v2}, Lphj;-><init>(Ljava/lang/String;Lphl;)V

    throw v0

    :catch_12
    move-exception v0

    :try_start_1d
    iget-object v1, v0, Lgfbi;->a:Lgfbg;

    iget-object v1, v1, Lgfbg;->t:Lgfbd;

    new-instance v2, Lphu;

    invoke-static {v1}, Lygb;->b(Lgfbd;)Lphl;

    move-result-object v1

    const-string v3, "Failed to make SyncKeysRequest"

    invoke-direct {v2, v3, v0, v1}, Lphu;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lphl;)V

    throw v2

    :catch_13
    move-exception v0

    move-object v3, v13

    new-instance v1, Lphu;

    sget-object v2, Lphl;->n:Lphl;

    invoke-direct {v1, v3, v0, v2}, Lphu;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lphl;)V

    throw v1
    :try_end_1d
    .catch Lphu; {:try_start_1d .. :try_end_1d} :catch_14

    :catch_14
    move-exception v0

    iget-object v1, v0, Lphu;->a:Lphl;

    sget-object v2, Lphl;->e:Lphl;

    invoke-virtual {v1, v2}, Lphl;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_65

    new-instance v2, Lphj;

    invoke-virtual {v0}, Lphu;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-direct {v2, v0, v1}, Lphj;-><init>(Ljava/lang/Throwable;Lphl;)V

    throw v2

    :cond_65
    new-instance v2, Lphj;

    invoke-direct {v2, v0, v1}, Lphj;-><init>(Ljava/lang/Throwable;Lphl;)V

    throw v2

    :catch_15
    move-exception v0

    new-instance v1, Lphj;

    sget-object v2, Lphl;->l:Lphl;

    const-string v3, "Failed to get keys from database."

    invoke-direct {v1, v2, v3, v0}, Lphj;-><init>(Lphl;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method final b(Lphf;[B)[B
    .locals 2

    invoke-interface {p1}, Lphf;->d()Lewpv;

    move-result-object v0

    invoke-static {v0}, Lphg;->a(Lewpv;)Lphg;

    move-result-object v0

    invoke-virtual {v0}, Lphg;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 p0, 0x1

    if-eq v1, p0, :cond_1

    const/4 p0, 0x2

    if-ne v1, p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p0, Lphj;

    const-string p1, "Unsupported keyType "

    const-string p2, "while performing keyProof"

    invoke-static {v0, p1, p2}, La;->H(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lphl;->k:Lphl;

    invoke-direct {p0, p1, p2}, Lphj;-><init>(Ljava/lang/String;Lphl;)V

    throw p0

    :cond_1
    invoke-interface {p1}, Lphf;->d()Lewpv;

    move-result-object p0

    invoke-static {p0}, Lphd;->a(Lewpv;)I

    move-result p0

    invoke-interface {p1}, Lphf;->h()[B

    move-result-object v0

    invoke-interface {p1}, Lphf;->f()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, p0, p2}, Lphz;->b([BLjava/lang/String;I[B)[B

    move-result-object p0

    return-object p0

    :cond_2
    check-cast p1, Lphv;

    :try_start_0
    iget-object p1, p1, Lphv;->c:Ljava/security/PrivateKey;

    iget-object p0, p0, Lphi;->a:Ljava/security/SecureRandom;

    invoke-static {p1, p0, p2}, Lphz;->e(Ljava/security/PrivateKey;Ljava/security/SecureRandom;[B)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/SignatureException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lphj;

    sget-object p2, Lphl;->i:Lphl;

    invoke-direct {p1, p0, p2}, Lphj;-><init>(Ljava/lang/Throwable;Lphl;)V

    throw p1
.end method

.method final c(Ljava/lang/String;ILewpv;JLpho;IZZI)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    move/from16 v1, p7

    const/4 v2, 0x2

    move/from16 v3, p2

    if-ne v3, v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v2, Lewpv;->f:Lewpv;

    move-object/from16 v13, p3

    invoke-virtual {v2, v13}, Lewpv;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-boolean v1, v0, Lphi;->l:Z

    if-nez v1, :cond_2

    iget-object v3, v0, Lphi;->h:[B

    if-eqz v3, :cond_1

    iget-object v7, v0, Lphi;->n:Lphd;

    iget-object v2, v0, Lphi;->e:Ljava/lang/String;

    iget-object v4, v0, Lphi;->i:[B

    new-instance v8, Lphw;

    move-object v0, v8

    move-object/from16 v1, p1

    move-wide/from16 v5, p4

    invoke-direct/range {v0 .. v6}, Lphw;-><init>(Ljava/lang/String;Ljava/lang/String;[B[BJ)V

    iget-object v0, v7, Lphd;->c:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    new-instance v0, Lphj;

    const-string v1, "Missing CUSTOM Key handle."

    sget-object v2, Lphl;->g:Lphl;

    invoke-direct {v0, v1, v2}, Lphj;-><init>(Ljava/lang/String;Lphl;)V

    throw v0

    :cond_2
    :goto_0
    return-void

    :cond_3
    iget-object v14, v0, Lphi;->n:Lphd;

    iget-object v9, v0, Lphi;->e:Ljava/lang/String;

    const-string v0, "fido:android_corp_strongbox_key"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    invoke-static/range {p3 .. p3}, Lphg;->a(Lewpv;)Lphg;

    move-result-object v0

    invoke-virtual {v0}, Lphg;->ordinal()I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v3, :cond_4

    goto/16 :goto_4

    :cond_4
    move-object v0, v14

    move-object/from16 v1, p1

    move-object v2, v9

    move-object/from16 v3, p3

    move-wide/from16 v4, p4

    move-object/from16 v6, p6

    invoke-virtual/range {v0 .. v6}, Lphd;->b(Ljava/lang/String;Ljava/lang/String;Lewpv;JLpho;)Lphx;

    move-result-object v2

    goto/16 :goto_4

    :cond_5
    const-string v0, "PublicKey"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_7

    iget-object v4, v14, Lphd;->a:Lpif;

    sget-object v6, Lyco;->c:Lameo;

    new-array v7, v5, [Ljava/lang/Object;

    const-string v10, "getAuthzenAsymmetricKeyPair"

    invoke-virtual {v6, v10, v7}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    check-cast v4, Lyco;

    iget-object v4, v4, Lyco;->b:Landroid/content/Context;

    invoke-static {v4}, Lycp;->c(Landroid/content/Context;)Lycp;

    move-result-object v4

    :try_start_0
    invoke-virtual {v4}, Lycp;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    :try_start_1
    const-string v6, "key_name = ? AND account = ?"

    filled-new-array {v0, v9}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v9, v6, v7}, Lyco;->w(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lphv;

    move-result-object v6

    if-eqz v6, :cond_6

    sget-object v0, Lyco;->c:Lameo;

    const-string v7, "Found existing authzen keypair for account"

    new-array v10, v5, [Ljava/lang/Object;

    invoke-virtual {v0, v7, v10}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    const-string v6, "key_name = ?"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v9, v6, v0}, Lyco;->w(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lphv;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    invoke-virtual {v4}, Lycp;->close()V

    move-object v2, v6

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    invoke-virtual {v4}, Lycp;->close()V

    throw v0

    :catch_0
    :goto_2
    if-nez v2, :cond_b

    :cond_7
    invoke-virtual {v14, v12}, Lphd;->d(Ljava/lang/String;)[B

    move-result-object v10

    invoke-static {}, Lfvoi;->c()Z

    move-result v0

    const/4 v2, 0x4

    if-eqz v0, :cond_a

    const/4 v0, 0x5

    if-eq v1, v0, :cond_8

    move v3, v5

    :cond_8
    if-eq v1, v0, :cond_9

    if-ne v1, v2, :cond_a

    :cond_9
    iget-object v0, v14, Lphd;->b:Lphc;

    move-object/from16 v1, p6

    iget-object v4, v1, Lpho;->a:[B

    move-object/from16 v1, p1

    move-object v2, v10

    move/from16 v5, p8

    move/from16 v6, p9

    move/from16 v7, p10

    invoke-virtual/range {v0 .. v8}, Lphc;->a(Ljava/lang/String;[BZ[BZZIZ)Ljava/security/KeyPair;

    move-result-object v0

    goto :goto_3

    :cond_a
    invoke-virtual/range {p3 .. p3}, Lewpv;->ordinal()I

    move-result v0

    if-ne v0, v2, :cond_d

    sget-object v0, Lphz;->a:[B

    invoke-static {}, Lfoua;->d()Ljava/security/KeyPair;

    move-result-object v0

    :goto_3
    move-object v7, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    add-long v17, v15, p4

    new-instance v19, Lphv;

    sget-object v5, Lpht;->a:Lpht;

    const/4 v6, 0x1

    move-object/from16 v0, v19

    move-object/from16 v1, p1

    move-object v2, v9

    move-object v3, v10

    move-object/from16 v4, p3

    move-wide v8, v15

    move-wide/from16 v10, v17

    invoke-direct/range {v0 .. v11}, Lphv;-><init>(Ljava/lang/String;Ljava/lang/String;[BLewpv;Lpht;ILjava/security/KeyPair;JJ)V

    move-object/from16 v2, v19

    :cond_b
    :goto_4
    if-nez v2, :cond_c

    iget-object v0, v14, Lphd;->d:Lameo;

    invoke-virtual/range {p3 .. p3}, Lewpv;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1, v12}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Invalid keyType=%s for keyName=%s."

    invoke-virtual {v0, v2, v1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_c
    iget-object v0, v14, Lphd;->c:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_d
    iget-object v0, v14, Lphd;->d:Lameo;

    invoke-virtual/range {p3 .. p3}, Lewpv;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "keyType %s not supported yet."

    invoke-virtual {v0, v2, v1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lphj;

    const-string v1, "Unsupported server action."

    sget-object v2, Lphl;->k:Lphl;

    invoke-direct {v0, v1, v2}, Lphj;-><init>(Ljava/lang/String;Lphl;)V

    throw v0
.end method
