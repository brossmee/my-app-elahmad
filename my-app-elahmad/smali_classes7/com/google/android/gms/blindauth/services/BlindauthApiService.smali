.class public final Lcom/google/android/gms/blindauth/services/BlindauthApiService;
.super Lagti;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public b:Lagtg;

.field public final c:Lggmx;

.field public final d:Lbksi;

.field public e:Lsxz;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "BlindauthApiService"

    sget-object v1, Lamks;->fF:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/blindauth/services/BlindauthApiService;->a:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lagti;-><init>()V

    sget-object v0, Lbjmi;->a:Lggds;

    sget-object v0, Lbjmi;->c:Lggds;

    invoke-static {v0}, Lggmy;->b(Lggds;)Lggmx;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/blindauth/services/BlindauthApiService;->c:Lggmx;

    invoke-static {}, Lbksi;->u()Lbksi;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/blindauth/services/BlindauthApiService;->d:Lbksi;

    return-void
.end method

.method public static final c(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 3

    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    move-result v0

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v1

    const-string v2, "android.permission.INTERNET"

    invoke-static {p0, v2, v0, v1, p1}, Lboik;->a(Landroid/content/Context;Ljava/lang/String;IILjava/lang/String;)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a()Lagtg;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/blindauth/services/BlindauthApiService;->b:Lagtg;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "phosphorClient"

    invoke-static {p0}, Lgggi;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Lggdk;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lagtd;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lagtd;

    iget v1, v0, Lagtd;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lagtd;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lagtd;

    invoke-direct {v0, p0, p1}, Lagtd;-><init>(Lcom/google/android/gms/blindauth/services/BlindauthApiService;Lggdk;)V

    :goto_0
    iget-object p1, v0, Lagtd;->a:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lagtd;->c:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/gms/blindauth/services/BlindauthApiService;->e:Lsxz;

    if-nez p0, :cond_3

    const-string p0, "googleAuthUtilWrapper"

    invoke-static {p0}, Lgggi;->k(Ljava/lang/String;)V

    move-object p0, v3

    :cond_3
    invoke-virtual {p0}, Lsxz;->a()Ldmgz;

    move-result-object p0

    iput v4, v0, Lagtd;->c:I

    invoke-static {p0, v0}, Lghbt;->b(Ldmgz;Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_5

    :goto_1
    check-cast p1, [Landroid/accounts/Account;

    invoke-static {p1}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-static {p1}, Lggbo;->u([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_4

    return-object v3

    :cond_4
    check-cast p0, Landroid/accounts/Account;

    iget-object p0, p0, Landroid/accounts/Account;->name:Ljava/lang/String;

    new-instance p1, Lezav;

    const-string v0, "google"

    invoke-direct {p1, p0, v0}, Lezav;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_5
    return-object v1
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    const-string v0, "intent"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lfwft;->e()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lgjpv;

    invoke-direct {p1, p0}, Lgjpv;-><init>(Lcom/google/android/gms/blindauth/services/BlindauthApiService;)V

    return-object p1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final onCreate()V
    .locals 1

    invoke-static {}, Lfwft;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lagti;->f()V

    :cond_0
    return-void
.end method
