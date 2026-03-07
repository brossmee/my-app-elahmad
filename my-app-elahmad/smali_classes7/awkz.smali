.class final Lawkz;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Lawle;


# direct methods
.method public constructor <init>(Lawle;)V
    .locals 0

    iput-object p1, p0, Lawkz;->a:Lawle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    sget-object v0, Lawle;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    const-string v1, "buildQrCode: onFailure."

    invoke-static {v0, v1, p1}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lawkz;->a:Lawle;

    sget-object v0, Lautu;->P:Lautu;

    invoke-virtual {p1, v0}, Lawle;->f(Lautu;)V

    new-instance p1, Lawld;

    sget-object v0, Lcom/google/android/gms/common/api/Status;->f:Lcom/google/android/gms/common/api/Status;

    sget-object v1, Leqsl;->a:Leqsl;

    invoke-direct {p1, v0, v1}, Lawld;-><init>(Lcom/google/android/gms/common/api/Status;Lequn;)V

    iget-object p0, p0, Lawkz;->a:Lawle;

    invoke-virtual {p0, p1}, Lawle;->n(Lawld;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lequn;

    invoke-virtual {p1}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lawkz;->a:Lawle;

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v0, v0, Lawle;->g:Lgri;

    invoke-virtual {v0, p1}, Lgrd;->hV(Ljava/lang/Object;)V

    iget-object p0, p0, Lawkz;->a:Lawle;

    iget-boolean p1, p0, Lawle;->v:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lawle;->w()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lawle;->v()V

    return-void

    :cond_1
    iget-object p0, p0, Lawkz;->a:Lawle;

    new-instance p1, Lawld;

    sget-object v0, Lcom/google/android/gms/common/api/Status;->f:Lcom/google/android/gms/common/api/Status;

    sget-object v1, Leqsl;->a:Leqsl;

    invoke-direct {p1, v0, v1}, Lawld;-><init>(Lcom/google/android/gms/common/api/Status;Lequn;)V

    invoke-virtual {p0, p1}, Lawle;->n(Lawld;)V

    return-void
.end method
