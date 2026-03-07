.class public final Leznz;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:D

.field public c:D

.field public d:D

.field public e:D

.field public f:D

.field public g:D

.field public h:D

.field public i:D

.field public j:D

.field public k:D


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xd

    iput v0, p0, Leznz;->a:I

    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    iput-wide v0, p0, Leznz;->b:D

    iput-wide v0, p0, Leznz;->c:D

    iput-wide v0, p0, Leznz;->d:D

    iput-wide v0, p0, Leznz;->e:D

    iput-wide v0, p0, Leznz;->f:D

    iput-wide v0, p0, Leznz;->g:D

    iput-wide v0, p0, Leznz;->h:D

    iput-wide v0, p0, Leznz;->i:D

    iput-wide v0, p0, Leznz;->j:D

    iput-wide v0, p0, Leznz;->k:D

    return-void
.end method


# virtual methods
.method public final a()Lezpf;
    .locals 9

    iget-wide v0, p0, Leznz;->b:D

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const-string v2, "timestampSeconds has to be set."

    invoke-static {v0, v2}, Lequr;->t(ZLjava/lang/Object;)V

    new-instance v0, Lezpf;

    iget v2, p0, Leznz;->a:I

    const/4 v3, 0x0

    const/16 v4, 0xe

    const/16 v5, 0xd

    if-eq v2, v5, :cond_1

    if-eq v2, v4, :cond_1

    const/16 v6, 0xc8

    if-lt v2, v6, :cond_0

    goto :goto_0

    :cond_0
    move v6, v3

    goto :goto_1

    :cond_1
    :goto_0
    move v6, v1

    :goto_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v8, "EvidenceType must be one of [%s,%s], but was %s!"

    invoke-static {v6, v8, v5, v4, v7}, Lequr;->p(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v4, p0, Leznz;->b:D

    new-instance v6, Lezpe;

    const/16 v7, 0x9

    invoke-direct {v6, v7}, Lezpe;-><init>(I)V

    iget-wide v7, p0, Leznz;->c:D

    invoke-virtual {v6, v3, v7, v8}, Lezpe;->a(ID)V

    iget-wide v7, p0, Leznz;->d:D

    invoke-virtual {v6, v1, v7, v8}, Lezpe;->a(ID)V

    const/4 v1, 0x2

    iget-wide v7, p0, Leznz;->e:D

    invoke-virtual {v6, v1, v7, v8}, Lezpe;->a(ID)V

    const/4 v1, 0x3

    iget-wide v7, p0, Leznz;->f:D

    invoke-virtual {v6, v1, v7, v8}, Lezpe;->a(ID)V

    const/4 v1, 0x4

    iget-wide v7, p0, Leznz;->g:D

    invoke-virtual {v6, v1, v7, v8}, Lezpe;->a(ID)V

    const/4 v1, 0x5

    iget-wide v7, p0, Leznz;->h:D

    invoke-virtual {v6, v1, v7, v8}, Lezpe;->a(ID)V

    const/4 v1, 0x6

    iget-wide v7, p0, Leznz;->i:D

    invoke-virtual {v6, v1, v7, v8}, Lezpe;->a(ID)V

    const/4 v1, 0x7

    iget-wide v7, p0, Leznz;->j:D

    invoke-virtual {v6, v1, v7, v8}, Lezpe;->a(ID)V

    const/16 v1, 0x8

    iget-wide v7, p0, Leznz;->k:D

    invoke-virtual {v6, v1, v7, v8}, Lezpe;->a(ID)V

    invoke-direct {v0, v2, v4, v5, v6}, Lezpf;-><init>(IDLezpe;)V

    return-object v0
.end method
