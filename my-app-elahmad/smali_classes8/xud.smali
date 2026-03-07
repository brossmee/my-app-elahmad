.class public final Lxud;
.super Lbopa;


# static fields
.field public static final a:Lamuu;


# instance fields
.field private final b:Lxlp;

.field private final c:Lxmu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "GetBlockstoreDataOperation"

    invoke-static {v0}, Lxpa;->b(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lxud;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Lxlp;Lxmu;)V
    .locals 2

    const/16 v0, 0x102

    const-string v1, "GetBlockstoreData"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Lxud;->b:Lxlp;

    iput-object p2, p0, Lxud;->c:Lxmu;

    return-void
.end method


# virtual methods
.method public final b(Lcom/google/android/gms/common/api/Status;[B)V
    .locals 0

    :try_start_0
    iget-object p0, p0, Lxud;->c:Lxmu;

    invoke-interface {p0, p1, p2}, Lxmu;->a(Lcom/google/android/gms/common/api/Status;[B)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lxud;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    const-string p2, "Client died during getBlockstoreData()"

    invoke-static {p1, p2, p0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method protected final f(Landroid/content/Context;)V
    .locals 5

    invoke-static {}, Lfvmp;->d()Lexzy;

    move-result-object p1

    invoke-static {p1}, Lamuq;->c(Lexzy;)Z

    move-result p1

    iget-object v0, p0, Lxud;->b:Lxlp;

    const/4 v1, 0x0

    if-nez p1, :cond_0

    iget-object p1, v0, Lxlp;->d:Ljava/lang/String;

    sget-object p1, Lxlp;->b:[B

    invoke-static {p1}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {}, Lfvmp;->c()Lexzy;

    move-result-object p1

    invoke-static {p1}, Lamuq;->c(Lexzy;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, v0, Lxlp;->d:Ljava/lang/String;

    sget-object p1, Lxlp;->b:[B

    invoke-static {p1}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p1

    goto :goto_0

    :cond_1
    sget-object p1, Lxlp;->c:Lerhf;

    iget-object v2, v0, Lxlp;->d:Ljava/lang/String;

    invoke-virtual {p1, v2}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, v0, Lxlp;->d:Ljava/lang/String;

    sget-object p1, Lxlp;->b:[B

    invoke-static {p1}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p1

    goto :goto_0

    :cond_2
    iget-object p1, v0, Lxlp;->j:Lamtu;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object p1, v0, Lxlp;->h:Lxvh;

    invoke-interface {p1, v1}, Lxvh;->h(Z)Lewix;

    move-result-object p1

    invoke-static {p1}, Lewio;->h(Lewix;)Lewio;

    move-result-object p1

    new-instance v4, Lxln;

    invoke-direct {v4, v0, v2, v3}, Lxln;-><init>(Lxlp;J)V

    sget-object v0, Lewhk;->a:Lewhk;

    invoke-static {p1, v4, v0}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lewio;->h(Lewix;)Lewio;

    move-result-object p1

    new-instance v0, Lxub;

    invoke-direct {v0, p0}, Lxub;-><init>(Lxud;)V

    sget-object v2, Lewhk;->a:Lewhk;

    invoke-static {p1, v0, v2}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p1

    new-instance v0, Lxuc;

    invoke-direct {v0, p0}, Lxuc;-><init>(Lxud;)V

    sget-object p0, Lewhk;->a:Lewhk;

    const-class v2, Ljava/lang/Throwable;

    invoke-static {p1, v2, v0, p0}, Lewfr;->f(Lewix;Ljava/lang/Class;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    sget-object p1, Lxud;->a:Lamuu;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Uncaught exception during getBlockstoreData()"

    invoke-static {p0, p1, v1, v0}, Lxul;->b(Lewix;Lamuu;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    iget-object p0, p0, Lxud;->c:Lxmu;

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Lxmu;->a(Lcom/google/android/gms/common/api/Status;[B)V

    return-void
.end method
