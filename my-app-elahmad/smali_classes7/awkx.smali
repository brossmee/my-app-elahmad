.class public final Lawkx;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Lawle;


# direct methods
.method public constructor <init>(Lawle;)V
    .locals 0

    iput-object p1, p0, Lawkx;->a:Lawle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    sget-object v0, Lawle;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    const-string v1, "Failed to turn on BT"

    invoke-static {v0, v1, p1}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lawld;

    sget-object v0, Lcom/google/android/gms/common/api/Status;->f:Lcom/google/android/gms/common/api/Status;

    sget-object v1, Leqsl;->a:Leqsl;

    invoke-direct {p1, v0, v1}, Lawld;-><init>(Lcom/google/android/gms/common/api/Status;Lequn;)V

    iget-object p0, p0, Lawkx;->a:Lawle;

    invoke-virtual {p0, p1}, Lawle;->n(Lawld;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p1, :cond_3

    sget-object p1, Lawle;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v0, "Successfully turned on BT"

    invoke-interface {p1, v0}, Lertf;->x(Ljava/lang/String;)V

    iget-object p1, p0, Lawkx;->a:Lawle;

    iget-boolean v0, p1, Lawle;->A:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lawle;->q()V

    return-void

    :cond_0
    invoke-virtual {p1}, Lawle;->A()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 p0, 0x9

    invoke-virtual {p1, p0}, Lawle;->p(I)V

    return-void

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lawle;->p(I)V

    iget-object p0, p0, Lawkx;->a:Lawle;

    iget-boolean p1, p0, Lawle;->B:Z

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lawle;->e()V

    :cond_2
    return-void

    :cond_3
    iget-object p0, p0, Lawkx;->a:Lawle;

    new-instance p1, Lawld;

    sget-object v0, Lcom/google/android/gms/common/api/Status;->f:Lcom/google/android/gms/common/api/Status;

    sget-object v1, Leqsl;->a:Leqsl;

    invoke-direct {p1, v0, v1}, Lawld;-><init>(Lcom/google/android/gms/common/api/Status;Lequn;)V

    invoke-virtual {p0, p1}, Lawle;->n(Lawld;)V

    return-void
.end method
