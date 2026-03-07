.class public final Loqh;
.super Loxh;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/content/BroadcastReceiver;

.field protected final c:Ljava/util/Map;

.field private final d:Lalcy;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    new-instance v0, Lalcy;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lalcy;-><init>(Landroid/content/Context;[B)V

    invoke-direct {p0}, Loxh;-><init>()V

    iput-object p1, p0, Loqh;->a:Landroid/content/Context;

    new-instance p1, Lcom/google/android/contextmanager/acl/UserConsentManager$1;

    invoke-direct {p1, p0}, Lcom/google/android/contextmanager/acl/UserConsentManager$1;-><init>(Loqh;)V

    iput-object p1, p0, Loqh;->b:Landroid/content/BroadcastReceiver;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Loqh;->c:Ljava/util/Map;

    iput-object v0, p0, Loqh;->d:Lalcy;

    return-void
.end method

.method private final c(Lopm;)I
    .locals 3

    :try_start_0
    iget-object p0, p0, Loqh;->d:Lalcy;

    invoke-virtual {p1}, Lopm;->a()Landroid/accounts/Account;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->ac(Landroid/accounts/Account;)Ldmgz;

    move-result-object p0

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x7530

    invoke-static {p0, v0, v1, p1}, Ldmhu;->n(Ldmgz;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/location/reporting/ReportingState;

    invoke-virtual {p0}, Lcom/google/android/gms/location/reporting/ReportingState;->e()Z

    move-result p0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x2

    return p0

    :catch_0
    move-exception p0

    sget-object p1, Lots;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    const-string v0, "UserConsentManager"

    const/16 v1, 0xc

    const-string v2, "[%s] Unable to retrieve ULR status."

    invoke-static {p1, v2, v0, v1, p0}, La;->S(Lersq;Ljava/lang/String;Ljava/lang/Object;CLjava/lang/Throwable;)V

    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Lopm;)V
    .locals 3

    invoke-direct {p0, p1}, Loqh;->c(Lopm;)I

    move-result v0

    iget-object v1, p0, Loqh;->c:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Loqh;->c:Ljava/util/Map;

    new-instance v2, Loqg;

    invoke-direct {v2}, Loqg;-><init>()V

    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p0, p0, Loqh;->c:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loqg;

    iput v0, p0, Loqg;->a:I

    return-void
.end method

.method public final b(Lopm;)Z
    .locals 3

    iget-object v0, p0, Loqh;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Loqh;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loqg;

    iget v0, v0, Loqg;->a:I

    if-eqz v0, :cond_1

    iget-object p0, p0, Loqh;->c:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loqg;

    iget p0, p0, Loqg;->a:I

    if-ne p0, v2, :cond_0

    return v2

    :cond_0
    return v1

    :cond_1
    invoke-virtual {p0, p1}, Loqh;->a(Lopm;)V

    iget-object v0, p0, Loqh;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Loqh;->c:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loqg;

    iget p0, p0, Loqg;->a:I

    if-ne p0, v2, :cond_3

    return v2

    :cond_3
    :goto_0
    return v1
.end method
