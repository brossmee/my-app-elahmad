.class public final Lezox;
.super Lezoz;


# instance fields
.field private final e:D


# direct methods
.method public constructor <init>(Lezpu;D)V
    .locals 6

    invoke-direct {p0, p1}, Lezoz;-><init>(Lezpu;)V

    const-wide/16 v2, 0x0

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    move-wide v0, p2

    invoke-static/range {v0 .. v5}, Lezqb;->b(DDD)D

    move-result-wide p1

    iput-wide p1, p0, Lezox;->e:D

    return-void
.end method


# virtual methods
.method public final b(Lezpg;)V
    .locals 4

    iget-wide v0, p0, Lezox;->b:D

    const-wide/16 v2, 0x0

    cmpl-double v2, v0, v2

    if-lez v2, :cond_0

    iget-wide v2, p0, Lezox;->a:D

    iput-wide v2, p1, Lezpg;->a:D

    iget-wide v2, p0, Lezox;->e:D

    mul-double/2addr v0, v2

    iget-object p0, p0, Lezox;->c:Lezps;

    invoke-virtual {p0}, Lezps;->a()D

    move-result-wide v2

    mul-double/2addr v0, v2

    const/4 p0, 0x2

    invoke-virtual {p1, p0}, Lezpg;->a(I)D

    move-result-wide v2

    invoke-static {v0, v1}, Lezqb;->e(D)D

    move-result-wide v0

    add-double/2addr v2, v0

    invoke-virtual {p1, p0, v2, v3}, Lezpg;->e(ID)V

    :cond_0
    return-void
.end method
