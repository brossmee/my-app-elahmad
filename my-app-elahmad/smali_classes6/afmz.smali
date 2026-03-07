.class public final Lafmz;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lameo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "WalletHelper"

    invoke-static {v0}, Laeqy;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Lafmz;->a:Lameo;

    return-void
.end method

.method public static a(Legjv;Lalcy;)Legjw;
    .locals 5

    invoke-virtual {p0}, Lfmyh;->q()[B

    move-result-object p0

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v1, Lclyq;

    invoke-direct {v1, p0}, Lclyq;-><init>([B)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/4 p0, 0x1

    new-array v1, p0, [Lcom/google/android/gms/common/Feature;

    sget-object v2, Lcjgo;->aD:Lcom/google/android/gms/common/Feature;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iput-object v1, v0, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    iput-boolean v3, v0, Lalif;->b:Z

    const/16 v1, 0x1caf

    iput v1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object v0

    invoke-virtual {p1, v0}, Lalcy;->iy(Lalig;)Ldmgz;

    move-result-object p1

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p1}, Ldmhu;->m(Ldmgz;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v1

    sget-object v2, Legjw;->a:Legjw;

    array-length v4, p1

    invoke-static {v2, p1, v3, v4, v1}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p1

    invoke-static {p1}, Lfnav;->M(Lfnav;)V

    check-cast p1, Legjw;

    iget v1, p1, Legjw;->b:I

    if-ne v1, p0, :cond_1

    sget-object p0, Lafmz;->a:Lameo;

    const-string v1, "Error returned from pay API: %s"

    iget-object p1, p1, Legjw;->c:Ljava/lang/Object;

    check-cast p1, Legju;

    iget p1, p1, Legju;->b:I

    invoke-static {p1}, Legjt;->b(I)Legjt;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, Legjt;->h:Legjt;

    :cond_0
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :cond_1
    return-object p1

    :catch_0
    move-exception p0

    sget-object p1, Lafmz;->a:Lameo;

    new-array v1, v3, [Ljava/lang/Object;

    const-string v2, "Could not parse Pay API response object"

    invoke-virtual {p1, v2, p0, v1}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_0

    :catch_1
    move-exception p0

    sget-object p1, Lafmz;->a:Lameo;

    new-array v1, v3, [Ljava/lang/Object;

    const-string v2, "Framework failure while invoking Pay API"

    invoke-virtual {p1, v2, p0, v1}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_0
    return-object v0
.end method
