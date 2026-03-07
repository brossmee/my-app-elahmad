.class public final Lpfs;
.super Loxs;

# interfaces
.implements Lorq;


# instance fields
.field private a:Lopm;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "DownloadSyncOperation"

    const-string v2, "download sync"

    invoke-direct {p0, v1, v2, v0}, Loxs;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/concurrent/Future;
    .locals 8

    invoke-static {}, Loxo;->U()Lpfe;

    move-result-object v0

    const/16 v1, 0xa

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lpfe;->b(Lopm;I)Lansx;

    move-result-object v0

    const-string v1, "DownloadSyncOperation"

    if-nez v0, :cond_0

    sget-object p0, Lots;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    const-string v0, "[%s] No gcm message in feature store."

    const/16 v2, 0x180

    invoke-static {p0, v0, v1, v2}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    sget-object p0, Loqy;->a:Loqz;

    return-object p0

    :cond_0
    :try_start_0
    invoke-virtual {v0}, Lansx;->f()[B

    move-result-object v0

    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v3

    sget-object v4, Lfmsn;->a:Lfmsn;

    array-length v5, v0

    const/4 v6, 0x0

    invoke-static {v4, v0, v6, v5, v3}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object v0

    invoke-static {v0}, Lfnav;->M(Lfnav;)V

    check-cast v0, Lfmsn;
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, Loxo;->g()Lopl;

    iget-object v3, v0, Lfmsn;->c:Ljava/lang/String;

    invoke-static {v3}, Lopl;->g(Ljava/lang/String;)Lopm;

    move-result-object v3

    iput-object v3, p0, Lpfs;->a:Lopm;

    if-nez v3, :cond_1

    sget-object p0, Lots;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    iget-object v0, v0, Lfmsn;->c:Ljava/lang/String;

    invoke-static {v0}, Lopl;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "[DownloadSyncOperation] Invalid account in gcm message.  account=%s"

    const/16 v2, 0x181

    invoke-static {p0, v1, v0, v2}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    sget-object p0, Loqy;->a:Loqz;

    return-object p0

    :cond_1
    invoke-static {}, Loxo;->H()Loxr;

    move-result-object v3

    iget-object v4, p0, Lpfs;->a:Lopm;

    iget-object v0, v0, Lfmsn;->b:Lfmso;

    if-nez v0, :cond_2

    sget-object v0, Lfmso;->a:Lfmso;

    :cond_2
    move-object v5, v0

    invoke-static {}, Loxo;->u()Lcom/google/android/contextmanager/controller/EventHandler;

    move-result-object v6

    new-instance v7, Lorz;

    const-string v0, "com.google.android.gms"

    invoke-direct {v7, v1, v0, v2}, Lorz;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/WorkSource;)V

    move-object v0, v3

    move-object v1, v4

    move-object v2, v5

    move-object v3, p0

    move-object v4, v6

    move-object v5, v7

    invoke-virtual/range {v0 .. v5}, Loxr;->a(Lopm;Lfmso;Loxs;Lorh;Lorz;)V

    return-object p0

    :catch_0
    move-exception p0

    sget-object v0, Lots;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    const-string v2, "[%s] Could not deserialize gcmMessage in feature store."

    const/16 v3, 0x182

    invoke-static {v0, v2, v1, v3, p0}, La;->S(Lersq;Ljava/lang/String;Ljava/lang/Object;CLjava/lang/Throwable;)V

    sget-object p0, Loqy;->a:Loqz;

    return-object p0
.end method

.method public final d(I)V
    .locals 0

    invoke-super {p0, p1}, Loxs;->d(I)V

    invoke-static {}, Loxo;->q()Loqq;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Loqq;->h(I)V

    return-void
.end method

.method public final bridge synthetic e(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lfmkk;

    iget-object p0, p0, Lpfs;->a:Lopm;

    iget-object v0, p1, Lfmkk;->d:Lfnbo;

    const/4 v1, 0x0

    new-array v1, v1, [Lfmju;

    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfmju;

    iget-object v1, p1, Lfmkk;->c:Lfnbo;

    iget-object p1, p1, Lfmkk;->b:Lfmko;

    if-nez p1, :cond_0

    sget-object p1, Lfmko;->a:Lfmko;

    :cond_0
    iget-object p1, p1, Lfmko;->c:Lfmjv;

    if-nez p1, :cond_1

    sget-object p1, Lfmjv;->a:Lfmjv;

    :cond_1
    const/4 v2, 0x5

    invoke-static {p0, v0, v1, p1, v2}, Lpfj;->a(Lopm;[Lfmju;Ljava/util/List;Lfmjv;I)V

    invoke-static {}, Loxo;->q()Loqq;

    move-result-object p0

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Loqq;->h(I)V

    return-void
.end method
