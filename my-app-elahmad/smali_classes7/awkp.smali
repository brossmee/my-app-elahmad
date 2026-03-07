.class public final synthetic Lawkp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lawle;

.field public final synthetic b:Lawdp;


# direct methods
.method public synthetic constructor <init>(Lawle;Lawdp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawkp;->a:Lawle;

    iput-object p2, p0, Lawkp;->b:Lawdp;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    invoke-static {}, Lamdo;->j()V

    const-string v0, "com.google.android.gms.fido.fido2.common.hybrid.HybridDataStore.Client"

    invoke-static {v0}, Lavyi;->c(Ljava/lang/String;)Lbols;

    move-result-object v0

    iget-object v1, p0, Lawkp;->b:Lawdp;

    iget-object v1, v1, Lawdp;->e:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lbolt;->c(Lbols;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v1, v0}, Lavyi;->b(Ljava/lang/String;Ljava/lang/String;)Lavyk;

    move-result-object v0

    invoke-static {v0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v0
    :try_end_0
    .catch Lavyj; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Lavyi;->g:Lamuu;

    invoke-virtual {v1}, Lerrs;->j()Lersq;

    move-result-object v1

    const-string v2, "Failed to deserialize compressed LinkData"

    invoke-static {v1, v2, v0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object v0, Leqsl;->a:Leqsl;

    :goto_0
    iget-object p0, p0, Lawkp;->a:Lawle;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lavyk;

    iput-object v0, p0, Lawle;->J:Lavyk;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lawle;->v:Z

    invoke-virtual {p0, v0}, Lawle;->p(I)V

    iget-boolean v0, p0, Lawle;->B:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lawle;->e()V

    :cond_1
    return-void

    :cond_2
    new-instance v0, Lawld;

    sget-object v1, Lcom/google/android/gms/common/api/Status;->f:Lcom/google/android/gms/common/api/Status;

    sget-object v2, Leqsl;->a:Leqsl;

    invoke-direct {v0, v1, v2}, Lawld;-><init>(Lcom/google/android/gms/common/api/Status;Lequn;)V

    invoke-virtual {p0, v0}, Lawle;->n(Lawld;)V

    return-void
.end method
