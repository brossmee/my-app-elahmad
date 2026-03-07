.class public final Lezqn;
.super Lezpv;


# instance fields
.field public final b:D

.field public c:D

.field private d:D

.field private final e:D

.field private f:D

.field private g:Z


# direct methods
.method public constructor <init>(DD)V
    .locals 2

    invoke-direct {p0}, Lezpv;-><init>()V

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, p0, Lezqn;->c:D

    iput-wide p1, p0, Lezqn;->e:D

    iput-wide p3, p0, Lezqn;->b:D

    invoke-static {p3, p4, v0, v1}, Lezqb;->a(DD)D

    move-result-wide p1

    iput-wide p1, p0, Lezqn;->d:D

    return-void
.end method


# virtual methods
.method public final a(Lezpg;)D
    .locals 9

    iget-boolean v0, p0, Lezqn;->g:Z

    if-nez v0, :cond_0

    const-wide/high16 p0, 0x3ff0000000000000L    # 1.0

    return-wide p0

    :cond_0
    iget-object v0, p0, Lezqn;->a:Lezpf;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lezpf;->d(I)D

    move-result-wide v2

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Lezpf;->d(I)D

    move-result-wide v5

    invoke-virtual {p1, v1}, Lezpg;->a(I)D

    move-result-wide v0

    invoke-virtual {p1, v4}, Lezpg;->a(I)D

    move-result-wide v7

    sub-double/2addr v2, v0

    sub-double/2addr v5, v7

    iget-wide v0, p0, Lezqn;->b:D

    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    iget-wide v4, p0, Lezqn;->f:D

    mul-double/2addr v0, v4

    cmpg-double p1, v2, v0

    if-gez p1, :cond_1

    invoke-static {v2, v3, v4, v5}, Lezqb;->a(DD)D

    move-result-wide p0

    goto :goto_0

    :cond_1
    iget-wide p0, p0, Lezqn;->d:D

    :goto_0
    return-wide p0
.end method

.method public final c()V
    .locals 12

    iget-object v0, p0, Lezqn;->a:Lezpf;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iget v0, v0, Lezpf;->c:I

    const/4 v1, 0x0

    const/16 v2, 0xc8

    const/16 v3, 0xe

    const/4 v4, 0x1

    const/16 v5, 0xd

    if-eq v0, v5, :cond_1

    iget-object v0, p0, Lezqn;->a:Lezpf;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iget v0, v0, Lezpf;->c:I

    if-eq v0, v3, :cond_1

    iget-object v0, p0, Lezqn;->a:Lezpf;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iget v0, v0, Lezpf;->c:I

    if-lt v0, v2, :cond_0

    goto :goto_0

    :cond_0
    move v6, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v6, v4

    :goto_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v0, p0, Lezqn;->a:Lezpf;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iget v0, v0, Lezpf;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v7, "Expected GNSS (type# = %s), WIFI (type# = %s) or debug (type# >= %s), but got type# %s."

    invoke-static/range {v6 .. v11}, Lequr;->q(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lezqn;->a:Lezpf;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Lezpf;->d(I)D

    move-result-wide v2

    iget-wide v5, p0, Lezqn;->e:D

    mul-double/2addr v2, v5

    iget-wide v5, p0, Lezqn;->c:D

    mul-double/2addr v2, v5

    iput-wide v2, p0, Lezqn;->f:D

    const-wide v5, 0x3fb999999999999aL    # 0.1

    cmpl-double v0, v2, v5

    if-lez v0, :cond_2

    move v1, v4

    :cond_2
    iput-boolean v1, p0, Lezqn;->g:Z

    if-eqz v1, :cond_3

    iget-wide v0, p0, Lezqn;->b:D

    mul-double/2addr v0, v2

    invoke-static {v0, v1, v2, v3}, Lezqb;->a(DD)D

    move-result-wide v0

    iput-wide v0, p0, Lezqn;->d:D

    :cond_3
    return-void
.end method
