.class final Laqlp;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:I

.field final synthetic b:Laqlq;

.field final synthetic c:Lcom/google/android/gms/auth/HasCapabilitiesRequest;


# direct methods
.method public constructor <init>(Laqlq;Lcom/google/android/gms/auth/HasCapabilitiesRequest;Lggdk;)V
    .locals 0

    iput-object p1, p0, Laqlp;->b:Laqlq;

    iput-object p2, p0, Laqlp;->c:Lcom/google/android/gms/auth/HasCapabilitiesRequest;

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

    check-cast p0, Laqlp;

    invoke-virtual {p0, p1}, Laqlp;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Laqlp;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Laqlp;->b:Laqlq;

    iget-object v1, p0, Laqlp;->c:Lcom/google/android/gms/auth/HasCapabilitiesRequest;

    iget-object p1, p1, Laqlq;->a:Lsxz;

    :try_start_0
    iget-object p1, p1, Lsxz;->a:Landroid/content/Context;

    invoke-static {p1, v1}, Lsxy;->c(Landroid/content/Context;Lcom/google/android/gms/auth/HasCapabilitiesRequest;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Ldmhu;->d(Ljava/lang/Object;)Ldmgz;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {p1}, Ldmhu;->c(Ljava/lang/Exception;)Ldmgz;

    move-result-object p1

    :goto_0
    const/4 v1, 0x1

    iput v1, p0, Laqlp;->a:I

    invoke-static {p1, p0}, Lghbt;->b(Ldmgz;Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    return-object v0

    :cond_1
    :goto_1
    return-object p1
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 1

    new-instance p1, Laqlp;

    iget-object v0, p0, Laqlp;->b:Laqlq;

    iget-object p0, p0, Laqlp;->c:Lcom/google/android/gms/auth/HasCapabilitiesRequest;

    invoke-direct {p1, v0, p0, p2}, Laqlp;-><init>(Laqlq;Lcom/google/android/gms/auth/HasCapabilitiesRequest;Lggdk;)V

    return-object p1
.end method
