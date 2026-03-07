.class public final Lm/dlu;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lm/dhn;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lm/dlu;-><init>([B)V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lm/dlx;

    const/16 v0, 0x8

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lm/dlx;-><init>(IZ)V

    invoke-static {p1}, Lm/dhk;->d(Ljava/lang/Object;)Lm/dhn;

    move-result-object p1

    iput-object p1, p0, Lm/dlu;->a:Lm/dhn;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 6

    iget-object v0, p0, Lm/dlu;->a:Lm/dhn;

    iget-object v0, v0, Lm/dhn;->a:Ljava/lang/Object;

    check-cast v0, Lm/dlx;

    iget-object v0, v0, Lm/dlx;->b:Lm/dhm;

    iget-wide v0, v0, Lm/dhm;->c:J

    const-wide/32 v2, 0x3fffffff

    and-long/2addr v2, v0

    const-wide v4, 0xfffffffc0000000L

    and-long/2addr v0, v4

    const/16 v4, 0x1e

    shr-long/2addr v0, v4

    long-to-int v0, v0

    long-to-int v1, v2

    sub-int/2addr v0, v1

    const v1, 0x3fffffff    # 1.9999999f

    and-int/2addr v0, v1

    return v0
.end method

.method public final b()Ljava/lang/Object;
    .locals 3

    :goto_0
    iget-object v0, p0, Lm/dlu;->a:Lm/dhn;

    iget-object v0, v0, Lm/dhn;->a:Ljava/lang/Object;

    check-cast v0, Lm/dlx;

    invoke-virtual {v0}, Lm/dlx;->b()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lm/dlx;->a:Lm/dme;

    if-eq v1, v2, :cond_0

    return-object v1

    :cond_0
    iget-object v1, p0, Lm/dlu;->a:Lm/dhn;

    invoke-virtual {v0}, Lm/dlx;->c()Lm/dlx;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lm/dhn;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public final c()V
    .locals 3

    :goto_0
    iget-object v0, p0, Lm/dlu;->a:Lm/dhn;

    iget-object v0, v0, Lm/dhn;->a:Ljava/lang/Object;

    check-cast v0, Lm/dlx;

    invoke-virtual {v0}, Lm/dlx;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lm/dlu;->a:Lm/dhn;

    invoke-virtual {v0}, Lm/dlx;->c()Lm/dlx;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lm/dhn;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public final d(Ljava/lang/Object;)Z
    .locals 3

    :goto_0
    iget-object v0, p0, Lm/dlu;->a:Lm/dhn;

    iget-object v0, v0, Lm/dhn;->a:Ljava/lang/Object;

    check-cast v0, Lm/dlx;

    invoke-virtual {v0, p1}, Lm/dlx;->a(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v1, p0, Lm/dlu;->a:Lm/dhn;

    invoke-virtual {v0}, Lm/dlx;->c()Lm/dlx;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lm/dhn;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return v2
.end method
