.class public final Lp50;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:La30;

.field public final c:LmO;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:J

.field public h:J

.field public i:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1b8a0

    iput v0, p0, Lp50;->a:I

    new-instance v0, La30;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, La30;-><init>(J)V

    iput-object v0, p0, Lp50;->b:La30;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lp50;->g:J

    iput-wide v0, p0, Lp50;->h:J

    iput-wide v0, p0, Lp50;->i:J

    new-instance v0, LmO;

    invoke-direct {v0}, LmO;-><init>()V

    iput-object v0, p0, Lp50;->c:LmO;

    return-void
.end method


# virtual methods
.method public final a(Lax;)V
    .locals 3

    sget-object v0, LY60;->f:[B

    iget-object v1, p0, Lp50;->c:LmO;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v2, v0

    invoke-virtual {v1, v2, v0}, LmO;->A(I[B)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lp50;->d:Z

    invoke-interface {p1}, Lax;->n()V

    return-void
.end method
