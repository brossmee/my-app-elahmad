.class public final Lygc;
.super Ljava/lang/Object;


# static fields
.field public static final a:Leqvs;


# instance fields
.field public final b:Ljava/util/List;

.field public final c:Ljava/lang/String;

.field public final d:Landroid/accounts/Account;

.field public final e:Ljava/util/List;

.field public final f:[B

.field public final g:Lycr;

.field public final h:Lygd;

.field public final i:Lycz;

.field public final j:Lameo;

.field private final k:Landroid/content/Context;

.field private final l:I

.field private final m:[B

.field private final n:[B

.field private final o:Ljava/util/List;

.field private final p:Lygh;

.field private final q:Lyge;

.field private final r:Lycl;

.field private final s:Ldizp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2c

    invoke-static {v0}, Leqvs;->e(C)Leqvs;

    move-result-object v0

    sput-object v0, Lygc;->a:Leqvs;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILjava/util/List;Ljava/lang/String;Landroid/accounts/Account;Ljava/util/List;[B[B[BLjava/util/List;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lameo;

    const-string v1, "EnrollKeyName"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lameo;-><init>([Ljava/lang/String;[B)V

    iput-object v0, p0, Lygc;->j:Lameo;

    iput-object p1, p0, Lygc;->k:Landroid/content/Context;

    iput p2, p0, Lygc;->l:I

    iput-object p3, p0, Lygc;->b:Ljava/util/List;

    iput-object p4, p0, Lygc;->c:Ljava/lang/String;

    iput-object p5, p0, Lygc;->d:Landroid/accounts/Account;

    iput-object p6, p0, Lygc;->e:Ljava/util/List;

    iput-object p8, p0, Lygc;->m:[B

    iput-object p9, p0, Lygc;->n:[B

    iput-object p10, p0, Lygc;->o:Ljava/util/List;

    iput-object p7, p0, Lygc;->f:[B

    new-instance p2, Lycr;

    invoke-direct {p2, p1}, Lycr;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lygc;->g:Lycr;

    invoke-static {p1}, Lygg;->a(Landroid/content/Context;)Lygh;

    move-result-object p2

    iput-object p2, p0, Lygc;->p:Lygh;

    new-instance p2, Lygd;

    invoke-direct {p2, p1}, Lygd;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lygc;->h:Lygd;

    new-instance p2, Lycz;

    invoke-direct {p2, p1}, Lycz;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lygc;->i:Lycz;

    new-instance p2, Lycl;

    invoke-direct {p2, p1, p5}, Lycl;-><init>(Landroid/content/Context;Landroid/accounts/Account;)V

    iput-object p2, p0, Lygc;->r:Lycl;

    new-instance p2, Lyge;

    invoke-direct {p2, p4, p1}, Lyge;-><init>(Ljava/lang/String;Landroid/content/Context;)V

    iput-object p2, p0, Lygc;->q:Lyge;

    new-instance p2, Ldizp;

    const/4 p5, 0x1

    const/4 p7, 0x0

    const-string p6, "CryptauthEnroller"

    const-string p8, "com.google.android.gms"

    move-object p3, p2

    move-object p4, p1

    invoke-direct/range {p3 .. p8}, Ldizp;-><init>(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p0, Lygc;->s:Ldizp;

    return-void
.end method

.method private final c(Ljava/util/List;)V
    .locals 9

    iget-object v0, p0, Lygc;->m:[B

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lygc;->i:Lycz;

    iget-object v1, p0, Lygc;->d:Landroid/accounts/Account;

    iget-object v1, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lycz;->a(Ljava/lang/String;Ljava/util/List;)V

    iget-object p1, p0, Lygc;->k:Landroid/content/Context;

    new-instance v0, Lygd;

    invoke-direct {v0, p1}, Lygd;-><init>(Landroid/content/Context;)V

    iget-object p0, p0, Lygc;->d:Landroid/accounts/Account;

    invoke-static {}, Lfvnw;->c()J

    move-result-wide v4

    iget-object p1, p0, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    sget-object v1, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x1

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    add-long v6, v4, v1

    iget-object v1, v0, Lygd;->b:Lameo;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "schedule OneTime directive : start=%d, end=%d"

    invoke-virtual {v1, v3, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "OneTimeTag_"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Landroid/accounts/Account;->name:Ljava/lang/String;

    sget-object v3, Lygd;->a:Lbpwk;

    const/4 v8, 0x0

    invoke-virtual/range {v0 .. v8}, Lygd;->b(Ljava/lang/String;Ljava/lang/String;Lbpwk;JJZ)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Lphm;
    .locals 23

    move-object/from16 v1, p0

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lphk;

    invoke-direct {v0}, Lphk;-><init>()V

    sget-object v1, Lphl;->c:Lphl;

    iput-object v1, v0, Lphk;->a:Lphl;

    invoke-virtual {v0}, Lphk;->a()Lphm;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v1, Lygc;->k:Landroid/content/Context;

    new-instance v2, Lyfs;

    const/4 v3, 0x0

    const/4 v4, 0x5

    invoke-direct {v2, v0, v3, v4}, Lyfs;-><init>(Landroid/content/Context;II)V

    sget-object v0, Lfvnw;->a:Lfvnw;

    invoke-virtual {v0}, Lfvnw;->f()Lfvnx;

    move-result-object v0

    invoke-interface {v0}, Lfvnx;->n()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lygc;->g:Lycr;

    iget-object v5, v1, Lygc;->d:Landroid/accounts/Account;

    iget-object v5, v5, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v0, v5}, Lycr;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v1, Lygc;->f:[B

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    iget-object v5, v1, Lygc;->s:Ldizp;

    const-wide/16 v6, 0x7530

    invoke-virtual {v5, v6, v7}, Ldizp;->c(J)V

    iget-object v5, v1, Lygc;->k:Landroid/content/Context;

    iget-object v6, v1, Lygc;->d:Landroid/accounts/Account;

    new-instance v7, Lygb;

    invoke-direct {v7, v5, v6, v2}, Lygb;-><init>(Landroid/content/Context;Landroid/accounts/Account;Lyfs;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    const/4 v8, 0x2

    :try_start_0
    new-instance v9, Lphh;

    invoke-direct {v9}, Lphh;-><init>()V
    :try_end_0
    .catch Lphj; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lydp; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v10, p1

    :try_start_1
    invoke-virtual {v9, v10}, Lphh;->d(Ljava/util/List;)V

    iget-object v11, v1, Lygc;->d:Landroid/accounts/Account;

    iget-object v11, v11, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v9, v11}, Lphh;->b(Ljava/lang/String;)V

    invoke-virtual {v9}, Lphh;->c()V

    iget-object v11, v1, Lygc;->p:Lygh;

    invoke-virtual {v11, v0}, Lygh;->a(Ljava/util/List;)Lfakw;

    move-result-object v0

    invoke-virtual {v0}, Lfmyh;->q()[B

    move-result-object v0

    iput-object v0, v9, Lphh;->c:[B

    iput-object v7, v9, Lphh;->j:Lygb;

    new-instance v0, Lyco;

    iget-object v11, v1, Lygc;->k:Landroid/content/Context;

    invoke-direct {v0, v11}, Lyco;-><init>(Landroid/content/Context;)V

    iput-object v0, v9, Lphh;->i:Lpif;

    iget-object v0, v1, Lygc;->m:[B

    iput-object v0, v9, Lphh;->d:[B

    iget-object v0, v1, Lygc;->n:[B

    iput-object v0, v9, Lphh;->e:[B

    iget-object v0, v1, Lygc;->e:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, v1, Lygc;->e:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v0, 0x0

    :goto_2
    iput-object v0, v9, Lphh;->f:[B

    iget-object v0, v1, Lygc;->o:Ljava/util/List;

    iput-object v0, v9, Lphh;->g:Ljava/util/List;

    iget-object v0, v1, Lygc;->n:[B

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    goto :goto_3

    :cond_4
    move v0, v3

    :goto_3
    iput-boolean v0, v9, Lphh;->b:Z

    iget-object v0, v1, Lygc;->g:Lycr;

    iput-object v0, v9, Lphh;->h:Lpig;

    iget-object v0, v1, Lygc;->r:Lycl;

    iput-object v0, v9, Lphh;->k:Lycl;

    iget v0, v1, Lygc;->l:I

    invoke-static {v0}, Lygi;->a(I)Lewpj;

    move-result-object v0

    iput-object v0, v9, Lphh;->a:Lewpj;

    iget-object v13, v1, Lygc;->q:Lyge;

    iget-object v0, v1, Lygc;->d:Landroid/accounts/Account;

    iget-object v0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    sget-object v14, Lygc;->a:Leqvs;

    invoke-virtual {v14}, Leqvs;->d()Leqvs;

    move-result-object v14

    sget-object v15, Lfvnq;->a:Lfvnq;

    invoke-virtual {v15}, Lfvnq;->b()Lfvnr;

    move-result-object v15

    invoke-interface {v15}, Lfvnr;->a()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Leqvs;->m(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v14

    iget-object v15, v13, Lyge;->a:Ljava/lang/String;

    invoke-interface {v14, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5

    const/4 v0, 0x3

    iput v0, v2, Lyfs;->d:I

    :goto_4
    const/4 v12, 0x1

    goto :goto_5

    :cond_5
    sget-object v14, Lfvos;->a:Lfvos;

    invoke-virtual {v14}, Lfvos;->b()Lfvot;

    move-result-object v14

    invoke-interface {v14}, Lfvot;->a()Z

    move-result v14
    :try_end_1
    .catch Lphj; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lydp; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v14, :cond_7

    :try_start_2
    iget-object v14, v13, Lyge;->b:Lyco;

    const-string v15, "authzen"

    invoke-virtual {v14, v15, v0}, Lyco;->j(Ljava/lang/String;Ljava/lang/String;)Lyga;

    move-result-object v0
    :try_end_2
    .catch Lyfu; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lphj; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lydp; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v0, v0, Lyga;->b:Lyfz;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    iget-wide v11, v0, Lyfz;->c:J

    cmp-long v11, v11, v13

    if-ltz v11, :cond_6

    iput v4, v2, Lyfs;->d:I

    goto :goto_4

    :cond_6
    iget-wide v11, v0, Lyfz;->d:J

    cmp-long v0, v11, v13

    if-gtz v0, :cond_7

    const/4 v0, 0x4

    iput v0, v2, Lyfs;->d:I

    goto :goto_4

    :catch_0
    move-exception v0

    iget-object v4, v13, Lyge;->c:Lameo;

    const-string v11, "No authzen symmetric key found"

    new-array v12, v3, [Ljava/lang/Object;

    invoke-virtual {v4, v11, v0, v12}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const/4 v0, 0x7

    iput v0, v2, Lyfs;->d:I

    goto :goto_4

    :cond_7
    iput v8, v2, Lyfs;->d:I

    move v12, v3

    :goto_5
    invoke-virtual {v9, v12}, Lphh;->e(Z)V

    iget-object v0, v1, Lygc;->k:Landroid/content/Context;

    iget-object v4, v1, Lygc;->m:[B

    iget-object v11, v1, Lygc;->n:[B

    iget-object v12, v1, Lygc;->j:Lameo;

    new-instance v13, Lavdz;

    move-object/from16 v22, v9

    const-wide/16 v8, 0x1388

    invoke-direct {v13, v0, v8, v9}, Lavdz;-><init>(Landroid/content/Context;J)V

    new-instance v8, Lycn;

    move-object/from16 v16, v8

    move-object/from16 v17, v4

    move-object/from16 v18, v11

    move-object/from16 v19, v13

    move-object/from16 v20, v0

    move-object/from16 v21, v12

    invoke-direct/range {v16 .. v21}, Lycn;-><init>([B[BLavdz;Landroid/content/Context;Lameo;)V

    move-object/from16 v4, v22

    iput-object v8, v4, Lphh;->l:Lycn;

    new-instance v0, Lameo;

    const-string v8, "EnrollCryptauthFramework"

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    invoke-direct {v0, v8, v9}, Lameo;-><init>([Ljava/lang/String;[B)V

    iput-object v0, v4, Lphh;->m:Lameo;

    invoke-virtual {v4}, Lphh;->a()Lphi;

    move-result-object v0

    invoke-static {v0}, Lygf;->a(Lphi;)Lphm;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    sub-long/2addr v8, v5

    iget-object v4, v0, Lphm;->a:Lphl;

    iget v4, v4, Lphl;->p:I

    iput v4, v2, Lyfs;->b:I

    const/4 v4, 0x2

    invoke-virtual {v2, v4, v8, v9}, Lyfs;->a(IJ)V
    :try_end_3
    .catch Lphj; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lydp; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_7

    :catch_1
    move-exception v0

    goto :goto_6

    :catchall_0
    move-exception v0

    goto :goto_8

    :catch_2
    move-object/from16 v10, p1

    :catch_3
    :try_start_4
    invoke-direct/range {p0 .. p1}, Lygc;->c(Ljava/util/List;)V

    new-instance v0, Lphk;

    invoke-direct {v0}, Lphk;-><init>()V

    sget-object v2, Lphl;->l:Lphl;

    iput-object v2, v0, Lphk;->a:Lphl;

    invoke-virtual {v0}, Lphk;->a()Lphm;

    move-result-object v0

    goto :goto_7

    :catch_4
    move-exception v0

    move-object/from16 v10, p1

    :goto_6
    iget-object v4, v1, Lygc;->j:Lameo;

    const-string v8, "Enrollment run failed: "

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v4, v8, v0, v3}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v3, v0, Lphj;->a:Lphl;

    iget v3, v3, Lphl;->p:I

    iput v3, v2, Lyfs;->b:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v5

    const/4 v5, 0x2

    invoke-virtual {v2, v5, v3, v4}, Lyfs;->a(IJ)V

    iget-object v2, v0, Lphj;->a:Lphl;

    iget-boolean v2, v2, Lphl;->q:Z

    if-eqz v2, :cond_9

    invoke-direct/range {p0 .. p1}, Lygc;->c(Ljava/util/List;)V

    new-instance v2, Lphk;

    invoke-direct {v2}, Lphk;-><init>()V

    iget-object v0, v0, Lphj;->a:Lphl;

    iput-object v0, v2, Lphk;->a:Lphl;

    invoke-virtual {v2}, Lphk;->a()Lphm;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_7
    iget-object v2, v1, Lygc;->s:Ldizp;

    invoke-virtual {v2}, Ldizp;->l()Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v1, v1, Lygc;->s:Ldizp;

    invoke-virtual {v1}, Ldizp;->f()V

    :cond_8
    invoke-virtual {v7}, Lygb;->a()V

    return-object v0

    :cond_9
    :try_start_5
    invoke-direct/range {p0 .. p1}, Lygc;->c(Ljava/util/List;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_8
    iget-object v2, v1, Lygc;->s:Ldizp;

    invoke-virtual {v2}, Ldizp;->l()Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v1, v1, Lygc;->s:Ldizp;

    invoke-virtual {v1}, Ldizp;->f()V

    :cond_a
    invoke-virtual {v7}, Lygb;->a()V

    throw v0
.end method

.method public final b()Lphm;
    .locals 3

    iget-object v0, p0, Lygc;->c:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lygc;->j:Lameo;

    const-string v2, "ClientName requesting CustomKey is %s"

    invoke-virtual {v1, v2, v0}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lygc;->b:Ljava/util/List;

    invoke-virtual {p0, v0}, Lygc;->a(Ljava/util/List;)Lphm;

    move-result-object p0

    return-object p0
.end method
