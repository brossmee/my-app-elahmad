.class public final Leznn;
.super Ljava/lang/Object;


# instance fields
.field public a:D

.field public b:D

.field public c:D

.field public d:D


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(DDDD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Leznn;->a:D

    iput-wide p3, p0, Leznn;->b:D

    iput-wide p5, p0, Leznn;->c:D

    iput-wide p7, p0, Leznn;->d:D

    return-void
.end method


# virtual methods
.method public final a(DDDD)V
    .locals 0

    iput-wide p1, p0, Leznn;->a:D

    iput-wide p3, p0, Leznn;->b:D

    iput-wide p5, p0, Leznn;->c:D

    iput-wide p7, p0, Leznn;->d:D

    return-void
.end method

.method public final b(Leznn;)V
    .locals 2

    iget-wide v0, p0, Leznn;->a:D

    iput-wide v0, p1, Leznn;->a:D

    iget-wide v0, p0, Leznn;->b:D

    iput-wide v0, p1, Leznn;->b:D

    iget-wide v0, p0, Leznn;->c:D

    iput-wide v0, p1, Leznn;->c:D

    iget-wide v0, p0, Leznn;->d:D

    iput-wide v0, p1, Leznn;->d:D

    return-void
.end method

.method public final c()V
    .locals 8

    iget-wide v0, p0, Leznn;->a:D

    mul-double/2addr v0, v0

    iget-wide v2, p0, Leznn;->b:D

    mul-double/2addr v2, v2

    iget-wide v4, p0, Leznn;->c:D

    mul-double/2addr v4, v4

    iget-wide v6, p0, Leznn;->d:D

    mul-double/2addr v6, v6

    add-double/2addr v0, v2

    add-double/2addr v0, v4

    add-double/2addr v0, v6

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    const-wide v2, 0x3e112e0be826d695L    # 1.0E-9

    cmpg-double v2, v0, v2

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    if-gez v2, :cond_0

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Leznn;->a:D

    iput-wide v0, p0, Leznn;->b:D

    iput-wide v0, p0, Leznn;->c:D

    iput-wide v3, p0, Leznn;->d:D

    return-void

    :cond_0
    div-double/2addr v3, v0

    iget-wide v0, p0, Leznn;->a:D

    mul-double/2addr v0, v3

    iput-wide v0, p0, Leznn;->a:D

    iget-wide v0, p0, Leznn;->b:D

    mul-double/2addr v0, v3

    iput-wide v0, p0, Leznn;->b:D

    iget-wide v0, p0, Leznn;->c:D

    mul-double/2addr v0, v3

    iput-wide v0, p0, Leznn;->c:D

    iget-wide v0, p0, Leznn;->d:D

    mul-double/2addr v0, v3

    iput-wide v0, p0, Leznn;->d:D

    return-void
.end method
