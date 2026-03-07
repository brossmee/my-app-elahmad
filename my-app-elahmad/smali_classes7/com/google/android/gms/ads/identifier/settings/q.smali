.class public final Lcom/google/android/gms/ads/identifier/settings/q;
.super Ljava/lang/Object;


# static fields
.field private static a:Lcom/google/android/gms/ads/identifier/settings/q;


# instance fields
.field private final b:Lbpvf;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lbpvf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/identifier/settings/q;->b:Lbpvf;

    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;)Lcom/google/android/gms/ads/identifier/settings/q;
    .locals 2

    const-class v0, Lcom/google/android/gms/ads/identifier/settings/q;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/android/gms/ads/identifier/settings/q;->a:Lcom/google/android/gms/ads/identifier/settings/q;

    if-nez v1, :cond_0

    new-instance v1, Lcom/google/android/gms/ads/identifier/settings/q;

    invoke-static {p0}, Lbpvf;->a(Landroid/content/Context;)Lbpvf;

    move-result-object p0

    invoke-direct {v1, p0}, Lcom/google/android/gms/ads/identifier/settings/q;-><init>(Lbpvf;)V

    sput-object v1, Lcom/google/android/gms/ads/identifier/settings/q;->a:Lcom/google/android/gms/ads/identifier/settings/q;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/identifier/settings/q;->b()V

    sget-object p0, Lcom/google/android/gms/ads/identifier/settings/q;->a:Lcom/google/android/gms/ads/identifier/settings/q;

    invoke-virtual {p0}, Lcom/google/android/gms/ads/identifier/settings/q;->c()V

    :cond_0
    sget-object p0, Lcom/google/android/gms/ads/identifier/settings/q;->a:Lcom/google/android/gms/ads/identifier/settings/q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public final b()V
    .locals 5

    invoke-static {}, Lfurq;->i()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lfurq;->a:Lfurq;

    invoke-virtual {v0}, Lfurq;->e()Lfurr;

    move-result-object v0

    invoke-interface {v0}, Lfurr;->k()J

    move-result-wide v0

    new-instance v2, Lbpwe;

    invoke-direct {v2}, Lbpwe;-><init>()V

    const-string v3, "com.google.android.gms.ads.jams.NegotiationService"

    iput-object v3, v2, Lbpww;->j:Ljava/lang/String;

    const-wide/16 v3, 0x0

    invoke-virtual {v2, v3, v4, v0, v1}, Lbpwe;->e(JJ)V

    const-string v0, "ads.fetch_integrity_token.one_time"

    invoke-virtual {v2, v0}, Lbpww;->t(Ljava/lang/String;)V

    sget-object v0, Lfxmi;->a:Lfxmi;

    invoke-virtual {v0}, Lfxmi;->b()Lfxmj;

    move-result-object v0

    invoke-interface {v0}, Lfxmj;->m()Z

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v0}, Lbpww;->y(II)Lbpww;

    invoke-virtual {v2}, Lbpwe;->a()Lbpwf;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/gms/ads/identifier/settings/q;->b:Lbpvf;

    invoke-virtual {p0, v0}, Lbpvf;->f(Lbpwx;)V

    return-void
.end method

.method public final c()V
    .locals 6

    invoke-static {}, Lfurq;->i()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lfurq;->a:Lfurq;

    invoke-virtual {v0}, Lfurq;->e()Lfurr;

    move-result-object v0

    invoke-interface {v0}, Lfurr;->m()J

    move-result-wide v0

    sget-object v2, Lfurq;->a:Lfurq;

    invoke-virtual {v2}, Lfurq;->e()Lfurr;

    move-result-object v2

    invoke-interface {v2}, Lfurr;->l()J

    move-result-wide v2

    new-instance v4, Lbpwh;

    invoke-direct {v4}, Lbpwh;-><init>()V

    const-string v5, "com.google.android.gms.ads.jams.NegotiationService"

    iput-object v5, v4, Lbpww;->j:Ljava/lang/String;

    iput-wide v2, v4, Lbpwh;->b:J

    iput-wide v0, v4, Lbpwh;->a:J

    const-string v0, "ads.fetch_integrity_token.periodic"

    invoke-virtual {v4, v0}, Lbpww;->t(Ljava/lang/String;)V

    invoke-static {}, Lfxmi;->c()Z

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {v4, v1, v0}, Lbpww;->y(II)Lbpww;

    invoke-static {}, Lfxmi;->c()Z

    move-result v0

    invoke-virtual {v4, v1, v0}, Lbpww;->x(II)Lbpww;

    invoke-virtual {v4}, Lbpwh;->a()Lbpwi;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/gms/ads/identifier/settings/q;->b:Lbpvf;

    invoke-virtual {p0, v0}, Lbpvf;->f(Lbpwx;)V

    return-void
.end method
