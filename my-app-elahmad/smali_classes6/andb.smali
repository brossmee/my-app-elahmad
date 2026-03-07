.class public final Landb;
.super Lanqb;


# instance fields
.field final a:Ljava/util/UUID;

.field final b:J

.field final c:Lameo;

.field final d:Z

.field final e:Landa;

.field private final g:I


# direct methods
.method public constructor <init>(Landa;Lameo;Ljava/util/UUID;ILandroid/os/Handler;ZJ)V
    .locals 0

    invoke-direct {p0, p5}, Lanqb;-><init>(Landroid/os/Handler;)V

    iput-object p1, p0, Landb;->e:Landa;

    iput-object p2, p0, Landb;->c:Lameo;

    iput p4, p0, Landb;->g:I

    iput-object p3, p0, Landb;->a:Ljava/util/UUID;

    iput-boolean p6, p0, Landb;->d:Z

    iput-wide p7, p0, Landb;->b:J

    return-void
.end method

.method private final g()I
    .locals 0

    iget p0, p0, Landb;->g:I

    invoke-static {p0}, Lewmq;->b(I)I

    move-result p0

    if-eqz p0, :cond_0

    return p0

    :cond_0
    const/4 p0, 0x2

    return p0
.end method


# virtual methods
.method public final c(Lanqv;)V
    .locals 6

    iget-object v0, p0, Landb;->e:Landa;

    iget-object v1, p0, Landb;->a:Ljava/util/UUID;

    invoke-direct {p0}, Landb;->g()I

    move-result v2

    iget-wide v4, p0, Landb;->b:J

    move-object v3, p1

    invoke-virtual/range {v0 .. v5}, Landa;->a(Ljava/util/UUID;ILanqv;J)V

    iget-object v0, p0, Landb;->c:Lameo;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Couldn\'t sync with the server due to "

    invoke-virtual {v0, v2, p1, v1}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-boolean p0, p0, Landb;->d:Z

    if-eqz p0, :cond_0

    invoke-static {}, Landc;->a()V

    :cond_0
    return-void
.end method

.method public final d(ZLjava/util/Map;)V
    .locals 7

    iget-object v0, p0, Landb;->e:Landa;

    invoke-direct {p0}, Landb;->g()I

    move-result v2

    iget-object p2, v0, Landa;->a:Lanqq;

    iget-object v1, p0, Landb;->a:Ljava/util/UUID;

    invoke-virtual {p2, v1, v2, p1}, Lanqq;->G(Ljava/util/UUID;IZ)V

    invoke-static {}, Lfwvg;->e()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-wide v4, p0, Landb;->b:J

    const/4 v6, 0x1

    const/4 v3, 0x4

    invoke-virtual/range {v0 .. v6}, Landa;->c(Ljava/util/UUID;IIJZ)V

    :cond_0
    iget-object p1, p0, Landb;->c:Lameo;

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "Successfully completed sync"

    invoke-virtual {p1, v0, p2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean p0, p0, Landb;->d:Z

    if-eqz p0, :cond_1

    invoke-static {}, Landc;->a()V

    :cond_1
    return-void
.end method
