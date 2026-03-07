.class public final Lalwx;
.super Lalve;


# instance fields
.field private final d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lalwx;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 10

    invoke-static {}, Lfxks;->b()J

    move-result-wide v0

    const-wide/16 v2, 0x3c

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x3

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v8

    const-string v5, "CrashDataClearcutSosFix"

    move-object v4, p0

    invoke-direct/range {v4 .. v9}, Lalve;-><init>(Ljava/lang/String;JJ)V

    iput-boolean p1, p0, Lalwx;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Lalvl;)Lalvl;
    .locals 8

    invoke-virtual {p1}, Lalvl;->a()Laluh;

    move-result-object v0

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    sget-object v1, Levsb;->a:Levsb;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-boolean v2, p0, Lalwx;->d:Z

    iget-object v3, v0, Laluh;->a:Ljava/lang/String;

    iget-object v4, v1, Lfnao;->b:Lfnav;

    move-object v5, v4

    check-cast v5, Levsb;

    iget v6, v5, Levsb;->b:I

    or-int/lit8 v6, v6, 0x1

    iput v6, v5, Levsb;->b:I

    iput-object v3, v5, Levsb;->c:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v3, v0, Laluh;->c:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object v3, v0, Laluh;->b:Ljava/lang/String;

    :goto_0
    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object v4, v1, Lfnao;->b:Lfnav;

    move-object v5, v4

    check-cast v5, Levsb;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v5, Levsb;->b:I

    or-int/lit16 v6, v6, 0x80

    iput v6, v5, Levsb;->b:I

    iput-object v3, v5, Levsb;->h:Ljava/lang/String;

    iget-wide v5, v0, Laluh;->d:J

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_3
    iget-object v3, v1, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Levsb;

    iget v7, v4, Levsb;->b:I

    or-int/lit8 v7, v7, 0x4

    iput v7, v4, Levsb;->b:I

    iput-wide v5, v4, Levsb;->e:J

    iget-wide v4, v0, Laluh;->e:J

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_4
    iget-object v3, v1, Lfnao;->b:Lfnav;

    move-object v6, v3

    check-cast v6, Levsb;

    iget v7, v6, Levsb;->b:I

    or-int/lit8 v7, v7, 0x8

    iput v7, v6, Levsb;->b:I

    iput-wide v4, v6, Levsb;->f:J

    iget-wide v4, v0, Laluh;->f:J

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_5
    iget-object v0, v1, Lfnao;->b:Lfnav;

    move-object v3, v0

    check-cast v3, Levsb;

    iget v6, v3, Levsb;->b:I

    or-int/lit8 v6, v6, 0x10

    iput v6, v3, Levsb;->b:I

    iput-wide v4, v3, Levsb;->g:J

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_6
    iget-object v0, p1, Lalvl;->b:Landroid/content/Context;

    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Levsb;

    iget v4, v3, Levsb;->b:I

    or-int/lit16 v4, v4, 0x200

    iput v4, v3, Levsb;->b:I

    iput-boolean v2, v3, Levsb;->i:Z

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Levsb;

    invoke-static {v1, v0}, Lalxb;->d(Levsb;Landroid/content/Context;)Levse;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v1, v0, v3, v2}, Lalxb;->a(Levse;Landroid/content/Context;ZZ)Lfrvb;

    move-result-object v1

    :try_start_0
    invoke-static {v1, v0}, Lalxd;->a(Lfrvb;Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v0, Lalvk;

    invoke-direct {v0, p1}, Lalvk;-><init>(Lalvl;)V

    const/4 p1, 0x3

    invoke-virtual {v0, p0, p1}, Lalvk;->d(Lalve;I)V

    invoke-virtual {v0}, Lalvk;->a()Lalvl;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception v0

    const-string v1, "CrashDataClearcutSosFix"

    const-string v2, "Failed to send SOS"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v0, Lalvk;

    invoke-direct {v0, p1}, Lalvk;-><init>(Lalvl;)V

    const/4 p1, 0x5

    invoke-virtual {v0, p0, p1}, Lalvk;->d(Lalve;I)V

    invoke-virtual {v0}, Lalvk;->a()Lalvl;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lalvl;)Z
    .locals 0

    invoke-static {}, Lfxks;->f()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lalvl;->a()Laluh;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
