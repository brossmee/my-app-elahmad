.class public final synthetic Lavzh;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lavzp;


# direct methods
.method public synthetic constructor <init>(Lavzp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavzh;->a:Lavzp;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 11

    check-cast p1, Landroid/util/Pair;

    new-instance v0, Lcom/google/android/gms/fido/u2f/api/view/PinCreateViewOptions;

    invoke-direct {v0}, Lcom/google/android/gms/fido/u2f/api/view/PinCreateViewOptions;-><init>()V

    iget-object p0, p0, Lavzh;->a:Lavzp;

    iget-object v1, p0, Lavzp;->k:Lawte;

    const/4 v2, 0x3

    invoke-virtual {v1, v2, v0}, Lawte;->b(ILcom/google/android/gms/fido/u2f/api/view/ViewOptions;)V

    iget-object p0, p0, Lavzp;->q:Lawcy;

    if-nez p0, :cond_0

    sget-object p0, Lavzp;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "uiCallbacks is null for getPinForInitialization"

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "uiCallbacks is null for getPinForInitialization"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lewip;->h(Ljava/lang/Throwable;)Lewix;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    sget-object p1, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->m:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v0, "Set ClientPIN is called"

    invoke-interface {p1, v0}, Lertf;->x(Ljava/lang/String;)V

    sget-object p1, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->m:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lertf;

    const-string v2, "Min len: %d, Max len: %d"

    move-wide v3, v7

    move-wide v5, v9

    invoke-interface/range {v1 .. v6}, Lertf;->I(Ljava/lang/String;JJ)V

    long-to-int p1, v7

    long-to-int v0, v9

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lawdx;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0, p1, v2}, Lawdx;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    iget-object p1, p0, Lawcy;->a:Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;

    iget-object p1, p1, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->t:Laweu;

    iput-object v1, p1, Laweu;->c:Lawdx;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Laweu;->b(I)V

    new-instance p1, Lewjo;

    invoke-direct {p1}, Lewjo;-><init>()V

    iget-object v0, p0, Lawcy;->a:Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lawcy;->a:Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;

    iput-object p1, p0, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->x:Lewjo;

    iget-object p0, p0, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->x:Lewjo;

    monitor-exit v0

    :goto_0
    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
