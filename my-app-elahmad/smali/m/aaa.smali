.class final Lm/aaa;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lm/zv;

.field public final b:Lm/zt;

.field public final c:Lm/hb;

.field public final d:Lm/hb;

.field public final e:Lm/gp;

.field public f:Lm/fm;

.field public g:J

.field public h:J

.field public final i:Lm/zf;

.field private j:Lm/fm;


# direct methods
.method public constructor <init>(Lm/zf;Lm/zv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/aaa;->i:Lm/zf;

    iput-object p2, p0, Lm/aaa;->a:Lm/zv;

    new-instance p1, Lm/zt;

    invoke-direct {p1}, Lm/zt;-><init>()V

    iput-object p1, p0, Lm/aaa;->b:Lm/zt;

    new-instance p1, Lm/hb;

    invoke-direct {p1}, Lm/hb;-><init>()V

    iput-object p1, p0, Lm/aaa;->c:Lm/hb;

    new-instance p1, Lm/hb;

    invoke-direct {p1}, Lm/hb;-><init>()V

    iput-object p1, p0, Lm/aaa;->d:Lm/hb;

    new-instance p1, Lm/gp;

    invoke-direct {p1}, Lm/gp;-><init>()V

    iput-object p1, p0, Lm/aaa;->e:Lm/gp;

    sget-object p1, Lm/fm;->a:Lm/fm;

    iput-object p1, p0, Lm/aaa;->f:Lm/fm;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lm/aaa;->h:J

    return-void
.end method

.method private static b(Lm/hb;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lm/hb;->a()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lm/fw;->a(Z)V

    :goto_1
    invoke-virtual {p0}, Lm/hb;->a()I

    move-result v0

    if-le v0, v1, :cond_1

    invoke-virtual {p0}, Lm/hb;->b()Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lm/hb;->b()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lm/fw;->g(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lm/aaa;->e:Lm/gp;

    const/4 v1, 0x0

    iput v1, v0, Lm/gp;->a:I

    iput v1, v0, Lm/gp;->b:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lm/aaa;->h:J

    iget-object v0, p0, Lm/aaa;->d:Lm/hb;

    invoke-virtual {v0}, Lm/hb;->a()I

    move-result v1

    if-lez v1, :cond_0

    invoke-static {v0}, Lm/aaa;->b(Lm/hb;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    iget-object v1, p0, Lm/aaa;->d:Lm/hb;

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v2, v3, v0}, Lm/hb;->d(JLjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lm/aaa;->j:Lm/fm;

    if-nez v0, :cond_2

    iget-object v0, p0, Lm/aaa;->c:Lm/hb;

    invoke-virtual {v0}, Lm/hb;->a()I

    move-result v1

    if-lez v1, :cond_1

    invoke-static {v0}, Lm/aaa;->b(Lm/hb;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/fm;

    iput-object v0, p0, Lm/aaa;->j:Lm/fm;

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lm/aaa;->c:Lm/hb;

    invoke-virtual {v0}, Lm/hb;->e()V

    return-void
.end method
