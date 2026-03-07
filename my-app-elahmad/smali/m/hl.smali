.class public final Lm/hl;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lm/gc;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lm/hl;-><init>([B)V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lm/ho;

    const/16 v0, 0x8

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lm/ho;-><init>(IZ)V

    sget-object v0, Lm/gd;->a:Lm/gd;

    new-instance v1, Lm/gc;

    invoke-direct {v1, p1, v0}, Lm/gc;-><init>(Ljava/lang/Object;Lm/ge;)V

    iput-object v1, p0, Lm/hl;->a:Lm/gc;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 6

    iget-object p0, p0, Lm/hl;->a:Lm/gc;

    iget-object p0, p0, Lm/gc;->a:Ljava/lang/Object;

    check-cast p0, Lm/ho;

    iget-object p0, p0, Lm/ho;->b:Lm/gb;

    iget-wide v0, p0, Lm/gb;->c:J

    const-wide/32 v2, 0x3fffffff

    and-long/2addr v2, v0

    const-wide v4, 0xfffffffc0000000L

    and-long/2addr v0, v4

    const/16 p0, 0x1e

    shr-long/2addr v0, p0

    long-to-int p0, v0

    long-to-int v0, v2

    sub-int/2addr p0, v0

    const v0, 0x3fffffff    # 1.9999999f

    and-int/2addr p0, v0

    return p0
.end method

.method public final b()Ljava/lang/Object;
    .locals 3

    :goto_0
    iget-object v0, p0, Lm/hl;->a:Lm/gc;

    iget-object v0, v0, Lm/gc;->a:Ljava/lang/Object;

    check-cast v0, Lm/ho;

    invoke-virtual {v0}, Lm/ho;->b()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lm/ho;->a:Lm/hr;

    if-eq v1, v2, :cond_0

    return-object v1

    :cond_0
    iget-object v1, p0, Lm/hl;->a:Lm/gc;

    invoke-virtual {v0}, Lm/ho;->c()Lm/ho;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lm/gc;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public final c()V
    .locals 10

    :goto_0
    iget-object v0, p0, Lm/hl;->a:Lm/gc;

    iget-object v0, v0, Lm/gc;->a:Ljava/lang/Object;

    check-cast v0, Lm/ho;

    iget-object v1, v0, Lm/ho;->b:Lm/gb;

    :cond_0
    iget-wide v2, v1, Lm/gb;->c:J

    const-wide/high16 v4, 0x2000000000000000L

    and-long v6, v2, v4

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    if-eqz v6, :cond_1

    goto :goto_1

    :cond_1
    const-wide/high16 v6, 0x1000000000000000L

    and-long/2addr v6, v2

    cmp-long v6, v6, v8

    if-eqz v6, :cond_2

    iget-object v1, p0, Lm/hl;->a:Lm/gc;

    invoke-virtual {v0}, Lm/ho;->c()Lm/ho;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lm/gc;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    or-long/2addr v4, v2

    invoke-virtual {v1, v2, v3, v4, v5}, Lm/gb;->b(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    :goto_1
    return-void
.end method

.method public final d(Ljava/lang/Object;)Z
    .locals 3

    :goto_0
    iget-object v0, p0, Lm/hl;->a:Lm/gc;

    iget-object v0, v0, Lm/gc;->a:Ljava/lang/Object;

    check-cast v0, Lm/ho;

    invoke-virtual {v0, p1}, Lm/ho;->a(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object v1, p0, Lm/hl;->a:Lm/gc;

    invoke-virtual {v0}, Lm/ho;->c()Lm/ho;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lm/gc;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return v2
.end method
