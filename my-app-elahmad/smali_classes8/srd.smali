.class public final Lsrd;
.super Lsrn;

# interfaces
.implements Lbopt;


# static fields
.field private static final a:Lameo;


# instance fields
.field private final b:Landroid/content/Context;

.field private final c:Lbopn;

.field private final d:Ljava/lang/String;

.field private final e:Lbjmw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "asterism-api-stub"

    invoke-static {v0}, Lanra;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Lsrd;->a:Lameo;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lbopn;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lsrn;-><init>()V

    iput-object p1, p0, Lsrd;->b:Landroid/content/Context;

    iput-object p2, p0, Lsrd;->c:Lbopn;

    iput-object p3, p0, Lsrd;->d:Ljava/lang/String;

    new-instance p2, Lbjmw;

    invoke-direct {p2, p1}, Lbjmw;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lsrd;->e:Lbjmw;

    return-void
.end method

.method private final f()Z
    .locals 4

    iget-object v0, p0, Lsrd;->b:Landroid/content/Context;

    invoke-static {v0}, Lamtg;->aa(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lsrd;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lalaa;->c(Landroid/content/Context;)Lalaa;

    move-result-object v0

    iget-object v1, p0, Lsrd;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lalaa;->g(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    sget-object v0, Lsrd;->a:Lameo;

    iget-object p0, p0, Lsrd;->d:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v2, "%s is not a 1P app."

    invoke-virtual {v0, v2, p0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_1
    const/16 v0, 0x2c

    invoke-static {v0}, Leqvs;->e(C)Leqvs;

    move-result-object v0

    invoke-static {}, Lfwtx;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Leqvs;->m(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lsrd;->d:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_3
    sget-object v0, Lsrd;->a:Lameo;

    iget-object p0, p0, Lsrd;->d:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v2, "%s is not allowed to call this API."

    invoke-virtual {v0, v2, p0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method


# virtual methods
.method public final a(Lsrr;Lcom/google/android/gms/asterism/GetAsterismConsentRequest;)V
    .locals 5

    const-string v0, ""

    sget-object v1, Lsrd;->a:Lameo;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "getAsterismConsent()"

    invoke-virtual {v1, v4, v3}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lsrd;->e:Lbjmw;

    sget-object v3, Lamle;->dL:Lamle;

    invoke-virtual {v1, v3}, Lbjmw;->a(Lamle;)V

    invoke-direct {p0}, Lsrd;->f()Z

    move-result v1

    if-nez v1, :cond_0

    :try_start_0
    iget p0, p2, Lcom/google/android/gms/asterism/GetAsterismConsentRequest;->a:I

    new-instance p2, Lcom/google/android/gms/common/api/Status;

    const v1, 0x86c5

    invoke-direct {p2, v1}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    invoke-static {p0, v2, v0, v0, v2}, Lsqx;->a(IILjava/lang/String;Ljava/lang/String;I)Lcom/google/android/gms/asterism/GetAsterismConsentResponse;

    move-result-object p0

    invoke-interface {p1, p2, p0}, Lsrr;->a(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/asterism/GetAsterismConsentResponse;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lsrd;->a:Lameo;

    new-array p2, v2, [Ljava/lang/Object;

    const-string v0, "Illegal state: "

    invoke-virtual {p1, v0, p0, p2}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void

    :catch_1
    move-exception p0

    sget-object p1, Lsrd;->a:Lameo;

    new-array p2, v2, [Ljava/lang/Object;

    const-string v0, "Remote exception: "

    invoke-virtual {p1, v0, p0, p2}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lsrd;->c:Lbopn;

    iget-object p0, p0, Lsrd;->b:Landroid/content/Context;

    new-instance v1, Lsrf;

    invoke-direct {v1, p0, p1, p2}, Lsrf;-><init>(Landroid/content/Context;Lsrr;Lcom/google/android/gms/asterism/GetAsterismConsentRequest;)V

    invoke-virtual {v0, v1}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final c(Lsrr;Lcom/google/android/gms/asterism/SetAsterismConsentRequest;)V
    .locals 5

    const-string v0, ""

    sget-object v1, Lsrd;->a:Lameo;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "setAsterismConsent()"

    invoke-virtual {v1, v4, v3}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lsrd;->e:Lbjmw;

    sget-object v3, Lamle;->dM:Lamle;

    invoke-virtual {v1, v3}, Lbjmw;->a(Lamle;)V

    invoke-direct {p0}, Lsrd;->f()Z

    move-result v1

    if-nez v1, :cond_0

    :try_start_0
    new-instance p0, Lcom/google/android/gms/asterism/SetAsterismConsentResponse;

    iget p2, p2, Lcom/google/android/gms/asterism/SetAsterismConsentRequest;->a:I

    invoke-direct {p0, p2, v0, v0}, Lcom/google/android/gms/asterism/SetAsterismConsentResponse;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lcom/google/android/gms/common/api/Status;

    const v0, 0x86c5

    invoke-direct {p2, v0}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    invoke-interface {p1, p2, p0}, Lsrr;->c(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/asterism/SetAsterismConsentResponse;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lsrd;->a:Lameo;

    new-array p2, v2, [Ljava/lang/Object;

    const-string v0, "Remote exception: "

    invoke-virtual {p1, v0, p0, p2}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lsrd;->c:Lbopn;

    iget-object p0, p0, Lsrd;->b:Landroid/content/Context;

    new-instance v1, Lsrk;

    invoke-direct {v1, p0, p1, p2}, Lsrk;-><init>(Landroid/content/Context;Lsrr;Lcom/google/android/gms/asterism/SetAsterismConsentRequest;)V

    invoke-virtual {v0, v1}, Lbopn;->c(Lbopa;)V

    return-void
.end method
