.class public final Ltke;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lameo;

.field public static final b:Lxzm;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Laiee;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lameo;

    const-string v1, "CheckinHelper"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "GLSActivity"

    invoke-direct {v0, v2, v1}, Lameo;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v0, Ltke;->a:Lameo;

    new-instance v0, Ltjz;

    invoke-direct {v0}, Ltjz;-><init>()V

    sput-object v0, Ltke;->b:Lxzm;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    new-instance v0, Laifb;

    invoke-direct {v0, p1}, Laifb;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltke;->c:Landroid/content/Context;

    iput-object v0, p0, Ltke;->d:Laiee;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    invoke-static {}, Lamxl;->j()Ldugh;

    move-result-object v0

    sget-object v1, Ldugh;->d:Ldugh;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    invoke-static {}, Lamxl;->p()I

    move-result v0

    const/4 v1, 0x6

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Ltke;->a:Lameo;

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "Checkin check is skipped because force legacy multi dex is enabled"

    invoke-virtual {p0, v1, v0}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Ltke;->c:Landroid/content/Context;

    invoke-static {v0}, Lamtg;->d(Landroid/content/Context;)J

    move-result-wide v0

    const-wide/16 v3, 0x0

    cmp-long v0, v0, v3

    if-nez v0, :cond_2

    iget-object v0, p0, Ltke;->c:Landroid/content/Context;

    new-instance v1, Laieg;

    invoke-direct {v1, v0, p0}, Laieg;-><init>(Landroid/content/Context;Ljava/lang/Object;)V

    invoke-virtual {v1}, Laieg;->b()V

    invoke-virtual {v1}, Laieg;->a()Landroid/os/Bundle;

    move-result-object v0

    iget-object v1, p0, Ltke;->d:Laiee;

    invoke-interface {v1, v0}, Laiee;->b(Landroid/os/Bundle;)Ldmgz;

    move-result-object v0

    :try_start_0
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v5, 0x2

    invoke-static {v0, v5, v6, v1}, Ldmhu;->n(Ldmgz;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lalcs;->j(I)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Ltke;->a:Lameo;

    const-string v5, "Checkin fails and the error code is "

    invoke-static {v0, v5}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v5, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v5}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    sget-object v1, Ltke;->a:Lameo;

    new-array v5, v2, [Ljava/lang/Object;

    const-string v6, "Error waiting for checkin result"

    invoke-virtual {v1, v6, v0, v5}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_2
    :goto_1
    iget-object p0, p0, Ltke;->c:Landroid/content/Context;

    invoke-static {p0}, Lamtg;->d(Landroid/content/Context;)J

    move-result-wide v0

    cmp-long p0, v0, v3

    if-nez p0, :cond_3

    sget-object p0, Ltke;->a:Lameo;

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "AndroidId is still 0 after Checkin"

    invoke-virtual {p0, v1, v0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final b()V
    .locals 4

    sget-object v0, Ltnf;->a:Ledti;

    sget-object v0, Lfvcd;->a:Lfvcd;

    invoke-virtual {v0}, Lfvcd;->i()Lfvce;

    move-result-object v0

    invoke-interface {v0}, Lfvce;->R()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ltka;

    invoke-direct {v0, p0}, Ltka;-><init>(Ltke;)V

    iget-object v1, p0, Ltke;->d:Laiee;

    new-instance v2, Lalif;

    invoke-direct {v2}, Lalif;-><init>()V

    const/16 v3, 0xbbb

    iput v3, v2, Lalif;->d:I

    new-instance v3, Laiex;

    invoke-direct {v3}, Laiex;-><init>()V

    iput-object v3, v2, Lalif;->a:Lalhv;

    invoke-virtual {v2}, Lalif;->a()Lalig;

    move-result-object v2

    check-cast v1, Lalcy;

    invoke-virtual {v1, v2}, Lalcy;->iy(Lalig;)Ldmgz;

    move-result-object v1

    new-instance v2, Ltkd;

    invoke-direct {v2, p0, v0}, Ltkd;-><init>(Ltke;Ldmgn;)V

    invoke-virtual {v1, v2}, Ldmgz;->y(Ldmgn;)V

    return-void
.end method
