.class public final synthetic Lxlv;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lxmc;

.field public final synthetic b:I

.field public final synthetic c:Lcom/google/android/gms/auth/blockstore/AppRestoreInfo;

.field public final synthetic d:Ljava/util/HashSet;


# direct methods
.method public synthetic constructor <init>(Lxmc;ILcom/google/android/gms/auth/blockstore/AppRestoreInfo;Ljava/util/HashSet;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxlv;->a:Lxmc;

    iput p2, p0, Lxlv;->b:I

    iput-object p3, p0, Lxlv;->c:Lcom/google/android/gms/auth/blockstore/AppRestoreInfo;

    iput-object p4, p0, Lxlv;->d:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 4

    check-cast p1, Ljava/lang/Void;

    iget p1, p0, Lxlv;->b:I

    iget-object v0, p0, Lxlv;->a:Lxmc;

    const/4 v1, 0x1

    if-ne p1, v1, :cond_2

    invoke-static {}, Lfvmy;->g()Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object p1, p0, Lxlv;->c:Lcom/google/android/gms/auth/blockstore/AppRestoreInfo;

    iget-object v1, v0, Lxmc;->e:Landroid/content/Context;

    invoke-static {v1}, Lamue;->t(Landroid/content/Context;)V

    sget-object v1, Lxmc;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v2, "triggering cloud sync."

    invoke-interface {v1, v2}, Lertf;->x(Ljava/lang/String;)V

    invoke-static {}, Lxsp;->a()Lxsn;

    move-result-object v1

    const/4 v2, 0x3

    iput v2, v1, Lxsn;->b:I

    iget-object v2, p1, Lcom/google/android/gms/auth/blockstore/AppRestoreInfo;->b:Ljava/lang/String;

    iput-object v2, v1, Lxsn;->a:Ljava/lang/String;

    iget-object v2, v0, Lxmc;->e:Landroid/content/Context;

    invoke-static {v2}, Lamue;->t(Landroid/content/Context;)V

    :try_start_0
    iget-object p1, p1, Lcom/google/android/gms/auth/blockstore/AppRestoreInfo;->a:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lxsn;->b(J)V

    sget-object p1, Lxso;->b:Lxso;

    invoke-virtual {v1, p1}, Lxsn;->c(Lxso;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v1}, Lxsn;->a()Lxsp;

    move-result-object p1

    invoke-static {p1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p1

    goto :goto_0

    :catch_0
    move-exception p1

    sget-object v1, Lxmc;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->i()Lersq;

    move-result-object v1

    const-string v2, "Invalid Android Id."

    invoke-static {v1, v2, p1}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Leqsl;->a:Leqsl;

    :goto_0
    invoke-virtual {p1}, Lequn;->h()Z

    move-result v1

    if-nez v1, :cond_1

    sget-object p0, Lxmc;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Failed to make a valid cloudRestoreRequest. Exiting."

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lxlv;->d:Ljava/util/HashSet;

    iget-object v1, v0, Lxmc;->g:Lewja;

    invoke-static {}, Lxsm;->b()Lxsm;

    move-result-object v2

    new-instance v3, Lxls;

    invoke-direct {v3, v2, p1}, Lxls;-><init>(Lxsm;Lequn;)V

    invoke-interface {v1, v3}, Lewja;->e(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object p1

    invoke-static {p1}, Lewio;->h(Lewix;)Lewio;

    move-result-object p1

    new-instance v1, Lxlt;

    invoke-direct {v1, v0, p0}, Lxlt;-><init>(Lxmc;Ljava/util/Set;)V

    iget-object p0, v0, Lxmc;->g:Lewja;

    invoke-static {p1, v1, p0}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    new-instance p1, Lxmb;

    invoke-direct {p1}, Lxmb;-><init>()V

    iget-object v1, v0, Lxmc;->g:Lewja;

    invoke-static {p0, p1, v1}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    :cond_2
    :goto_1
    invoke-virtual {v0}, Lxmc;->b()Lewix;

    move-result-object p0

    return-object p0
.end method
