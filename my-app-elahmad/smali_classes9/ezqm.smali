.class public final Lezqm;
.super Lezpv;


# instance fields
.field public final b:D

.field private final c:D

.field private final d:D

.field private final e:D

.field private f:D

.field private g:Z


# direct methods
.method public constructor <init>(DDD)V
    .locals 0

    invoke-direct {p0}, Lezpv;-><init>()V

    iput-wide p1, p0, Lezqm;->d:D

    iput-wide p3, p0, Lezqm;->e:D

    iput-wide p5, p0, Lezqm;->b:D

    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    invoke-static {p5, p6, p1, p2}, Lezqb;->a(DD)D

    move-result-wide p1

    iput-wide p1, p0, Lezqm;->c:D

    return-void
.end method


# virtual methods
.method public final a(Lezpg;)D
    .locals 7

    iget-object v0, p0, Lezqm;->a:Lezpf;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lezqm;->g:Z

    if-nez v0, :cond_0

    const-wide/high16 p0, 0x3ff0000000000000L    # 1.0

    return-wide p0

    :cond_0
    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Lezpg;->a(I)D

    move-result-wide v1

    iget-object p1, p0, Lezqm;->a:Lezpf;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lezpf;->d(I)D

    move-result-wide v3

    sub-double/2addr v1, v3

    iget-wide v3, p0, Lezqm;->b:D

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    iget-wide v5, p0, Lezqm;->f:D

    mul-double/2addr v3, v5

    cmpg-double p1, v0, v3

    if-gez p1, :cond_1

    invoke-static {v0, v1, v5, v6}, Lezqb;->a(DD)D

    move-result-wide p0

    goto :goto_0

    :cond_1
    iget-wide p0, p0, Lezqm;->c:D

    :goto_0
    return-wide p0
.end method

.method public final c()V
    .locals 7

    iget-object v0, p0, Lezqm;->a:Lezpf;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v0, p0, Lezqm;->a:Lezpf;

    iget v0, v0, Lezpf;->c:I

    const/16 v1, 0xc8

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/16 v4, 0xd

    if-eq v0, v4, :cond_1

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v3

    :goto_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v5, p0, Lezqm;->a:Lezpf;

    iget v5, v5, Lezpf;->c:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "Expected GNSS (type# = %s) or debug (type# >= %s), but got type# %s."

    invoke-static {v0, v6, v4, v1, v5}, Lequr;->p(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lezqm;->a:Lezpf;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lezpf;->g(I)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lezqm;->a:Lezpf;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lezpf;->d(I)D

    move-result-wide v0

    iget-wide v4, p0, Lezqm;->e:D

    cmpl-double v4, v0, v4

    if-gtz v4, :cond_4

    iget-wide v4, p0, Lezqm;->d:D

    mul-double/2addr v4, v0

    iput-wide v4, p0, Lezqm;->f:D

    const-wide v4, 0x3f847ae147ae147bL    # 0.01

    cmpl-double v0, v0, v4

    if-lez v0, :cond_3

    move v2, v3

    :cond_3
    iput-boolean v2, p0, Lezqm;->g:Z

    return-void

    :cond_4
    :goto_2
    iput-boolean v2, p0, Lezqm;->g:Z

    return-void
.end method
