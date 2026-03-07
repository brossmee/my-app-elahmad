.class public final Lm/vs;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:Landroid/net/Uri;

.field public final c:Lm/iv;

.field public final d:Lm/abf;

.field public final e:Lm/fz;

.field public final f:Lm/abq;

.field public volatile g:Z

.field public h:Z

.field public i:J

.field public j:Lm/ib;

.field public k:Lm/aby;

.field public l:Z

.field public final synthetic m:Lm/vw;

.field public final n:Lm/uc;


# direct methods
.method public constructor <init>(Lm/vw;Landroid/net/Uri;Lm/hx;Lm/uc;Lm/abf;Lm/fz;)V
    .locals 0

    iput-object p1, p0, Lm/vs;->m:Lm/vw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lm/vs;->b:Landroid/net/Uri;

    new-instance p1, Lm/iv;

    invoke-direct {p1, p3}, Lm/iv;-><init>(Lm/hx;)V

    iput-object p1, p0, Lm/vs;->c:Lm/iv;

    iput-object p4, p0, Lm/vs;->n:Lm/uc;

    iput-object p5, p0, Lm/vs;->d:Lm/abf;

    iput-object p6, p0, Lm/vs;->e:Lm/fz;

    new-instance p1, Lm/abq;

    invoke-direct {p1}, Lm/abq;-><init>()V

    iput-object p1, p0, Lm/vs;->f:Lm/abq;

    const p1, 0x1

    iput-boolean p1, p0, Lm/vs;->h:Z

    sget-object p1, Lm/up;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide p1

    iput-wide p1, p0, Lm/vs;->a:J

    const-wide/16 p1, 0x0

    invoke-virtual {p0, p1, p2}, Lm/vs;->a(J)Lm/ib;

    move-result-object p1

    iput-object p1, p0, Lm/vs;->j:Lm/ib;

    return-void
.end method


# virtual methods
.method public final a(J)Lm/ib;
    .locals 7

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    iget-object v0, p0, Lm/vs;->b:Landroid/net/Uri;

    sget-object v1, Lm/vw;->a:Ljava/util/Map;

    const-wide/16 v4, -0x1

    const/4 v6, 0x6

    move-wide v2, p1

    invoke-static/range {v0 .. v6}, Lm/ia;->a(Landroid/net/Uri;Ljava/util/Map;JJI)Lm/ib;

    move-result-object p1

    return-object p1
.end method

.method public final b(JJ)V
    .locals 1

    iget-object v0, p0, Lm/vs;->f:Lm/abq;

    iput-wide p1, v0, Lm/abq;->a:J

    iput-wide p3, p0, Lm/vs;->i:J

    const p1, 0x1

    iput-boolean p1, p0, Lm/vs;->h:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lm/vs;->l:Z

    return-void
.end method
