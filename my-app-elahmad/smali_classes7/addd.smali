.class public final synthetic Laddd;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Laddh;

.field public final synthetic b:Labkl;

.field public final synthetic c:Laayy;

.field public final synthetic d:Lcom/google/android/gms/autofill/service/common/ClientState;


# direct methods
.method public synthetic constructor <init>(Laddh;Labkl;Laayy;Lcom/google/android/gms/autofill/service/common/ClientState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laddd;->a:Laddh;

    iput-object p2, p0, Laddd;->b:Labkl;

    iput-object p3, p0, Laddd;->c:Laayy;

    iput-object p4, p0, Laddd;->d:Lcom/google/android/gms/autofill/service/common/ClientState;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 10

    check-cast p1, Lequn;

    invoke-virtual {p1}, Lequn;->h()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Ladba;->b:Ladba;

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lacws;

    iget-object v0, v0, Lacws;->a:Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lacws;

    iget-boolean p0, p0, Lacws;->g:Z

    if-eqz p0, :cond_1

    sget-object p0, Ladba;->c:Ladba;

    goto :goto_0

    :cond_1
    sget-object p0, Ladba;->b:Ladba;

    :goto_0
    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    goto :goto_1

    :cond_2
    iget-object v0, p0, Laddd;->a:Laddh;

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lacws;

    iget-object v1, v0, Laddh;->f:Lequn;

    invoke-virtual {v1}, Lequn;->h()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Laddd;->b:Labkl;

    iget-object v2, v0, Laddh;->f:Lequn;

    invoke-virtual {v2}, Lequn;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/autofill/metrics/MetricsContext;

    new-instance v9, Lcom/google/android/gms/autofill/metrics/MetricsContext$FillContext;

    invoke-static {v1}, Lacli;->f(Labkl;)Lacvn;

    move-result-object v4

    sget v1, Lerfs;->d:I

    iget-object v6, p1, Lacws;->c:Lacvf;

    iget-boolean v8, p1, Lacws;->i:Z

    sget-object v5, Lerok;->a:Lerfs;

    const/4 v7, 0x1

    move-object v3, v9

    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/autofill/metrics/MetricsContext$FillContext;-><init>(Lacvn;Ljava/util/List;Lacvf;ZZ)V

    invoke-interface {v2, v9}, Lcom/google/android/gms/autofill/metrics/MetricsContext;->g(Lcom/google/android/gms/autofill/metrics/MetricsContext$FillContext;)V

    :cond_3
    iget-object v0, v0, Laddh;->c:Ladjt;

    invoke-interface {v0}, Ladjt;->H()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, Lacws;->c:Lacvf;

    const/4 v1, 0x0

    invoke-static {v1}, Lacki;->a(Landroid/content/Context;)Lacki;

    move-result-object v1

    invoke-virtual {v0}, Lacvf;->a()I

    move-result v0

    invoke-virtual {v1, v0}, Lacki;->f(I)V

    :cond_4
    iget-object v0, p0, Laddd;->d:Lcom/google/android/gms/autofill/service/common/ClientState;

    iget-object p0, p0, Laddd;->c:Laayy;

    iget-object p1, p1, Lacws;->a:Lequn;

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/service/autofill/SaveInfo;

    invoke-virtual {p0, p1}, Laayy;->j(Landroid/service/autofill/SaveInfo;)V

    invoke-virtual {v0}, Lcom/google/android/gms/autofill/service/common/ClientState;->a()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0, p1}, Laayy;->c(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Laayy;->a()Landroid/service/autofill/FillResponse;

    move-result-object p0

    invoke-static {p0}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object p0

    invoke-virtual {p0}, Lequn;->h()Z

    move-result p1

    new-instance v0, Ladba;

    const/4 v1, 0x1

    sget-object v2, Leqsl;->a:Leqsl;

    invoke-direct {v0, p0, v1, p1, v2}, Ladba;-><init>(Lequn;ZZLequn;)V

    invoke-static {v0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    :goto_1
    return-object p0
.end method
