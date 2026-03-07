.class final Lawsm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field final synthetic a:Lawsr;


# direct methods
.method public constructor <init>(Lawsr;)V
    .locals 0

    iput-object p1, p0, Lawsm;->a:Lawsr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lawsm;->a:Lawsr;

    iget-object v0, v0, Lawsr;->s:Landroid/content/Context;

    invoke-static {v0}, Lakzz;->e(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lfyfy;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lawsr;->r:Lawon;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Skipping appId validation"

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lawsm;->a:Lawsr;

    iget-object p0, p0, Lawsr;->t:Lavah;

    invoke-virtual {p0}, Lavah;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lawsm;->a:Lawsr;

    iget-object v1, v0, Lawsr;->e:Lavaf;

    iget-object v0, v0, Lawsr;->d:Lawqz;

    invoke-virtual {v0}, Lawqz;->f()Lcom/google/android/gms/fido/u2f/api/common/RequestParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/fido/u2f/api/common/RequestParams;->e()Ljava/util/Set;

    move-result-object v0

    iget-object p0, p0, Lawsm;->a:Lawsr;

    iget-object p0, p0, Lawsr;->t:Lavah;

    invoke-virtual {v1, v0, p0}, Lavaf;->a(Ljava/util/Set;Lavah;)Lequn;

    move-result-object p0

    :goto_0
    return-object p0
.end method
