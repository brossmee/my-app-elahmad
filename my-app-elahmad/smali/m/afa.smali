.class final Lm/afa;
.super Ljava/lang/Object;


# instance fields
.field public a:Lm/aek;

.field public b:J

.field public c:J

.field public d:I

.field public e:I

.field public f:[J

.field public g:[I

.field public h:[I

.field public i:[J

.field public j:[Z

.field public k:Z

.field public l:[Z

.field public m:Lm/aez;

.field public final n:Lm/gw;

.field public o:Z

.field public p:J

.field public q:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-array v1, v0, [J

    iput-object v1, p0, Lm/afa;->f:[J

    new-array v1, v0, [I

    iput-object v1, p0, Lm/afa;->g:[I

    new-array v1, v0, [I

    iput-object v1, p0, Lm/afa;->h:[I

    new-array v1, v0, [J

    iput-object v1, p0, Lm/afa;->i:[J

    new-array v1, v0, [Z

    iput-object v1, p0, Lm/afa;->j:[Z

    new-array v0, v0, [Z

    iput-object v0, p0, Lm/afa;->l:[Z

    new-instance v0, Lm/gw;

    invoke-direct {v0}, Lm/gw;-><init>()V

    iput-object v0, p0, Lm/afa;->n:Lm/gw;

    return-void
.end method


# virtual methods
.method public final a(I)J
    .locals 3

    iget-object v0, p0, Lm/afa;->i:[J

    aget-wide v1, v0, p1

    return-wide v1
.end method

.method public final b(I)V
    .locals 1

    iget-object v0, p0, Lm/afa;->n:Lm/gw;

    invoke-virtual {v0, p1}, Lm/gw;->s(I)V

    const p1, 0x1

    iput-boolean p1, p0, Lm/afa;->k:Z

    iput-boolean p1, p0, Lm/afa;->o:Z

    return-void
.end method

.method public final c(I)Z
    .locals 1

    iget-boolean v0, p0, Lm/afa;->k:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lm/afa;->l:[Z

    aget-boolean p1, v0, p1

    if-eqz p1, :cond_0

    const p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
