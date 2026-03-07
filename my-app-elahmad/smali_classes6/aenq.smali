.class public final synthetic Laenq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Laenr;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Laeup;


# direct methods
.method public synthetic constructor <init>(Laenr;Landroid/content/Context;Laeup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laenq;->a:Laenr;

    iput-object p2, p0, Laenq;->b:Landroid/content/Context;

    iput-object p3, p0, Laenq;->c:Laeup;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Laenq;->b:Landroid/content/Context;

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0}, Lsxy;->u(Landroid/content/Context;)[Landroid/accounts/Account;

    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lakzy; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lakzx; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v2, Laenr;->a:Lameo;

    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "Error getting device accounts: "

    invoke-virtual {v2, v4, v0, v3}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_5

    array-length v2, v0

    if-nez v2, :cond_0

    goto :goto_3

    :cond_0
    sget-object v2, Laeij;->g:Laeij;

    sget-object v3, Laeij;->c:Laeij;

    invoke-static {v2, v3}, Lerfs;->n(Ljava/lang/Object;Ljava/lang/Object;)Lerfs;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lerok;

    iget v3, v3, Lerok;->c:I

    move v4, v1

    :goto_1
    if-ge v4, v3, :cond_4

    iget-object v5, p0, Laenq;->a:Laenr;

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Laeij;

    iget-object v5, v5, Laenr;->b:Ljava/util/Map;

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laeoc;

    if-eqz v5, :cond_3

    iget-object v6, p0, Laenq;->c:Laeup;

    invoke-interface {v5, v6}, Laeoc;->b(Laeup;)Laeif;

    move-result-object v5

    iget v6, v5, Laeif;->b:I

    and-int/lit8 v6, v6, 0x2

    if-eqz v6, :cond_3

    iget-object p0, v5, Laeif;->d:Ljava/lang/String;

    array-length v2, v0

    :goto_2
    if-ge v1, v2, :cond_2

    aget-object v3, v0, v1

    iget-object v4, v3, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v3}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    goto :goto_4

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    sget-object p0, Leqsl;->a:Leqsl;

    goto :goto_4

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    aget-object p0, v0, v1

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    goto :goto_4

    :cond_5
    :goto_3
    sget-object p0, Leqsl;->a:Leqsl;

    :goto_4
    return-object p0
.end method
