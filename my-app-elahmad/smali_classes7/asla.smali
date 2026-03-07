.class final Lasla;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Lasle;

.field final synthetic d:Ljava/util/List;

.field final synthetic e:Laskd;


# direct methods
.method public constructor <init>(Lasle;Ljava/util/List;Laskd;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lasla;->c:Lasle;

    iput-object p2, p0, Lasla;->d:Ljava/util/List;

    iput-object p3, p0, Lasla;->e:Laskd;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lggmx;

    check-cast p2, Lggdk;

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Lasla;

    invoke-virtual {p0, p1}, Lasla;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lasla;->b:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_0

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    iget-object v1, p0, Lasla;->a:Ljava/lang/Object;

    :try_start_0
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_3

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    goto :goto_2

    :cond_1
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    new-instance v1, Lggme;

    invoke-direct {v1}, Lggme;-><init>()V

    :try_start_1
    iget-object p1, p0, Lasla;->c:Lasle;

    invoke-virtual {p1}, Lasle;->B()Lasco;

    move-result-object v4

    iget-object p1, p0, Lasla;->c:Lasle;

    invoke-virtual {p1}, Lasle;->C()Lasdx;

    move-result-object p1

    invoke-virtual {p1}, Lasdx;->a()Lcom/google/android/gms/dtdi/core/AnalyticsInfo;

    move-result-object v5

    iget-object p1, p0, Lasla;->c:Lasle;

    iget-object p1, p1, Lasle;->d:Ljava/lang/String;

    if-nez p1, :cond_2

    const-string p1, "attributedPackageName"

    invoke-static {p1}, Lgggi;->k(Ljava/lang/String;)V

    move-object v6, v2

    goto :goto_0

    :cond_2
    move-object v6, p1

    :goto_0
    iget-object v7, p0, Lasla;->d:Ljava/util/List;

    new-instance v8, Laskz;

    iget-object p1, p0, Lasla;->c:Lasle;

    iget-object v9, p0, Lasla;->e:Laskd;

    invoke-direct {v8, p1, v9, v1, v7}, Laskz;-><init>(Lasle;Laskd;Lggme;Ljava/util/List;)V

    iput-object v1, p0, Lasla;->a:Ljava/lang/Object;

    iput v3, p0, Lasla;->b:I

    move-object v9, p0

    invoke-static/range {v4 .. v9}, Lasco;->b(Lasco;Lcom/google/android/gms/dtdi/core/AnalyticsInfo;Ljava/lang/String;Ljava/util/List;Lastf;Lggdk;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    if-eq p1, v0, :cond_3

    goto :goto_3

    :goto_1
    sget-object v3, Lasle;->b:Lamuu;

    invoke-virtual {v3}, Lerrs;->j()Lersq;

    move-result-object v3

    const-string v4, "onDeviceSelected handshake failed."

    invoke-static {v3, v4, p1}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lasla;->c:Lasle;

    iget-object v3, p0, Lasla;->e:Laskd;

    iget-object v4, p0, Lasla;->d:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {p1, v3, v4}, Lasle;->H(Lasle;Laskd;I)V

    sget-object p1, Lggau;->a:Lggau;

    move-object v3, v1

    check-cast v3, Lggoy;

    invoke-virtual {v3, p1}, Lggoy;->S(Ljava/lang/Object;)Z

    goto :goto_3

    :goto_2
    sget-object v3, Lasle;->b:Lamuu;

    invoke-virtual {v3}, Lerrs;->j()Lersq;

    move-result-object v3

    const-string v4, "onDeviceSelected handshake canceled."

    invoke-static {v3, v4, p1}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lasla;->c:Lasle;

    iget-object v3, p0, Lasla;->e:Laskd;

    iget-object v4, p0, Lasla;->d:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {p1, v3, v4}, Lasle;->H(Lasle;Laskd;I)V

    sget-object p1, Lggau;->a:Lggau;

    move-object v3, v1

    check-cast v3, Lggoy;

    invoke-virtual {v3, p1}, Lggoy;->S(Ljava/lang/Object;)Z

    :goto_3
    iput-object v2, p0, Lasla;->a:Ljava/lang/Object;

    const/4 p1, 0x2

    iput p1, p0, Lasla;->b:I

    check-cast v1, Lggoy;

    invoke-virtual {v1, p0}, Lggoy;->nX(Lggdk;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    :cond_3
    return-object v0

    :cond_4
    :goto_4
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 2

    new-instance p1, Lasla;

    iget-object v0, p0, Lasla;->c:Lasle;

    iget-object v1, p0, Lasla;->d:Ljava/util/List;

    iget-object p0, p0, Lasla;->e:Laskd;

    invoke-direct {p1, v0, v1, p0, p2}, Lasla;-><init>(Lasle;Ljava/util/List;Laskd;Lggdk;)V

    return-object p1
.end method
