.class final Lasur;
.super Ljava/lang/Object;

# interfaces
.implements Lggry;


# instance fields
.field final synthetic a:Lasuv;


# direct methods
.method public constructor <init>(Lasuv;)V
    .locals 0

    iput-object p1, p0, Lasur;->a:Lasuv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Lggdk;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lasrt;

    iget p1, p1, Lasrt;->a:I

    new-instance v0, Lasrt;

    invoke-direct {v0, p1}, Lasrt;-><init>(I)V

    iget p1, v0, Lasrt;->a:I

    iget-object v0, p0, Lasur;->a:Lasuv;

    invoke-static {p1}, Lasrt;->b(I)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-boolean p0, v0, Lasuv;->c:Z

    if-nez p0, :cond_1

    iget-object p0, v0, Lasuv;->b:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Call transfer has been enabled"

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    iget-object p0, v0, Lasuv;->d:Lasuo;

    if-eqz p0, :cond_1

    iget-object p1, v0, Lasuv;->b:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v1, "Starting the pending device availability scan request."

    invoke-interface {p1, v1}, Lertf;->x(Ljava/lang/String;)V

    iget-object v2, p0, Lasuo;->c:Lasmd;

    iget-object v3, p0, Lasuo;->a:Ljava/lang/String;

    iget-object v4, p0, Lasuo;->b:Lcom/google/android/gms/dtdi/core/AnalyticsInfo;

    const/4 v1, 0x0

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Lasuv;->c(Ljava/util/List;Lasmd;Ljava/lang/String;Lcom/google/android/gms/dtdi/core/AnalyticsInfo;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lggdw;->a:Lggdw;

    if-eq p0, p1, :cond_2

    goto :goto_0

    :cond_0
    iget-boolean p0, v0, Lasuv;->c:Z

    if-eqz p0, :cond_1

    iget-object p0, v0, Lasuv;->d:Lasuo;

    if-eqz p0, :cond_1

    iget-object p1, v0, Lasuv;->b:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v1, "Call transfer has been disabled; stopping the current device availability scan."

    invoke-interface {p1, v1}, Lertf;->x(Ljava/lang/String;)V

    iget-object p1, p0, Lasuo;->a:Ljava/lang/String;

    iget-object p0, p0, Lasuo;->b:Lcom/google/android/gms/dtdi/core/AnalyticsInfo;

    const/4 v1, 0x2

    invoke-virtual {v0, v1, p1, p0, p2}, Lasuv;->b(ILjava/lang/String;Lcom/google/android/gms/dtdi/core/AnalyticsInfo;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lggdw;->a:Lggdw;

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p0, Lggau;->a:Lggau;

    :cond_2
    :goto_1
    sget-object p1, Lggdw;->a:Lggdw;

    if-ne p0, p1, :cond_3

    return-object p0

    :cond_3
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
