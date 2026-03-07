.class public final synthetic Laupr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Laups;

.field public final synthetic b:Landroid/accounts/Account;


# direct methods
.method public synthetic constructor <init>(Laups;Landroid/accounts/Account;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laupr;->a:Laups;

    iput-object p2, p0, Laupr;->b:Landroid/accounts/Account;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v3, Lcom/google/android/gms/auth/HasCapabilitiesRequest;

    sget-object v4, Lfabo;->a:Lfabe;

    iget-object v4, v4, Lfabe;->a:Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Laupr;->b:Landroid/accounts/Account;

    invoke-direct {v3, v5, v4}, Lcom/google/android/gms/auth/HasCapabilitiesRequest;-><init>(Landroid/accounts/Account;[Ljava/lang/String;)V

    iget-object v4, v0, Laupr;->a:Laups;

    iget-object v0, v4, Laups;->a:Laupz;

    iget-object v0, v0, Laupz;->a:Landroid/content/Context;

    :try_start_0
    invoke-static {v0, v3}, Lsxy;->c(Landroid/content/Context;Lcom/google/android/gms/auth/HasCapabilitiesRequest;)I

    move-result v0
    :try_end_0
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v3, Lauqn;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->i()Lersq;

    move-result-object v3

    const-string v5, "HasCapabilities task failed"

    const/16 v6, 0x9db

    invoke-static {v3, v5, v6, v0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    const/4 v0, 0x3

    :goto_0
    iget-object v3, v4, Laups;->a:Laupz;

    iget-object v4, v4, Laups;->b:Lauox;

    invoke-virtual {v4}, Lauox;->a()Lcom/google/android/gms/feedback/ErrorReport;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v1

    long-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v19, 0x0

    const/16 v20, 0x27

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    invoke-static/range {v5 .. v20}, Lauqe;->a(Lcom/google/android/gms/feedback/ErrorReport;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/String;Ljava/lang/Boolean;Lfuim;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)Lauqf;

    move-result-object v1

    iget-object v2, v3, Laupz;->a:Landroid/content/Context;

    invoke-static {v2, v1}, Lauql;->b(Landroid/content/Context;Lauqf;)V

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
