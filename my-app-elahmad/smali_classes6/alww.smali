.class public final Lalww;
.super Lalve;


# direct methods
.method public constructor <init>()V
    .locals 10

    sget-object v0, Lfxks;->a:Lfxks;

    invoke-virtual {v0}, Lfxks;->d()Lfxkt;

    move-result-object v0

    invoke-interface {v0}, Lfxkt;->a()J

    move-result-wide v0

    const-wide/16 v2, 0x3c

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v8

    const-string v5, "CheckinFix"

    move-object v4, p0

    invoke-direct/range {v4 .. v9}, Lalve;-><init>(Ljava/lang/String;JJ)V

    return-void
.end method


# virtual methods
.method public final a(Lalvl;)Lalvl;
    .locals 9

    iget-object v0, p1, Lalvl;->b:Landroid/content/Context;

    invoke-static {v0}, Laifo;->a(Landroid/content/Context;)Laifl;

    move-result-object v7

    const/4 v1, 0x1

    iput-boolean v1, v7, Laifl;->o:Z

    sget-object v1, Lfxdf;->a:Lfxdf;

    invoke-virtual {v1}, Lfxdf;->e()Lfxdg;

    move-result-object v1

    invoke-interface {v1}, Lfxdg;->t()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v7, Laifl;->l:Ljava/lang/String;

    const/4 v8, 0x3

    iput v8, v7, Laifl;->y:I

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const-class v1, Lalww;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    const/16 v2, 0x15

    const/4 v3, 0x1

    move-object v1, v7

    invoke-virtual/range {v1 .. v6}, Laifl;->b(IILjava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v7}, Laifl;->a()Laifo;

    move-result-object v1

    new-instance v2, Lalwv;

    invoke-direct {v2, v1}, Lalwv;-><init>(Laifo;)V

    new-instance v3, Laien;

    invoke-direct {v3, v0, v2}, Laien;-><init>(Landroid/content/Context;Laieh;)V

    invoke-virtual {v3, v1}, Laien;->a(Laifo;)Laiej;

    move-result-object v0

    iget v0, v0, Laiej;->e:I

    new-instance v1, Lalvk;

    invoke-direct {v1, p1}, Lalvk;-><init>(Lalvl;)V

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v8, 0x5

    :goto_0
    invoke-virtual {v1, p0, v8}, Lalvk;->d(Lalve;I)V

    invoke-virtual {v1}, Lalvk;->a()Lalvl;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lalvl;)Z
    .locals 0

    invoke-static {}, Lamwk;->c()Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lfxks;->a:Lfxks;

    invoke-virtual {p0}, Lfxks;->d()Lfxkt;

    move-result-object p0

    invoke-interface {p0}, Lfxkt;->h()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
