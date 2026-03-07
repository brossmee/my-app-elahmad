.class public final Lauuv;
.super Lauut;


# direct methods
.method public constructor <init>(Lavtb;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x95

    const-string v1, "BrowserListCredentials"

    invoke-direct {p0, p1, p2, v0, v1}, Lauut;-><init>(Lavtb;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 1

    sget-object p1, Lfyhr;->a:Lfyhr;

    invoke-virtual {p1}, Lfyhr;->b()Lfyhs;

    move-result-object p1

    invoke-interface {p1}, Lfyhs;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lauut;->b()Lequn;

    move-result-object p1

    invoke-virtual {p1}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lauuv;->a:Lavtb;

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lavtb;->a(Ljava/util/List;)V

    return-void

    :cond_0
    iget-object p0, p0, Lauuv;->a:Lavtb;

    sget-object p1, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/api/Status;

    invoke-interface {p0, p1}, Lavtb;->b(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_1
    iget-object p0, p0, Lauuv;->a:Lavtb;

    sget p1, Lerfs;->d:I

    sget-object p1, Lerok;->a:Lerfs;

    invoke-interface {p0, p1}, Lavtb;->a(Ljava/util/List;)V

    return-void
.end method
