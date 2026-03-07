.class public final Lxuo;
.super Lbopa;


# static fields
.field public static final a:Lamuu;


# instance fields
.field private final b:Lxlp;

.field private final c:Lxna;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "RetrieveBytesOperation"

    invoke-static {v0}, Lxpa;->b(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lxuo;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Lxlp;Lxna;)V
    .locals 2

    const/16 v0, 0x102

    const-string v1, "RetrieveBytes"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Lxuo;->b:Lxlp;

    iput-object p2, p0, Lxuo;->c:Lxna;

    return-void
.end method


# virtual methods
.method public final b(Lcom/google/android/gms/common/api/Status;[B)V
    .locals 0

    :try_start_0
    iget-object p0, p0, Lxuo;->c:Lxna;

    invoke-interface {p0, p1, p2}, Lxna;->a(Lcom/google/android/gms/common/api/Status;[B)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lxuo;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    const-string p2, "Client died during retrieveBytes()"

    invoke-static {p1, p2, p0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method protected final f(Landroid/content/Context;)V
    .locals 4

    invoke-static {}, Lfvmp;->d()Lexzy;

    move-result-object p1

    invoke-static {p1}, Lamuq;->c(Lexzy;)Z

    move-result p1

    iget-object v0, p0, Lxuo;->b:Lxlp;

    if-nez p1, :cond_0

    iget-object p1, v0, Lxlp;->d:Ljava/lang/String;

    sget-object p1, Lxlp;->b:[B

    invoke-static {p1}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object p1, v0, Lxlp;->j:Lamtu;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    new-instance p1, Lxmd;

    invoke-direct {p1}, Lxmd;-><init>()V

    const-string v3, "com.google.android.gms.auth.blockstore.DEFAULT_BYTES_DATA_KEY"

    invoke-static {v3}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v3

    invoke-virtual {p1, v3}, Lxmd;->b(Ljava/util/List;)V

    invoke-virtual {p1}, Lxmd;->a()Lcom/google/android/gms/auth/blockstore/RetrieveBytesRequest;

    move-result-object p1

    invoke-virtual {v0, p1, v1, v2}, Lxlp;->d(Lcom/google/android/gms/auth/blockstore/RetrieveBytesRequest;J)Lewix;

    move-result-object p1

    invoke-static {p1}, Lewio;->h(Lewix;)Lewio;

    move-result-object p1

    new-instance v3, Lxlk;

    invoke-direct {v3, v0, v1, v2}, Lxlk;-><init>(Lxlp;J)V

    iget-object v0, v0, Lxlp;->k:Lewja;

    invoke-static {p1, v3, v0}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lewio;->h(Lewix;)Lewio;

    move-result-object p1

    new-instance v0, Lxum;

    invoke-direct {v0, p0}, Lxum;-><init>(Lxuo;)V

    sget-object v1, Lewhk;->a:Lewhk;

    invoke-static {p1, v0, v1}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p1

    new-instance v0, Lxun;

    invoke-direct {v0, p0}, Lxun;-><init>(Lxuo;)V

    sget-object p0, Lewhk;->a:Lewhk;

    const-class v1, Ljava/lang/Throwable;

    invoke-static {p1, v1, v0, p0}, Lewfr;->f(Lewix;Ljava/lang/Class;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    sget-object p1, Lxuo;->a:Lamuu;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Uncaught exception during retrieveBytes()"

    invoke-static {p0, p1, v1, v0}, Lxul;->b(Lewix;Lamuu;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    iget-object p0, p0, Lxuo;->c:Lxna;

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Lxna;->a(Lcom/google/android/gms/common/api/Status;[B)V

    return-void
.end method
