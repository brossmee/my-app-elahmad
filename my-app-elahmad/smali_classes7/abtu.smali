.class public final Labtu;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lamuu;

.field static final b:Lfpzr;


# instance fields
.field private final c:Lequn;

.field private final d:Lequn;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "ScottyUploadClient"

    sget-object v1, Lamks;->cq:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Labtu;->a:Lamuu;

    new-instance v0, Lfpzq;

    invoke-direct {v0}, Lfpzq;-><init>()V

    const-wide/16 v1, 0x1

    iput-wide v1, v0, Lfpzq;->a:J

    new-instance v1, Lfpzr;

    invoke-direct {v1, v0}, Lfpzr;-><init>(Lfpzq;)V

    sput-object v1, Labtu;->b:Lfpzr;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lfvuu;->G()Z

    move-result v0

    const/16 v1, 0x4906

    if-eqz v0, :cond_0

    sget-object v0, Leqsl;->a:Leqsl;

    iput-object v0, p0, Labtu;->c:Lequn;

    const/4 v0, -0x1

    invoke-static {v0, v1}, Lbpsw;->a(II)Lbpsx;

    move-result-object v0

    invoke-static {v0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v0

    iput-object v0, p0, Labtu;->d:Lequn;

    return-void

    :cond_0
    new-instance v0, Lfpyz;

    new-instance v2, Lamnl;

    invoke-direct {v2, v1}, Lamnl;-><init>(I)V

    invoke-direct {v0, v2}, Lfpyz;-><init>(Ljava/util/concurrent/Executor;)V

    new-instance v1, Lfpzu;

    invoke-direct {v1, v0}, Lfpzu;-><init>(Lfpyt;)V

    invoke-static {v1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v0

    iput-object v0, p0, Labtu;->c:Lequn;

    sget-object v0, Leqsl;->a:Leqsl;

    iput-object v0, p0, Labtu;->d:Lequn;

    return-void
.end method


# virtual methods
.method public final a(Labts;)Lewix;
    .locals 11

    invoke-static {}, Lamdo;->j()V

    :try_start_0
    new-instance v10, Lfpza;

    iget-object v0, p1, Labts;->a:Lfmzd;

    invoke-virtual {v0}, Lfmzd;->l()Ljava/io/InputStream;

    move-result-object v0

    sget-object v1, Lfvvu;->a:Lfvvu;

    invoke-virtual {v1}, Lfvvu;->b()Lfvvv;

    move-result-object v1

    invoke-interface {v1}, Lfvvv;->c()J

    move-result-wide v1

    long-to-int v1, v1

    invoke-direct {v10, v0, v1}, Lfpza;-><init>(Ljava/io/InputStream;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {}, Lfvuu;->G()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Labtu;->d:Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v0

    invoke-static {v0}, Lamdo;->l(Z)V

    iget-object v0, p1, Labts;->c:Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v0

    invoke-static {v0}, Lamdo;->l(Z)V

    iget-object v0, p1, Labts;->f:Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v0

    invoke-static {v0}, Lamdo;->l(Z)V

    iget-object p0, p0, Labtu;->d:Lequn;

    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    iget-object v0, p1, Labts;->c:Lequn;

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p1, Labts;->f:Lequn;

    invoke-virtual {v2}, Lequn;->c()Ljava/lang/Object;

    move-result-object v2

    new-instance v3, Lbpnl;

    invoke-direct {v3, v1}, Lbpnl;-><init>([B)V

    check-cast v0, Lftps;

    invoke-virtual {v3, v0}, Lbpnl;->c(Lftps;)V

    new-instance v0, Lbpnm;

    invoke-direct {v0, v3}, Lbpnm;-><init>(Lbpnl;)V

    new-instance v3, Lbpnj;

    invoke-direct {v3, v1}, Lbpnj;-><init>([B)V

    new-instance v4, Lbppv;

    invoke-direct {v4, v3}, Lbppv;-><init>(Lbpnj;)V

    check-cast v2, Lbovv;

    invoke-static {v0, v4, v2}, Lbpon;->c(Lbpnm;Lbpnk;Lbovv;)Lbpom;

    move-result-object v2

    const-string v3, "POST"

    iget-object v0, p1, Labts;->d:Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v4

    if-nez v4, :cond_0

    move-object v4, v1

    goto :goto_1

    :cond_0
    sget-object v1, Lbpnt;->a:Lbpnt;

    sget-object v4, Lbpns;->a:Lbpns;

    invoke-static {v1, v4}, Lbpoh;->a(Lbpnt;Lbpns;)Lbpoz;

    move-result-object v1

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v1, v5, v4}, Lbpoz;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lbppa;

    invoke-direct {v0, v1}, Lbppa;-><init>(Lbpoz;)V

    move-object v4, v0

    :goto_1
    sget-object v6, Labtu;->b:Lfpzr;

    iget v8, p1, Labts;->e:I

    iget-object p1, p1, Labts;->f:Lequn;

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    move-object v9, p1

    check-cast v9, Lbovv;

    move-object v0, p0

    check-cast v0, Lbpsx;

    const/4 v5, 0x0

    const/4 v7, -0x1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v10

    invoke-virtual/range {v0 .. v9}, Lbpsx;->a(Lbpom;Ljava/lang/String;Lbpog;Lfpyr;Ljava/lang/String;Lfpzr;IILbovv;)Lfpzk;

    move-result-object p0

    goto :goto_3

    :cond_2
    iget-object v0, p0, Labtu;->c:Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v0

    invoke-static {v0}, Lamdo;->l(Z)V

    iget-object p0, p0, Labtu;->c:Lequn;

    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    iget-object v2, p1, Labts;->b:Ljava/lang/String;

    const-string v3, "POST"

    iget-object p1, p1, Labts;->d:Lequn;

    invoke-virtual {p1}, Lequn;->h()Z

    move-result v0

    if-nez v0, :cond_3

    move-object p1, v1

    goto :goto_2

    :cond_3
    new-instance v0, Lfpyv;

    invoke-direct {v0}, Lfpyv;-><init>()V

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Labto;

    invoke-direct {v1, v0}, Labto;-><init>(Lfpyv;)V

    invoke-static {p1, v1}, Lj$/util/Map$-EL;->forEach(Ljava/util/Map;Ljava/util/function/BiConsumer;)V

    move-object p1, v0

    :goto_2
    sget-object v6, Labtu;->b:Lfpzr;

    move-object v0, p0

    check-cast v0, Lfpzu;

    const/4 v5, 0x0

    move-object v1, v2

    move-object v2, v3

    move-object v3, p1

    move-object v4, v10

    invoke-virtual/range {v0 .. v6}, Lfpzu;->a(Ljava/lang/String;Ljava/lang/String;Lfpyv;Lfpyr;Ljava/lang/String;Lfpzr;)Lfpzk;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Lfpzk;->b()Lewix;

    move-result-object p0

    new-instance p1, Labtp;

    invoke-direct {p1}, Labtp;-><init>()V

    sget-object v0, Lewhk;->a:Lewhk;

    invoke-static {p0, p1, v0}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    new-instance p1, Labtq;

    invoke-direct {p1, v10}, Labtq;-><init>(Lfpza;)V

    sget-object v0, Lewhk;->a:Lewhk;

    invoke-interface {p0, p1, v0}, Lewix;->hm(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v10}, Lfpza;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_3
    invoke-virtual {v10}, Lfpza;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    throw p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p0

    sget-object p1, Labtu;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    const-string v0, "Failed to upload file"

    const/16 v1, 0x484

    invoke-static {p1, v0, v1, p0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    invoke-static {p0}, Lewip;->h(Ljava/lang/Throwable;)Lewix;

    move-result-object p0

    return-object p0
.end method
