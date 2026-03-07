.class final Leoyr;
.super Ljava/util/concurrent/atomic/AtomicInteger;


# static fields
.field private static final j:Leoyn;


# instance fields
.field public final a:Leoyr;

.field public final b:Ljava/lang/String;

.field public final c:J

.field public volatile currentMetadata:Leoyo;

.field public final d:Leowh;

.field public e:I

.field public f:Leoyr;

.field public g:Z

.field public volatile h:J

.field i:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    :try_start_0
    new-instance v0, Leoyp;

    invoke-direct {v0}, Leoyp;-><init>()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance v0, Leoyq;

    invoke-direct {v0}, Leoyq;-><init>()V

    :goto_0
    sput-object v0, Leoyr;->j:Leoyn;

    return-void
.end method

.method public constructor <init>(Leoyr;Ljava/lang/String;JLeowh;)V
    .locals 2

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Leoyr;->i:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Leoyr;->g:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Leoyr;->h:J

    invoke-virtual {p1}, Leoyr;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Leoyr;->a:Leoyr;

    :cond_0
    iput-object p1, p0, Leoyr;->a:Leoyr;

    iput-object p2, p0, Leoyr;->b:Ljava/lang/String;

    const/4 p1, -0x1

    iput p1, p0, Leoyr;->e:I

    iput-wide p3, p0, Leoyr;->c:J

    iput-object p5, p0, Leoyr;->d:Leowh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Leowh;I)V
    .locals 5

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Leoyr;->i:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Leoyr;->g:Z

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Leoyr;->h:J

    const/4 v4, 0x0

    iput-object v4, p0, Leoyr;->a:Leoyr;

    iput-object p1, p0, Leoyr;->b:Ljava/lang/String;

    iput v1, p0, Leoyr;->e:I

    iput-wide v2, p0, Leoyr;->c:J

    iput-object p2, p0, Leoyr;->d:Leowh;

    if-ne p3, v0, :cond_0

    goto :goto_0

    :cond_0
    const-wide/high16 v2, -0x8000000000000000L

    :goto_0
    iput-wide v2, p0, Leoyr;->h:J

    return-void
.end method


# virtual methods
.method final a()I
    .locals 0

    iget-object p0, p0, Leoyr;->a:Leoyr;

    if-nez p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    iget p0, p0, Leoyr;->e:I

    return p0
.end method

.method public final b(ZI)Leowa;
    .locals 10

    sget-object v0, Leowa;->a:Leowa;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, p0, Leoyr;->b:Ljava/lang/String;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Leowa;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Leowa;->b:I

    const/4 v5, 0x1

    or-int/2addr v4, v5

    iput v4, v3, Leowa;->b:I

    iput-object v1, v3, Leowa;->c:Ljava/lang/String;

    iget v1, p0, Leoyr;->e:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Leowa;

    iget v4, v3, Leowa;->b:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v3, Leowa;->b:I

    iput v1, v3, Leowa;->d:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Leowa;

    iget v3, v2, Leowa;->b:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v2, Leowa;->b:I

    iput p2, v2, Leowa;->e:I

    iget p2, p0, Leoyr;->i:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Leowa;

    add-int/lit8 v3, p2, -0x1

    if-eqz p2, :cond_c

    iput v3, v2, Leowa;->l:I

    iget p2, v2, Leowa;->b:I

    or-int/lit16 p2, p2, 0x200

    iput p2, v2, Leowa;->b:I

    iget-boolean p2, p0, Leoyr;->g:Z

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Leowa;

    iget v3, v2, Leowa;->b:I

    or-int/lit16 v3, v3, 0x400

    iput v3, v2, Leowa;->b:I

    iput-boolean p2, v2, Leowa;->m:Z

    iget-wide v2, p0, Leoyr;->c:J

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    const-wide/32 v6, 0xf4240

    div-long/2addr v2, v6

    iget-object p2, v0, Lfnao;->b:Lfnav;

    check-cast p2, Leowa;

    iget v1, p2, Leowa;->b:I

    or-int/lit8 v1, v1, 0x8

    iput v1, p2, Leowa;->b:I

    iput-wide v2, p2, Leowa;->f:J

    iget-wide v1, p0, Leoyr;->h:J

    const-wide/16 v3, 0x0

    cmp-long p2, v1, v3

    if-eqz p2, :cond_9

    invoke-static {v5}, Lequr;->s(Z)V

    const-wide v8, 0x3fffffffffffffffL    # 1.9999999999999998

    and-long/2addr v8, v1

    div-long/2addr v8, v6

    iget-object p2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_6

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_6
    iget-object p2, v0, Lfnao;->b:Lfnav;

    check-cast p2, Leowa;

    iget v6, p2, Leowa;->b:I

    or-int/lit8 v6, v6, 0x20

    iput v6, p2, Leowa;->b:I

    iput-wide v8, p2, Leowa;->h:J

    invoke-static {v5}, Lequr;->s(Z)V

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    and-long/2addr v1, v6

    cmp-long p2, v1, v3

    if-eqz p2, :cond_7

    goto :goto_0

    :cond_7
    const/4 v5, 0x0

    :goto_0
    iget-object p2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_8

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_8
    iget-object p2, v0, Lfnao;->b:Lfnav;

    check-cast p2, Leowa;

    iget v1, p2, Leowa;->b:I

    or-int/lit16 v1, v1, 0x100

    iput v1, p2, Leowa;->b:I

    iput-boolean v5, p2, Leowa;->k:Z

    :cond_9
    if-eqz p1, :cond_b

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_a

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_a
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Leowa;

    iget p2, p1, Leowa;->b:I

    or-int/lit16 p2, p2, 0x80

    iput p2, p1, Leowa;->b:I

    iput p0, p1, Leowa;->j:I

    :cond_b
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Leowa;

    return-object p0

    :cond_c
    const/4 p0, 0x0

    throw p0
.end method

.method final c()Leowh;
    .locals 1

    sget-object v0, Leoyr;->j:Leoyn;

    invoke-interface {v0, p0}, Leoyn;->a(Leoyr;)Leoyo;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Leowg;->a:Leowh;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method final d(ILeoyr;)V
    .locals 0

    iput p1, p0, Leoyr;->e:I

    iput-object p2, p0, Leoyr;->f:Leoyr;

    return-void
.end method

.method final e()Z
    .locals 4

    iget-wide v0, p0, Leoyr;->h:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method final f()Z
    .locals 0

    iget p0, p0, Leoyr;->e:I

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
