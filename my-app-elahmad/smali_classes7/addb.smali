.class public final synthetic Laddb;
.super Ljava/lang/Object;

# interfaces
.implements Lewgh;


# instance fields
.field public final synthetic a:Lergd;

.field public final synthetic b:Labaq;


# direct methods
.method public synthetic constructor <init>(Lergd;Labaq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laddb;->a:Lergd;

    iput-object p2, p0, Laddb;->b:Labaq;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 5

    iget-object v0, p0, Laddb;->a:Lergd;

    invoke-virtual {v0}, Lergd;->u()Lerhf;

    move-result-object v0

    invoke-virtual {v0}, Lerhf;->nF()Lerrg;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    :try_start_0
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Future;

    invoke-static {v2}, Lewip;->r(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Labcv;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, v2, Labcv;->a:Lerhf;

    invoke-virtual {v2}, Lerhf;->nF()Lerrg;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Labap;

    iget-object v3, v3, Labap;->a:Ljava/lang/Object;

    instance-of v4, v3, Lcom/google/android/gms/autofill/data/Credential;

    if-eqz v4, :cond_1

    check-cast v3, Lcom/google/android/gms/autofill/data/Credential;

    invoke-virtual {v3}, Lcom/google/android/gms/autofill/data/Credential;->e()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, p0, Laddb;->b:Labaq;

    iget-object v3, v3, Lcom/google/android/gms/autofill/data/Credential;->d:Lerhf;

    invoke-virtual {v3, v4}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/accounts/Account;

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    goto :goto_1

    :catch_0
    move-exception v1

    sget-object v2, Laddh;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->i()Lersq;

    move-result-object v2

    const-string v3, "Failed to retrieve fetch result."

    const/16 v4, 0x519

    invoke-static {v2, v3, v4, v1}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    sget-object p0, Leqsl;->a:Leqsl;

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    :goto_1
    return-object p0
.end method
