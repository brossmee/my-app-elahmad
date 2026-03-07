.class public final Latoa;
.super Lbopa;

# interfaces
.implements Latnq;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public final b:Latll;

.field public c:Landroid/content/Context;

.field public final d:Latmg;

.field private final e:Lcom/google/android/gms/esim/EsimTransferStartSessionRequest;

.field private final f:Latmf;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "StartTransferSessionOperation"

    sget-object v1, Lamks;->fg:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Latoa;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Latll;Latmf;Lcom/google/android/gms/esim/EsimTransferStartSessionRequest;Latmg;)V
    .locals 2

    const/16 v0, 0x14d

    const-string v1, "StartTransferSessionOperation"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Latoa;->b:Latll;

    iput-object p2, p0, Latoa;->f:Latmf;

    iput-object p3, p0, Latoa;->e:Lcom/google/android/gms/esim/EsimTransferStartSessionRequest;

    iput-object p4, p0, Latoa;->d:Latmg;

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 9

    iput-object p1, p0, Latoa;->c:Landroid/content/Context;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v2, 0x0

    :try_start_0
    sget-object v3, Latoa;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->h()Lersq;

    move-result-object v3

    check-cast v3, Lertf;

    const-string v4, "setupEsimTransferSession with listener"

    invoke-interface {v3, v4}, Lertf;->x(Ljava/lang/String;)V

    iget-object v3, p0, Latoa;->b:Latll;

    iget-object v4, p0, Latoa;->e:Lcom/google/android/gms/esim/EsimTransferStartSessionRequest;

    iget-object v5, v3, Latll;->h:Lbjmw;

    sget-object v6, Lamle;->nb:Lamle;

    invoke-virtual {v5, v6}, Lbjmw;->a(Lamle;)V

    sget-object v5, Latll;->a:Lamuu;

    invoke-virtual {v5}, Lerrs;->h()Lersq;

    move-result-object v5

    check-cast v5, Lertf;

    const/16 v6, 0x883

    invoke-interface {v5, v6}, Lertf;->aj(I)Lersq;

    move-result-object v5

    check-cast v5, Lertf;

    const-string v6, "setupEsimTransferSession of type:%d"

    iget v7, v4, Lcom/google/android/gms/esim/EsimTransferStartSessionRequest;->a:I

    invoke-interface {v5, v6, v7}, Lertf;->z(Ljava/lang/String;I)V

    iget-object v5, v3, Latll;->e:Latil;

    check-cast v5, Latim;

    iput-object p0, v5, Latim;->f:Latnq;

    invoke-virtual {v3, v4}, Latll;->g(Lcom/google/android/gms/esim/EsimTransferStartSessionRequest;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v5, v3, Latll;->g:Landroid/content/Context;

    invoke-static {v5}, Latmt;->a(Landroid/content/Context;)Latmt;

    move-result-object v5

    invoke-virtual {v5}, Latmt;->b()V

    :cond_0
    if-eqz v4, :cond_1

    invoke-static {}, Latll;->d()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v3}, Latll;->c()V

    :cond_1
    invoke-static {p1}, Latms;->b(Landroid/content/Context;)Latms;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v0

    const/4 v7, 0x1

    if-eq v7, v4, :cond_2

    const v8, 0xbd8f    # 6.8001E-41f

    goto :goto_0

    :cond_2
    const v8, 0xbd8e    # 6.8E-41f

    :goto_0
    invoke-virtual {v3, v4, v5, v6, v8}, Latms;->m(ZJI)V

    if-eqz v4, :cond_5

    iget-object v3, p0, Latoa;->b:Latll;

    sget-object v4, Latll;->a:Lamuu;

    invoke-virtual {v4}, Lerrs;->h()Lersq;

    move-result-object v4

    const-string v5, "authenticateEsimTransferSession"

    const/16 v6, 0x86f

    invoke-static {v4, v5, v6}, La;->E(Lersq;Ljava/lang/String;C)V

    iget-object v3, v3, Latll;->e:Latil;

    check-cast v3, Latim;

    iget-object v3, v3, Latim;->b:Latix;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Latix;->c()Z

    move-result v3

    goto :goto_1

    :cond_3
    move v3, v2

    :goto_1
    invoke-static {p1}, Latms;->b(Landroid/content/Context;)Latms;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v0

    if-eq v7, v3, :cond_4

    const v7, 0xbd91

    goto :goto_2

    :cond_4
    const v7, 0xbd90

    :goto_2
    invoke-virtual {v4, v3, v5, v6, v7}, Latms;->m(ZJI)V

    goto :goto_3

    :cond_5
    move v3, v2

    :goto_3
    iget-object v4, p0, Latoa;->f:Latmf;

    if-eqz v3, :cond_6

    sget-object v3, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    goto :goto_4

    :cond_6
    sget-object v3, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/api/Status;

    :goto_4
    invoke-virtual {v4, v3}, Latmf;->a(Lcom/google/android/gms/common/api/Status;)V
    :try_end_0
    .catch Latlr; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v3

    sget-object v4, Latoa;->a:Lamuu;

    invoke-virtual {v4}, Lerrs;->i()Lersq;

    move-result-object v4

    const-string v5, "StartTransferSessionOperation failed."

    invoke-static {v4, v5, v3}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p1}, Latms;->b(Landroid/content/Context;)Latms;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    iget-object v0, v3, Latlr;->a:Lcom/google/android/gms/common/api/Status;

    iget v0, v0, Lcom/google/android/gms/common/api/Status;->i:I

    invoke-virtual {p1, v2, v4, v5, v0}, Latms;->m(ZJI)V

    iget-object p0, p0, Latoa;->f:Latmf;

    iget-object p1, v3, Latlr;->a:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, p1}, Latmf;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Latoa;->c:Landroid/content/Context;

    invoke-static {v2}, Latms;->b(Landroid/content/Context;)Latms;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    sget-object v0, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/api/Status;

    iget v0, v0, Lcom/google/android/gms/common/api/Status;->i:I

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v3, v4, v0}, Latms;->m(ZJI)V

    iget-object p0, p0, Latoa;->f:Latmf;

    invoke-virtual {p0, p1}, Latmf;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method
