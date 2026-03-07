.class public final synthetic Lemjd;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lemje;

.field public final synthetic c:Ldqkp;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lemje;Ldqkp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lemjd;->a:Landroid/content/Context;

    iput-object p2, p0, Lemjd;->b:Lemje;

    iput-object p3, p0, Lemjd;->c:Ldqkp;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;)Lemki;
    .locals 8

    iget-object v1, p0, Lemjd;->a:Landroid/content/Context;

    const-string v0, "$appContext"

    invoke-static {v1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lemjd;->b:Lemje;

    const-string v2, "$clearcutLoggerProvider"

    invoke-static {v0, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lemjd;->c:Ldqkp;

    const-string v0, "$daemonEventLoggerFactory"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "widgetConfig"

    invoke-static {p1, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p1, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->b:I

    invoke-static {p0}, Lemjg;->a(I)Lakgd;

    move-result-object v2

    new-instance v3, Ldqkm;

    sget-object p0, Ldqlb;->a:Ldqlb;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    iget v0, p1, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->b:I

    iget-object v4, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object v4, p0, Lfnao;->b:Lfnav;

    check-cast v4, Ldqlb;

    iget v5, v4, Ldqlb;->b:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v4, Ldqlb;->b:I

    iput v0, v4, Ldqlb;->d:I

    invoke-virtual {p1}, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->c()Ljava/lang/String;

    move-result-object v0

    iget-object v4, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_1
    iget-object v4, p0, Lfnao;->b:Lfnav;

    move-object v5, v4

    check-cast v5, Ldqlb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v5, Ldqlb;->b:I

    or-int/lit8 v6, v6, 0x1

    iput v6, v5, Ldqlb;->b:I

    iput-object v0, v5, Ldqlb;->c:Ljava/lang/String;

    iget-wide v5, p1, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->q:J

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_2
    iget-object v0, p0, Lfnao;->b:Lfnav;

    check-cast v0, Ldqlb;

    iget v4, v0, Ldqlb;->b:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v0, Ldqlb;->b:I

    iput-wide v5, v0, Ldqlb;->e:J

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Ldqlb;

    invoke-direct {v3, v1, p0}, Ldqkm;-><init>(Landroid/content/Context;Ldqlb;)V

    const-string p0, "appContext"

    invoke-static {v1, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "clearcutLogger"

    invoke-static {v2, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "config"

    invoke-static {p1, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lemke;

    iget-wide v4, p1, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->q:J

    invoke-virtual {p1}, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->c()Ljava/lang/String;

    move-result-object v6

    const-string v0, "getAccountName(...)"

    invoke-static {v6, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v7, p1, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->m:Z

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lemke;-><init>(Landroid/content/Context;Lakgd;Lemkh;JLjava/lang/String;Z)V

    return-object p0
.end method
