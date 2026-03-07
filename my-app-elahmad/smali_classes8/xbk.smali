.class public final Lxbk;
.super Lbopa;


# static fields
.field private static final a:Lamuu;

.field private static final b:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field private final c:Lamau;

.field private final d:Lwwr;

.field private final e:Lcom/google/android/gms/auth/api/proxy/ProxyGrpcRequest;

.field private final f:Lammw;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "AuthgRPCProxy"

    sget-object v1, Lamks;->q:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lxbk;->a:Lamuu;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lxbk;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(Lamau;Lwwr;Lcom/google/android/gms/auth/api/proxy/ProxyGrpcRequest;Lammw;)V
    .locals 2

    const/16 v0, 0x10

    const-string v1, "PerformProxyGrpcRequestOperation"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Lxbk;->c:Lamau;

    iput-object p2, p0, Lxbk;->d:Lwwr;

    iput-object p3, p0, Lxbk;->e:Lcom/google/android/gms/auth/api/proxy/ProxyGrpcRequest;

    iput-object p4, p0, Lxbk;->f:Lammw;

    return-void
.end method

.method private final b(Landroid/content/Context;IILandroid/content/Intent;)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    :try_start_0
    sget-object v1, Lxbk;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    const/high16 v2, 0xa000000

    invoke-static {p1, v1, p4, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    move-object p1, v0

    :goto_0
    new-instance p4, Lcom/google/android/gms/auth/api/proxy/ProxyResponse;

    invoke-direct {p4, p2, p1, p3, v0}, Lcom/google/android/gms/auth/api/proxy/ProxyResponse;-><init>(ILandroid/app/PendingIntent;I[B)V

    iget-object p0, p0, Lxbk;->d:Lwwr;

    invoke-interface {p0, p4}, Lwwr;->a(Lcom/google/android/gms/auth/api/proxy/ProxyResponse;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    sget-object p1, Lxbk;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    const-string p2, "RemoteException when proxying gRPC request"

    const/16 p3, 0x2da

    invoke-static {p1, p2, p3, p0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final f(Landroid/content/Context;)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v3, "Token error"

    sget-object v0, Lfvlh;->a:Lfvlh;

    invoke-virtual {v0}, Lfvlh;->b()Lfvli;

    move-result-object v0

    invoke-interface {v0}, Lfvli;->c()Z

    move-result v0

    const/4 v4, -0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lxbk;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v3, "PerformProxyGrpcRequest is disabled"

    const/16 v6, 0x2df

    invoke-static {v0, v3, v6}, La;->E(Lersq;Ljava/lang/String;C)V

    const/16 v0, 0xbba

    invoke-direct {v1, v2, v0, v4, v5}, Lxbk;->b(Landroid/content/Context;IILandroid/content/Intent;)V

    return-void

    :cond_0
    new-instance v10, Lxbj;

    invoke-direct {v10}, Lxbj;-><init>()V

    iget-object v0, v1, Lxbk;->e:Lcom/google/android/gms/auth/api/proxy/ProxyGrpcRequest;

    sget-object v7, Lgfah;->a:Lgfah;

    iget-object v8, v0, Lcom/google/android/gms/auth/api/proxy/ProxyGrpcRequest;->f:Ljava/lang/String;

    new-instance v12, Lgfaj;

    const/4 v11, 0x0

    move-object v6, v12

    move-object v9, v10

    invoke-direct/range {v6 .. v11}, Lgfaj;-><init>(Lgfah;Ljava/lang/String;Lgfag;Lgfag;Z)V

    const/16 v6, 0xbbc

    const/4 v7, 0x0

    :try_start_0
    iget-object v0, v1, Lxbk;->c:Lamau;

    iget-object v0, v0, Lamau;->e:Ljava/lang/String;

    invoke-static {}, Lfvlh;->c()Z

    move-result v8

    if-nez v8, :cond_1

    goto/16 :goto_0

    :cond_1
    sget-object v8, Lesqg;->a:Lesqg;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    iget-object v9, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_2

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_2
    iget-object v9, v8, Lfnao;->b:Lfnav;

    move-object v10, v9

    check-cast v10, Lesqg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v11, v10, Lesqg;->b:I

    const/4 v13, 0x2

    or-int/2addr v11, v13

    iput v11, v10, Lesqg;->b:I

    iput-object v0, v10, Lesqg;->d:Ljava/lang/String;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_3
    iget-object v0, v8, Lfnao;->b:Lfnav;

    check-cast v0, Lesqg;

    iput v13, v0, Lesqg;->k:I

    iget v9, v0, Lesqg;->b:I

    or-int/lit16 v9, v9, 0x100

    iput v9, v0, Lesqg;->b:I

    sget-object v0, Lesju;->a:Lesju;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v9, Lesjt;->o:Lesjt;

    iget-object v10, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object v10, v0, Lfnao;->b:Lfnav;

    check-cast v10, Lesju;

    iget v9, v9, Lesjt;->ap:I

    iput v9, v10, Lesju;->e:I

    iget v9, v10, Lesju;->b:I

    or-int/lit8 v9, v9, 0x1

    iput v9, v10, Lesju;->b:I

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v8

    check-cast v8, Lesqg;

    iget-object v9, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object v9, v0, Lfnao;->b:Lfnav;

    check-cast v9, Lesju;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v9, Lesju;->n:Lesqg;

    iget v8, v9, Lesju;->b:I

    or-int/lit16 v8, v8, 0x2000

    iput v8, v9, Lesju;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lesju;

    invoke-static {}, Lbkoa;->u()Lbkoa;

    move-result-object v8

    invoke-virtual {v8, v0}, Lbkdq;->b(Lfnav;)Lbjxc;

    move-result-object v0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iput-object v8, v0, Lbjxc;->c:Ljava/lang/Integer;

    invoke-virtual {v0}, Lbjxc;->a()V

    :goto_0
    iget-object v11, v1, Lxbk;->f:Lammw;

    iget-object v13, v1, Lxbk;->c:Lamau;

    iget-object v0, v1, Lxbk;->e:Lcom/google/android/gms/auth/api/proxy/ProxyGrpcRequest;

    iget-object v14, v0, Lcom/google/android/gms/auth/api/proxy/ProxyGrpcRequest;->e:[B

    iget-wide v8, v0, Lcom/google/android/gms/auth/api/proxy/ProxyGrpcRequest;->d:J

    sget-object v17, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v18, Lgewn;->a:Lgewn;

    move-wide v15, v8

    invoke-virtual/range {v11 .. v18}, Lammw;->f(Lgfaj;Lamau;Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;Lgewn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    new-instance v8, Lcom/google/android/gms/auth/api/proxy/ProxyResponse;

    sget-object v9, Lgfbg;->b:Lgfbg;

    iget-object v9, v9, Lgfbg;->t:Lgfbd;

    iget v9, v9, Lgfbd;->r:I

    invoke-direct {v8, v7, v5, v9, v0}, Lcom/google/android/gms/auth/api/proxy/ProxyResponse;-><init>(ILandroid/app/PendingIntent;I[B)V

    iget-object v0, v1, Lxbk;->d:Lwwr;

    invoke-interface {v0, v8}, Lwwr;->a(Lcom/google/android/gms/auth/api/proxy/ProxyResponse;)V
    :try_end_0
    .catch Lcom/google/android/gms/auth/UserRecoverableAuthException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lgfbh; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    sget-object v1, Lxbk;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->i()Lersq;

    move-result-object v1

    const-string v2, "RemoteException when proxying gRPC request"

    const/16 v3, 0x2de

    invoke-static {v1, v2, v3, v0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    return-void

    :catch_1
    move-exception v0

    sget-object v3, Lxbk;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->i()Lersq;

    move-result-object v3

    const-string v4, "gRPC StatusException"

    const/16 v6, 0x2dd

    invoke-static {v3, v4, v6, v0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    iget-object v0, v0, Lgfbh;->a:Lgfbg;

    iget-object v0, v0, Lgfbg;->t:Lgfbd;

    iget v0, v0, Lgfbd;->r:I

    invoke-direct {v1, v2, v7, v0, v5}, Lxbk;->b(Landroid/content/Context;IILandroid/content/Intent;)V

    return-void

    :catch_2
    sget-object v0, Lxbk;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    const/16 v7, 0x2dc

    invoke-static {v0, v3, v7}, La;->E(Lersq;Ljava/lang/String;C)V

    invoke-direct {v1, v2, v6, v4, v5}, Lxbk;->b(Landroid/content/Context;IILandroid/content/Intent;)V

    return-void

    :catch_3
    move-exception v0

    sget-object v5, Lxbk;->a:Lamuu;

    invoke-virtual {v5}, Lerrs;->i()Lersq;

    move-result-object v5

    const/16 v7, 0x2db

    invoke-static {v5, v3, v7}, La;->E(Lersq;Ljava/lang/String;C)V

    invoke-virtual {v0}, Lcom/google/android/gms/auth/UserRecoverableAuthException;->a()Landroid/content/Intent;

    move-result-object v0

    invoke-direct {v1, v2, v6, v4, v0}, Lxbk;->b(Landroid/content/Context;IILandroid/content/Intent;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    return-void
.end method
