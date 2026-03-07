.class public final Lafqe;
.super Ljava/lang/Object;


# instance fields
.field private final a:Laeqy;

.field private final b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Laeqy;

    const-string v1, "MmsDataBytesFetcher"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laeqy;-><init>([Ljava/lang/String;)V

    iput-object v0, p0, Lafqe;->a:Laeqy;

    iput-object p1, p0, Lafqe;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(J)J
    .locals 2

    :try_start_0
    sget-object v0, Lfprx;->a:Lfprx;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfprx;

    iput-wide p1, v1, Lfprx;->d:J

    iget-object p1, p0, Lafqe;->b:Landroid/content/Context;

    invoke-static {p1}, Laepq;->a(Landroid/content/Context;)Lfnao;

    move-result-object p1

    iget-object p2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object p2, v0, Lfnao;->b:Lfnav;

    check-cast p2, Lfprx;

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfprk;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, Lfprx;->c:Lfprk;

    iget p1, p2, Lfprx;->b:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p2, Lfprx;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfprx;

    invoke-static {}, Lfwbz;->c()Z

    move-result p2

    if-eqz p2, :cond_2

    new-instance p2, Laeov;

    iget-object v0, p0, Lafqe;->b:Landroid/content/Context;

    invoke-direct {p2, v0}, Laeov;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_2
    invoke-static {}, Lfwbu;->D()Z

    move-result p2

    if-eqz p2, :cond_3

    new-instance p2, Laepe;

    iget-object v0, p0, Lafqe;->b:Landroid/content/Context;

    invoke-direct {p2, v0}, Laepe;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_3
    new-instance p2, Laepp;

    iget-object v0, p0, Lafqe;->b:Landroid/content/Context;

    invoke-direct {p2, v0}, Laepp;-><init>(Landroid/content/Context;)V

    :goto_0
    invoke-interface {p2, p1}, Laepr;->c(Lfprx;)Lfprl;

    move-result-object p1

    iget-wide p0, p1, Lfprl;->d:J
    :try_end_0
    .catch Laeww; {:try_start_0 .. :try_end_0} :catch_0
    .catch Laews; {:try_start_0 .. :try_end_0} :catch_0
    .catch Laewz; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lgfbh; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p0

    :catch_0
    move-exception p1

    iget-object p0, p0, Lafqe;->a:Laeqy;

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "Got exception while trying to fetch MMS size"

    invoke-virtual {p0, v0, p1, p2}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const-wide/16 p0, 0x0

    return-wide p0
.end method
