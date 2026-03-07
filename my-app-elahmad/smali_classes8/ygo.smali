.class public final synthetic Lygo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lygp;

.field public final synthetic b:Lewix;

.field public final synthetic c:Lyfy;


# direct methods
.method public synthetic constructor <init>(Lygp;Lewix;Lyfy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lygo;->a:Lygp;

    iput-object p2, p0, Lygo;->b:Lewix;

    iput-object p3, p0, Lygo;->c:Lyfy;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v0, p0, Lygo;->c:Lyfy;

    iget-object v1, p0, Lygo;->b:Lewix;

    iget-object p0, p0, Lygo;->a:Lygp;

    const/4 v2, 0x0

    const/4 v3, 0x0

    :try_start_0
    invoke-static {v1}, Lewip;->r(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lecsv;

    if-eqz v1, :cond_0

    iget-object v4, v1, Lecsv;->f:Ljava/lang/String;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v3, v1, Lecsv;->c:Ljava/lang/String;
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    goto :goto_0

    :cond_0
    move-object v12, v3

    move-object v13, v12

    goto :goto_2

    :catch_1
    move-exception v1

    move-object v4, v3

    :goto_0
    iget-object v5, v0, Lyfy;->f:Ljava/lang/String;

    sget-object v6, Lygp;->c:Lameo;

    new-array v7, v2, [Ljava/lang/Object;

    const-string v8, "Error getting Google Owner for "

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5, v1, v7}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_1
    move-object v13, v3

    move-object v12, v4

    :goto_2
    :try_start_2
    sget-object v1, Lygp;->c:Lameo;

    const-string v3, "Returning KeyInfo."

    new-array v4, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v3, v4}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lygp;->a:Lyer;

    new-instance v3, Lcom/google/android/gms/auth/cryptauth/KeyInfoResult;

    iget-object v9, p0, Lygp;->b:[B

    iget-object v10, v0, Lyfy;->a:Ljava/lang/String;

    iget-object v11, v0, Lyfy;->f:Ljava/lang/String;

    move-object v8, v3

    invoke-direct/range {v8 .. v13}, Lcom/google/android/gms/auth/cryptauth/KeyInfoResult;-><init>([BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v3}, Lyer;->b(Lcom/google/android/gms/auth/cryptauth/KeyInfoResult;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    return-void

    :catch_2
    move-exception p0

    sget-object v0, Lygp;->c:Lameo;

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "Client died during GetKeyInfoOperation."

    invoke-virtual {v0, v2, p0, v1}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method
