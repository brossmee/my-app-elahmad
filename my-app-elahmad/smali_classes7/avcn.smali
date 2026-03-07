.class public final synthetic Lavcn;
.super Ljava/lang/Object;

# interfaces
.implements Lewgh;


# instance fields
.field public final synthetic a:Lavcw;

.field public final synthetic b:Lewix;

.field public final synthetic c:Lewix;

.field public final synthetic d:Lergd;


# direct methods
.method public synthetic constructor <init>(Lavcw;Lewix;Lewix;Lergd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavcn;->a:Lavcw;

    iput-object p2, p0, Lavcn;->b:Lewix;

    iput-object p3, p0, Lavcn;->c:Lewix;

    iput-object p4, p0, Lavcn;->d:Lergd;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 8

    iget-object v0, p0, Lavcn;->b:Lewix;

    invoke-static {v0}, Lewip;->r(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lerfs;

    iget-object v1, p0, Lavcn;->c:Lewix;

    invoke-static {v1}, Lewip;->r(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lequn;

    invoke-virtual {v0}, Lerfs;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object p0, Lerok;->a:Lerfs;

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    goto :goto_2

    :cond_0
    new-instance v2, Lerfn;

    invoke-direct {v2}, Lerfn;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_2

    iget-object v5, p0, Lavcn;->d:Lergd;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lecsv;

    iget-object v7, v6, Lecsv;->a:Ljava/lang/String;

    invoke-virtual {v5, v7}, Lergd;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    iget-object v6, v6, Lecsv;->a:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/accounts/Account;

    invoke-virtual {v2, v5}, Lerfn;->i(Ljava/lang/Object;)V

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lavcn;->a:Lavcw;

    invoke-virtual {v2}, Lerfn;->h()Lerfs;

    move-result-object v0

    invoke-virtual {v1}, Lequn;->h()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/auth/api/identity/ChromeOptions;

    iget-object v1, v1, Lcom/google/android/gms/auth/api/identity/ChromeOptions;->b:Ljava/lang/String;

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    iget-object p0, p0, Lavcw;->i:Lwrv;

    invoke-interface {p0, v0, v1}, Lwrv;->f(Ljava/util/List;Ljava/lang/String;)Ldmgz;

    move-result-object p0

    invoke-static {p0}, Ldway;->b(Ldmgz;)Lewix;

    move-result-object p0

    :goto_2
    return-object p0
.end method
