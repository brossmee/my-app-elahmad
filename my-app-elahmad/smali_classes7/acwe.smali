.class public final synthetic Lacwe;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/google/android/gms/autofill/metrics/MetricsContext;

    const-string p0, "|"

    invoke-static {p0}, Leqvs;->g(Ljava/lang/String;)Leqvs;

    move-result-object p0

    sget-object v0, Lfvxs;->a:Lfvxs;

    invoke-virtual {v0}, Lfvxs;->c()Lfvxt;

    move-result-object v0

    invoke-interface {v0}, Lfvxt;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Leqvs;->k(Ljava/lang/CharSequence;)Ljava/lang/Iterable;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1}, Lcom/google/android/gms/autofill/metrics/MetricsContext;->d()Lacrr;

    move-result-object v1

    iget-object v1, v1, Lacrr;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Leqsn;->e(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lcom/google/android/gms/autofill/metrics/MetricsContext;->e()Lacvu;

    move-result-object v1

    iget-object v1, v1, Lacvu;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Leqsn;->e(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :goto_0
    return-object p0
.end method
