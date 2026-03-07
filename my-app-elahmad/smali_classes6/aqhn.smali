.class final Laqhn;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:Z

.field b:I

.field final synthetic c:Laqho;

.field final synthetic d:Laoho;


# direct methods
.method public constructor <init>(Laqho;Laoho;Lggdk;)V
    .locals 0

    iput-object p1, p0, Laqhn;->c:Laqho;

    iput-object p2, p0, Laqhn;->d:Laoho;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lggmx;

    check-cast p2, Lggdk;

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Laqhn;

    invoke-virtual {p0, p1}, Laqhn;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Laqhn;->b:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    iget-boolean v0, p0, Laqhn;->a:Z

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Laqhn;->c:Laqho;

    iput v2, p0, Laqhn;->b:I

    new-instance v1, Laped;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, Laped;-><init>(Lggdk;)V

    iget-object p1, p1, Laqho;->b:Lapee;

    iget-object p1, p1, Lapee;->a:Lgjn;

    invoke-virtual {p1, v1, p0}, Lgjn;->f(Lggfn;Lggdk;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lggdw;->a:Lggdw;

    if-eq p1, v1, :cond_2

    sget-object p1, Lggau;->a:Lggau;

    :cond_2
    if-eq p1, v0, :cond_4

    :goto_0
    iget-object p1, p0, Laqhn;->c:Laqho;

    iget-object v1, p1, Laqho;->a:Landroid/app/KeyguardManager;

    invoke-virtual {v1}, Landroid/app/KeyguardManager;->isDeviceSecure()Z

    move-result v1

    iget-object p1, p1, Laqho;->b:Lapee;

    invoke-virtual {p1}, Lapee;->c()Lggrx;

    move-result-object p1

    iput-boolean v1, p0, Laqhn;->a:Z

    const/4 v3, 0x2

    iput v3, p0, Laqhn;->b:I

    invoke-static {p1, p0}, Lgguc;->a(Lggrx;Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_4

    move v0, v1

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    move v2, v1

    :goto_2
    iget-object p0, p0, Laqhn;->d:Laoho;

    sget-object p1, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, p1, v2}, Laoho;->a(Lcom/google/android/gms/common/api/Status;Z)V

    sget-object p0, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    return-object p0

    :cond_4
    return-object v0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 1

    new-instance p1, Laqhn;

    iget-object v0, p0, Laqhn;->c:Laqho;

    iget-object p0, p0, Laqhn;->d:Laoho;

    invoke-direct {p1, v0, p0, p2}, Laqhn;-><init>(Laqho;Laoho;Lggdk;)V

    return-object p1
.end method
