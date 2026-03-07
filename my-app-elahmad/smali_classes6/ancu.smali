.class public final Lancu;
.super Landk;

# interfaces
.implements Lbopt;


# static fields
.field private static final a:Lameo;


# instance fields
.field private final b:Landroid/content/Context;

.field private final c:Lbopn;

.field private final d:Ljava/lang/String;

.field private final e:Lanbe;

.field private final f:Lbjmw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "api-stub"

    invoke-static {v0}, Lanra;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Lancu;->a:Lameo;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lbopn;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Landk;-><init>()V

    iput-object p1, p0, Lancu;->b:Landroid/content/Context;

    iput-object p2, p0, Lancu;->c:Lbopn;

    iput-object p3, p0, Lancu;->d:Ljava/lang/String;

    new-instance p2, Lbjmw;

    invoke-direct {p2, p1}, Lbjmw;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lancu;->f:Lbjmw;

    new-instance p2, Lanbe;

    invoke-static {p1}, Lanqq;->a(Landroid/content/Context;)Lanqq;

    move-result-object p1

    invoke-direct {p2, p1}, Lanbe;-><init>(Lanqq;)V

    iput-object p2, p0, Lancu;->e:Lanbe;

    return-void
.end method

.method private final h()Z
    .locals 3

    iget-object v0, p0, Lancu;->b:Landroid/content/Context;

    invoke-static {v0}, Lamtg;->aa(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Lancu;->a:Lameo;

    iget-object p0, p0, Lancu;->d:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v2, "%s pass zero party check"

    invoke-virtual {v0, v2, p0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_0
    iget-object v0, p0, Lancu;->b:Landroid/content/Context;

    iget-object v2, p0, Lancu;->d:Ljava/lang/String;

    invoke-static {v0}, Lalaa;->c(Landroid/content/Context;)Lalaa;

    move-result-object v0

    invoke-virtual {v0, v2}, Lalaa;->g(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lancu;->a:Lameo;

    iget-object p0, p0, Lancu;->d:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "%s is not 1P app"

    invoke-virtual {v0, v1, p0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    return p0

    :cond_1
    sget-object v0, Lancu;->a:Lameo;

    iget-object p0, p0, Lancu;->d:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v2, "%s pass 1st party check"

    invoke-virtual {v0, v2, p0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method

.method private static final i(ILjava/lang/String;)Z
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p0, :cond_1

    sget-object p0, Lfwwn;->a:Lfwwn;

    invoke-virtual {p0}, Lfwwn;->b()Lfwwo;

    move-result-object p0

    invoke-interface {p0}, Lfwwo;->d()Lfnll;

    move-result-object p0

    iget-object p0, p0, Lfnll;->b:Lfnbo;

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    move p1, v0

    move p0, v1

    goto :goto_0

    :cond_0
    move p0, v1

    move p1, p0

    goto :goto_0

    :cond_1
    move p1, v1

    :goto_0
    const/4 v2, 0x2

    if-eq p0, v2, :cond_3

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    return v1

    :cond_3
    :goto_1
    return v0
.end method


# virtual methods
.method public final a(Lando;Lcom/google/android/gms/constellation/GetIidTokenRequest;)V
    .locals 4

    sget-object v0, Lancu;->a:Lameo;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "getIidToken()"

    invoke-virtual {v0, v3, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lancu;->f:Lbjmw;

    sget-object v2, Lamle;->dK:Lamle;

    invoke-virtual {v0, v2}, Lbjmw;->a(Lamle;)V

    invoke-direct {p0}, Lancu;->h()Z

    move-result v0

    const/4 v2, 0x0

    const-string v3, "Remote exception: "

    if-nez v0, :cond_0

    :try_start_0
    new-instance p0, Lcom/google/android/gms/common/api/Status;

    const/16 p2, 0x1388

    invoke-direct {p0, p2}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    invoke-interface {p1, p0, v2}, Lando;->b(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/constellation/GetIidTokenResponse;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lancu;->a:Lameo;

    new-array p2, v1, [Ljava/lang/Object;

    invoke-virtual {p1, v3, p0, p2}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v0, Lfwvd;->a:Lfwvd;

    invoke-virtual {v0}, Lfwvd;->c()Lfwve;

    move-result-object v0

    invoke-interface {v0}, Lfwve;->f()Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_1
    new-instance p0, Lcom/google/android/gms/common/api/Status;

    const/16 p2, 0x138d

    invoke-direct {p0, p2}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    invoke-interface {p1, p0, v2}, Lando;->b(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/constellation/GetIidTokenResponse;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception p0

    sget-object p1, Lancu;->a:Lameo;

    new-array p2, v1, [Ljava/lang/Object;

    invoke-virtual {p1, v3, p0, p2}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, Lancu;->c:Lbopn;

    iget-object v1, p0, Lancu;->b:Landroid/content/Context;

    iget-object p0, p0, Lancu;->d:Ljava/lang/String;

    new-instance v2, Lancv;

    invoke-direct {v2, v1, p1, p2, p0}, Lancv;-><init>(Landroid/content/Context;Lando;Lcom/google/android/gms/constellation/GetIidTokenRequest;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final c(Lando;Lcom/google/android/gms/constellation/VerifyPhoneNumberRequest;)V
    .locals 10

    sget-object v0, Lancu;->a:Lameo;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "verifyPhoneNumberV2()"

    invoke-virtual {v0, v3, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lancu;->f:Lbjmw;

    sget-object v3, Lamle;->dI:Lamle;

    invoke-virtual {v2, v3}, Lbjmw;->a(Lamle;)V

    invoke-direct {p0}, Lancu;->h()Z

    move-result v2

    const/4 v3, 0x0

    const-string v4, "Remote exception: "

    if-nez v2, :cond_0

    :try_start_0
    new-instance p0, Lcom/google/android/gms/common/api/Status;

    const/16 p2, 0x1388

    invoke-direct {p0, p2}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    invoke-interface {p1, p0, v3}, Lando;->c(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/constellation/VerifyPhoneNumberResponse;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lancu;->a:Lameo;

    new-array p2, v1, [Ljava/lang/Object;

    invoke-virtual {p1, v4, p0, p2}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v2, Lfwwk;->a:Lfwwk;

    invoke-virtual {v2}, Lfwwk;->d()Lfwwl;

    move-result-object v2

    invoke-interface {v2}, Lfwwl;->C()Z

    move-result v2

    const/16 v5, 0x138d

    if-nez v2, :cond_1

    :try_start_1
    new-instance p0, Lcom/google/android/gms/common/api/Status;

    invoke-direct {p0, v5}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    invoke-interface {p1, p0, v3}, Lando;->c(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/constellation/VerifyPhoneNumberResponse;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception p0

    sget-object p1, Lancu;->a:Lameo;

    new-array p2, v1, [Ljava/lang/Object;

    invoke-virtual {p1, v4, p0, p2}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v2, p2, Lcom/google/android/gms/constellation/VerifyPhoneNumberRequest;->d:Landroid/os/Bundle;

    invoke-virtual {v2}, Landroid/os/Bundle;->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    invoke-virtual {v2}, Landroid/os/Bundle;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_2

    const-string v6, "one_time_verification"

    invoke-virtual {v2, v6}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_2

    invoke-virtual {v2, v6}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "True"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-static {}, Lfwwk;->e()Z

    move-result v6

    if-nez v6, :cond_2

    :try_start_2
    new-instance p0, Lcom/google/android/gms/common/api/Status;

    invoke-direct {p0, v5}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    invoke-interface {p1, p0, v3}, Lando;->c(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/constellation/VerifyPhoneNumberResponse;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    return-void

    :catch_2
    move-exception p0

    sget-object p1, Lancu;->a:Lameo;

    new-array p2, v1, [Ljava/lang/Object;

    invoke-virtual {p1, v4, p0, p2}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void

    :cond_2
    const-string v3, "calling_api"

    const-string v4, "verifyPhoneNumber"

    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lancq;

    invoke-direct {v3}, Lancq;-><init>()V

    iget-object v4, p2, Lcom/google/android/gms/constellation/VerifyPhoneNumberRequest;->a:Ljava/lang/String;

    iput-object v4, v3, Lancq;->a:Ljava/lang/String;

    iget-wide v4, p2, Lcom/google/android/gms/constellation/VerifyPhoneNumberRequest;->b:J

    iput-wide v4, v3, Lancq;->b:J

    iget-object v4, p2, Lcom/google/android/gms/constellation/VerifyPhoneNumberRequest;->c:Lcom/google/android/gms/constellation/IdTokenRequest;

    iput-object v4, v3, Lancq;->c:Lcom/google/android/gms/constellation/IdTokenRequest;

    iget-object v4, p2, Lcom/google/android/gms/constellation/VerifyPhoneNumberRequest;->d:Landroid/os/Bundle;

    iput-object v4, v3, Lancq;->d:Landroid/os/Bundle;

    iget-object v4, p2, Lcom/google/android/gms/constellation/VerifyPhoneNumberRequest;->e:Ljava/util/List;

    iput-object v4, v3, Lancq;->e:Ljava/util/List;

    iget-boolean v4, p2, Lcom/google/android/gms/constellation/VerifyPhoneNumberRequest;->f:Z

    iput-boolean v4, v3, Lancq;->f:Z

    iget v4, p2, Lcom/google/android/gms/constellation/VerifyPhoneNumberRequest;->g:I

    iput v4, v3, Lancq;->g:I

    iget-object p2, p2, Lcom/google/android/gms/constellation/VerifyPhoneNumberRequest;->h:Ljava/util/List;

    iput-object p2, v3, Lancq;->h:Ljava/util/List;

    iput-object v2, v3, Lancq;->d:Landroid/os/Bundle;

    invoke-virtual {v3}, Lancq;->a()Lcom/google/android/gms/constellation/VerifyPhoneNumberRequest;

    move-result-object v7

    iget p2, v7, Lcom/google/android/gms/constellation/VerifyPhoneNumberRequest;->g:I

    iget-object v2, v7, Lcom/google/android/gms/constellation/VerifyPhoneNumberRequest;->a:Ljava/lang/String;

    sget-object v3, Lfwwn;->a:Lfwwn;

    invoke-virtual {v3}, Lfwwn;->b()Lfwwo;

    move-result-object v3

    invoke-interface {v3}, Lfwwo;->c()Lfnll;

    move-result-object v3

    iget-object v3, v3, Lfnll;->b:Lfnbo;

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    sget-object v3, Lfwwn;->a:Lfwwn;

    invoke-virtual {v3}, Lfwwn;->b()Lfwwo;

    move-result-object v3

    invoke-interface {v3}, Lfwwo;->f()Z

    move-result v3

    if-eqz v3, :cond_4

    const/4 v3, 0x3

    if-ne p2, v3, :cond_4

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    new-array p2, v1, [Ljava/lang/Object;

    const-string v1, "valid for local read"

    invoke-virtual {v0, v1, p2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lancu;->c:Lbopn;

    iget-object v0, p0, Lancu;->b:Landroid/content/Context;

    iget-object p0, p0, Lancu;->d:Ljava/lang/String;

    new-instance v1, Lancw;

    invoke-direct {v1, v0, p1, v7, p0}, Lancw;-><init>(Landroid/content/Context;Lando;Lcom/google/android/gms/constellation/VerifyPhoneNumberRequest;Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Lbopn;->c(Lbopa;)V

    return-void

    :cond_4
    :goto_0
    invoke-static {}, Lfwwn;->c()Z

    move-result p2

    if-eqz p2, :cond_5

    new-array p2, v1, [Ljava/lang/Object;

    const-string v1, "Checking if we should perform read-only"

    invoke-virtual {v0, v1, p2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget p2, v7, Lcom/google/android/gms/constellation/VerifyPhoneNumberRequest;->g:I

    iget-object v0, v7, Lcom/google/android/gms/constellation/VerifyPhoneNumberRequest;->a:Ljava/lang/String;

    invoke-static {p2, v0}, Lancu;->i(ILjava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object p2, p0, Lancu;->c:Lbopn;

    iget-object v0, p0, Lancu;->b:Landroid/content/Context;

    iget-object p0, p0, Lancu;->d:Ljava/lang/String;

    new-instance v1, Lancx;

    invoke-direct {v1, v0, p1, v7, p0}, Lancx;-><init>(Landroid/content/Context;Lando;Lcom/google/android/gms/constellation/VerifyPhoneNumberRequest;Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Lbopn;->c(Lbopa;)V

    return-void

    :cond_5
    iget-object p2, p0, Lancu;->c:Lbopn;

    iget-object v5, p0, Lancu;->b:Landroid/content/Context;

    iget-object v8, p0, Lancu;->d:Ljava/lang/String;

    iget-object v9, p0, Lancu;->e:Lanbe;

    new-instance p0, Lancz;

    move-object v4, p0

    move-object v6, p1

    invoke-direct/range {v4 .. v9}, Lancz;-><init>(Landroid/content/Context;Lando;Lcom/google/android/gms/constellation/VerifyPhoneNumberRequest;Ljava/lang/String;Lanbe;)V

    invoke-virtual {p2, p0}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final f(Lando;Landroid/os/Bundle;)V
    .locals 4

    sget-object v0, Lancu;->a:Lameo;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "verifyPhoneNumberSingleUse()"

    invoke-virtual {v0, v3, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lancu;->f:Lbjmw;

    sget-object v2, Lamle;->dJ:Lamle;

    invoke-virtual {v0, v2}, Lbjmw;->a(Lamle;)V

    invoke-direct {p0}, Lancu;->h()Z

    move-result v0

    const/4 v2, 0x0

    const-string v3, "Remote exception: "

    if-nez v0, :cond_0

    :try_start_0
    new-instance p0, Lcom/google/android/gms/common/api/Status;

    const/16 p2, 0x1388

    invoke-direct {p0, p2}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    invoke-interface {p1, p0, v2}, Lando;->a(Lcom/google/android/gms/common/api/Status;Ljava/util/List;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lancu;->a:Lameo;

    new-array p2, v1, [Ljava/lang/Object;

    invoke-virtual {p1, v3, p0, p2}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v0, Lfwwk;->a:Lfwwk;

    invoke-virtual {v0}, Lfwwk;->d()Lfwwl;

    move-result-object v0

    invoke-interface {v0}, Lfwwl;->y()Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_1
    new-instance p0, Lcom/google/android/gms/common/api/Status;

    const/16 p2, 0x138d

    invoke-direct {p0, p2}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    invoke-interface {p1, p0, v2}, Lando;->a(Lcom/google/android/gms/common/api/Status;Ljava/util/List;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception p0

    sget-object p1, Lancu;->a:Lameo;

    new-array p2, v1, [Ljava/lang/Object;

    invoke-virtual {p1, v3, p0, p2}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, Lancu;->d:Ljava/lang/String;

    const-string v1, "calling_package"

    invoke-virtual {p2, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "one_time_verification"

    const-string v1, "True"

    invoke-virtual {p2, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "calling_api"

    const-string v1, "verifyPhoneNumberSingleUse"

    invoke-virtual {p2, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lancu;->c:Lbopn;

    iget-object v1, p0, Lancu;->b:Landroid/content/Context;

    iget-object p0, p0, Lancu;->e:Lanbe;

    new-instance v2, Lancz;

    invoke-direct {v2, v1, p1, p2, p0}, Lancz;-><init>(Landroid/content/Context;Lando;Landroid/os/Bundle;Lanbe;)V

    invoke-virtual {v0, v2}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final g(Lando;Landroid/os/Bundle;)V
    .locals 6

    sget-object v0, Lancu;->a:Lameo;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "verifyPhoneNumberV1()"

    invoke-virtual {v0, v3, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lancu;->f:Lbjmw;

    sget-object v3, Lamle;->dH:Lamle;

    invoke-virtual {v2, v3}, Lbjmw;->a(Lamle;)V

    invoke-direct {p0}, Lancu;->h()Z

    move-result v2

    const/4 v3, 0x0

    const-string v4, "Remote exception: "

    if-nez v2, :cond_0

    :try_start_0
    new-instance p0, Lcom/google/android/gms/common/api/Status;

    const/16 p2, 0x1388

    invoke-direct {p0, p2}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    invoke-interface {p1, p0, v3}, Lando;->a(Lcom/google/android/gms/common/api/Status;Ljava/util/List;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lancu;->a:Lameo;

    new-array p2, v1, [Ljava/lang/Object;

    invoke-virtual {p1, v4, p0, p2}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p2}, Landroid/os/Bundle;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "one_time_verification"

    invoke-virtual {p2, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {p2, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "True"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, Lfwwk;->e()Z

    move-result v2

    if-nez v2, :cond_1

    :try_start_1
    new-instance p0, Lcom/google/android/gms/common/api/Status;

    const/16 p2, 0x138d

    invoke-direct {p0, p2}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    invoke-interface {p1, p0, v3}, Lando;->a(Lcom/google/android/gms/common/api/Status;Ljava/util/List;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception p0

    sget-object p1, Lancu;->a:Lameo;

    new-array p2, v1, [Ljava/lang/Object;

    invoke-virtual {p1, v4, p0, p2}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v2, p0, Lancu;->d:Ljava/lang/String;

    const-string v3, "calling_package"

    invoke-virtual {p2, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "calling_api"

    const-string v3, "verifyPhoneNumber"

    invoke-virtual {p2, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lfwwn;->c()Z

    move-result v2

    if-eqz v2, :cond_2

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Checking if we should perform read-only"

    invoke-virtual {v0, v3, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v2, "verification_mode"

    invoke-virtual {p2, v2, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    const-string v3, "policy_id"

    const-string v4, ""

    invoke-virtual {p2, v3, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lancu;->i(ILjava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lancu;->c:Lbopn;

    iget-object v3, p0, Lancu;->b:Landroid/content/Context;

    iget-object p0, p0, Lancu;->d:Ljava/lang/String;

    new-instance v4, Lancx;

    invoke-direct {v4, v3, p1, p2, p0}, Lancx;-><init>(Landroid/content/Context;Lando;Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lbopn;->c(Lbopa;)V

    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "Finished read-flow"

    invoke-virtual {v0, p1, p0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v0, p0, Lancu;->c:Lbopn;

    iget-object v1, p0, Lancu;->b:Landroid/content/Context;

    iget-object p0, p0, Lancu;->e:Lanbe;

    new-instance v2, Lancz;

    invoke-direct {v2, v1, p1, p2, p0}, Lancz;-><init>(Landroid/content/Context;Lando;Landroid/os/Bundle;Lanbe;)V

    invoke-virtual {v0, v2}, Lbopn;->c(Lbopa;)V

    return-void
.end method
