.class public final Laeuz;
.super Ljava/lang/Object;

# interfaces
.implements Laeut;


# static fields
.field public static final synthetic b:I


# instance fields
.field private final c:Laeur;

.field private final d:Leqwa;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x4

    invoke-static {p1, v0}, Laeur;->b(Landroid/content/Context;I)Laeur;

    move-result-object v0

    new-instance v1, Laeuy;

    invoke-direct {v1, p1}, Laeuy;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Laeuz;->c:Laeur;

    invoke-static {v1}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object p1

    iput-object p1, p0, Laeuz;->d:Leqwa;

    return-void
.end method


# virtual methods
.method public final a(Laeup;)Laeuv;
    .locals 4

    iget-object v0, p0, Laeuz;->c:Laeur;

    invoke-virtual {v0}, Laeur;->a()Ljava/lang/Long;

    move-result-object v0

    const/16 v1, 0xf

    :try_start_0
    invoke-virtual {p0}, Laeuz;->b()Laeuv;

    move-result-object v2

    iget-object v3, p0, Laeuz;->c:Laeur;

    invoke-virtual {v3, v1, p1, v2, v0}, Laeur;->g(ILaeup;Ljava/lang/Object;Ljava/lang/Long;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    move-exception v2

    instance-of v3, v2, Ljava/lang/InterruptedException;

    if-eqz v3, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->interrupt()V

    :cond_0
    iget-object p0, p0, Laeuz;->c:Laeur;

    sget-object v3, Laeuz;->a:Leqwa;

    invoke-static {v3, v2}, Laeur;->d(Leqwa;Ljava/lang/Throwable;)I

    move-result v3

    invoke-virtual {p0, v1, p1, v3, v0}, Laeur;->f(ILaeup;ILjava/lang/Long;)V

    new-instance p0, Laeuv;

    const/4 p1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v2}, Laeuv;-><init>(ILjava/lang/String;Ljava/lang/Exception;)V

    return-object p0
.end method

.method public final b()Laeuv;
    .locals 7

    iget-object p0, p0, Laeuz;->d:Leqwa;

    sget-object v0, Leefd;->a:Leefd;

    invoke-interface {p0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leefg;

    iget-object v1, p0, Lgfum;->a:Lgewo;

    sget-object v2, Leefh;->c:Lgfaj;

    const/4 v3, 0x1

    if-nez v2, :cond_1

    const-class v4, Leefh;

    monitor-enter v4

    :try_start_0
    sget-object v2, Leefh;->c:Lgfaj;

    if-nez v2, :cond_0

    invoke-static {}, Lgfaj;->a()Lgfaf;

    move-result-object v2

    sget-object v5, Lgfah;->a:Lgfah;

    iput-object v5, v2, Lgfaf;->c:Lgfah;

    const-string v5, "com.google.android.libraries.restore.backup.photos.apiservice.PhotosBackupApiService"

    const-string v6, "GetPhotosBackupSettings"

    invoke-static {v5, v6}, Lgfaj;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v2, Lgfaf;->d:Ljava/lang/String;

    iput-boolean v3, v2, Lgfaf;->e:Z

    sget-object v5, Leefd;->a:Leefd;

    sget-object v6, Lgfuh;->a:Lfnab;

    new-instance v6, Lgfug;

    invoke-direct {v6, v5}, Lgfug;-><init>(Lfncn;)V

    iput-object v6, v2, Lgfaf;->a:Lgfag;

    sget-object v5, Leefe;->a:Leefe;

    new-instance v6, Lgfug;

    invoke-direct {v6, v5}, Lgfug;-><init>(Lfncn;)V

    iput-object v6, v2, Lgfaf;->b:Lgfag;

    invoke-virtual {v2}, Lgfaf;->a()Lgfaj;

    move-result-object v2

    sput-object v2, Leefh;->c:Lgfaj;

    :cond_0
    monitor-exit v4

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_0
    iget-object p0, p0, Lgfum;->b:Lgewn;

    invoke-virtual {v1, v2, p0}, Lgewo;->a(Lgfaj;Lgewn;)Lgews;

    move-result-object p0

    invoke-static {p0, v0}, Lgfuu;->a(Lgews;Ljava/lang/Object;)Lewix;

    move-result-object p0

    invoke-interface {p0}, Lewix;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leefe;

    iget-boolean v0, p0, Leefe;->b:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object p0, p0, Leefe;->c:Leeew;

    if-nez p0, :cond_2

    sget-object p0, Leeew;->a:Leeew;

    :cond_2
    iget-object p0, p0, Leeew;->c:Ljava/lang/String;

    new-instance v0, Laeuv;

    invoke-direct {v0, v3, p0, v1}, Laeuv;-><init>(ILjava/lang/String;Ljava/lang/Exception;)V

    goto :goto_1

    :cond_3
    new-instance v0, Laeuv;

    const/4 p0, 0x2

    invoke-direct {v0, p0, v1, v1}, Laeuv;-><init>(ILjava/lang/String;Ljava/lang/Exception;)V

    :goto_1
    return-object v0
.end method
