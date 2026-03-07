.class public final Ltli;
.super Ljava/lang/Object;

# interfaces
.implements Lsyc;


# static fields
.field public static final a:Ltli;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltli;

    invoke-direct {v0}, Ltli;-><init>()V

    sput-object v0, Ltli;->a:Ltli;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public final b(Landroid/content/Context;)V
    .locals 8

    invoke-static {p1}, Lbpvf;->a(Landroid/content/Context;)Lbpvf;

    move-result-object p0

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/account/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    const-string v1, "auth_cron_chimera_service_storage"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "key_failed_attempts"

    const-wide/16 v3, 0x0

    invoke-interface {v0, v1, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    sget-object v3, Ltnf;->a:Ledti;

    invoke-static {}, Lfvcd;->e()J

    move-result-wide v3

    cmp-long v0, v0, v3

    if-gtz v0, :cond_0

    sget-object v0, Lfvcd;->a:Lfvcd;

    invoke-virtual {v0}, Lfvcd;->i()Lfvce;

    move-result-object v0

    invoke-interface {v0}, Lfvce;->e()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    invoke-static {}, Lfvcd;->c()J

    move-result-wide v0

    :goto_0
    invoke-static {}, Lfvcd;->b()J

    move-result-wide v3

    long-to-int v3, v3

    const/16 v4, 0x1e

    invoke-static {v2, v4, v3}, Lbpwj;->a(III)Lbpwk;

    move-result-object v3

    new-instance v4, Lbpwh;

    invoke-direct {v4}, Lbpwh;-><init>()V

    const-string v5, "com.google.android.gms.auth.account.be.legacy.AuthCronService"

    iput-object v5, v4, Lbpww;->j:Ljava/lang/String;

    iput-wide v0, v4, Lbpwh;->a:J

    const-string v6, "auth_droidguard_recurring_run"

    invoke-virtual {v4, v6}, Lbpww;->t(Ljava/lang/String;)V

    const-wide/16 v6, -0x1

    add-long/2addr v0, v6

    iput-wide v0, v4, Lbpwh;->b:J

    const/4 v0, 0x2

    invoke-virtual {v4, v0}, Lbpww;->v(I)V

    const/4 v1, 0x1

    iput-boolean v1, v4, Lbpww;->p:Z

    iput-object v3, v4, Lbpww;->t:Lbpwk;

    invoke-virtual {v4, v2, v1}, Lbpww;->x(II)Lbpww;

    invoke-virtual {v4, v2}, Lbpww;->k(I)V

    invoke-virtual {v4}, Lbpwh;->a()Lbpwi;

    move-result-object v3

    invoke-virtual {p0, v3}, Lbpvf;->f(Lbpwx;)V

    invoke-static {p1}, Lbpvf;->a(Landroid/content/Context;)Lbpvf;

    move-result-object p0

    invoke-static {}, Lfxlo;->i()Z

    move-result p1

    const-string v3, "buffered_logs_update"

    if-eqz p1, :cond_1

    new-instance p1, Lbpvr;

    invoke-direct {p1}, Lbpvr;-><init>()V

    iput-object v5, p1, Lbpww;->j:Ljava/lang/String;

    invoke-virtual {p1, v3}, Lbpww;->t(Ljava/lang/String;)V

    sget-object v2, Lbpvy;->c:Lbpvy;

    iput-object v2, p1, Lbpvr;->a:Lbpvy;

    invoke-virtual {p1, v1}, Lbpvr;->h(Z)V

    invoke-virtual {p1, v0}, Lbpww;->v(I)V

    invoke-virtual {p1}, Lbpvr;->g()V

    invoke-virtual {p1}, Lbpvr;->a()Lbpvz;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbpvf;->f(Lbpwx;)V

    return-void

    :cond_1
    new-instance p1, Lbpwh;

    invoke-direct {p1}, Lbpwh;-><init>()V

    iput-object v5, p1, Lbpww;->j:Ljava/lang/String;

    invoke-virtual {p1, v3}, Lbpww;->t(Ljava/lang/String;)V

    sget-object v0, Lbpwd;->l:Lbpwd;

    invoke-virtual {p1, v0}, Lbpwh;->f(Lbpwd;)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x1

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v3

    iput-wide v3, p1, Lbpwh;->b:J

    invoke-virtual {p1, v2}, Lbpww;->v(I)V

    iput-boolean v1, p1, Lbpww;->p:Z

    invoke-virtual {p1, v2, v1}, Lbpww;->x(II)Lbpww;

    invoke-virtual {p1, v1}, Lbpww;->k(I)V

    invoke-virtual {p1}, Lbpwh;->a()Lbpwi;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbpvf;->f(Lbpwx;)V

    return-void
.end method

.method public final c(Landroid/content/Context;)V
    .locals 0

    return-void
.end method
