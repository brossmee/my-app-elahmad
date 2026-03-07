.class public final synthetic Lavzk;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lavzp;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lavzp;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavzk;->a:Lavzp;

    iput-boolean p2, p0, Lavzk;->b:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 8

    check-cast p1, Landroid/util/Pair;

    new-instance v0, Lcom/google/android/gms/fido/u2f/api/view/PinConfirmViewOptions;

    invoke-direct {v0}, Lcom/google/android/gms/fido/u2f/api/view/PinConfirmViewOptions;-><init>()V

    iget-object v1, p0, Lavzk;->a:Lavzp;

    iget-object v2, v1, Lavzp;->k:Lawte;

    const/4 v3, 0x3

    invoke-virtual {v2, v3, v0}, Lawte;->b(ILcom/google/android/gms/fido/u2f/api/view/ViewOptions;)V

    iget-object v0, v1, Lavzp;->q:Lawcy;

    if-nez v0, :cond_0

    sget-object p0, Lavzp;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "uiCallbacks is null for getPinForAuthentication"

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "uiCallbacks is null for getPinForAuthentication"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lewip;->h(Ljava/lang/Throwable;)Lewix;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-boolean p0, p0, Lavzk;->b:Z

    iget-object v1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Lequn;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {p1, v4}, Lequn;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    sget-object v5, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->m:Lamuu;

    invoke-virtual {v5}, Lerrs;->h()Lersq;

    move-result-object v5

    check-cast v5, Lertf;

    const-string v6, "Get ClientPIN is called"

    invoke-interface {v5, v6}, Lertf;->x(Ljava/lang/String;)V

    sget-object v5, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->m:Lamuu;

    invoke-virtual {v5}, Lerrs;->j()Lersq;

    move-result-object v5

    check-cast v5, Lertf;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string v7, "Retry: %s, Retries: %d, PowerRqd: %s"

    invoke-interface {v5, v7, v6, v1, p1}, Lertf;->S(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p0, :cond_1

    if-nez v4, :cond_1

    const-wide/16 v4, 0x4

    cmp-long p0, v2, v4

    if-gtz p0, :cond_2

    :cond_1
    long-to-int p0, v2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance v1, Lawdx;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2, p1}, Lawdx;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    iget-object p0, v0, Lawcy;->a:Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;

    iget-object p0, p0, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->t:Laweu;

    iput-object v1, p0, Laweu;->c:Lawdx;

    :cond_2
    iget-object p0, v0, Lawcy;->a:Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;

    iget-object p0, p0, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->t:Laweu;

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Laweu;->b(I)V

    new-instance p0, Lewjo;

    invoke-direct {p0}, Lewjo;-><init>()V

    iget-object p1, v0, Lawcy;->a:Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;

    monitor-enter p1

    :try_start_0
    iget-object v0, v0, Lawcy;->a:Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;

    iput-object p0, v0, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->x:Lewjo;

    iget-object p0, v0, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->x:Lewjo;

    monitor-exit p1

    :goto_0
    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
