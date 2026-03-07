.class public final Lbyz;
.super Ljava/lang/Object;

# interfaces
.implements Lbyq;


# instance fields
.field private final a:Lbyw;

.field private final b:Lbxl;

.field private final c:J


# direct methods
.method public constructor <init>(Lbyw;Lbxl;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbyz;->a:Lbyw;

    iput-object p2, p0, Lbyz;->b:Lbxl;

    invoke-interface {p1}, Lbyw;->f()I

    move-result p2

    invoke-interface {p1}, Lbyw;->g()I

    move-result p1

    add-int/2addr p2, p1

    int-to-long p1, p2

    const-wide/32 v0, 0xf4240

    mul-long/2addr p1, v0

    iput-wide p1, p0, Lbyz;->c:J

    return-void
.end method

.method private final f(J)J
    .locals 6

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gtz v2, :cond_0

    return-wide v0

    :cond_0
    iget-wide v2, p0, Lbyz;->c:J

    iget-object v4, p0, Lbyz;->b:Lbxl;

    div-long v2, p1, v2

    sget-object v5, Lbxl;->a:Lbxl;

    if-eq v4, v5, :cond_2

    const-wide/16 v4, 0x2

    rem-long v4, v2, v4

    cmp-long v0, v4, v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iget-wide v0, p0, Lbyz;->c:J

    mul-long/2addr v2, v0

    sub-long/2addr v2, p1

    return-wide v2

    :cond_2
    :goto_0
    iget-wide v0, p0, Lbyz;->c:J

    mul-long/2addr v2, v0

    sub-long/2addr p1, v2

    return-wide p1
.end method

.method private final g(JLbvz;Lbvz;Lbvz;)Lbvz;
    .locals 6

    iget-wide v1, p0, Lbyz;->c:J

    cmp-long p1, p1, v1

    if-lez p1, :cond_0

    iget-object v0, p0, Lbyz;->a:Lbyw;

    move-object v3, p3

    move-object v4, p5

    move-object v5, p4

    invoke-interface/range {v0 .. v5}, Lbyw;->d(JLbvz;Lbvz;Lbvz;)Lbvz;

    move-result-object p0

    return-object p0

    :cond_0
    return-object p4
.end method


# virtual methods
.method public final a(Lbvz;Lbvz;Lbvz;)J
    .locals 0

    const-wide p0, 0x7fffffffffffffffL

    return-wide p0
.end method

.method public final synthetic b(Lbvz;Lbvz;Lbvz;)Lbvz;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lbyp;->a(Lbyq;Lbvz;Lbvz;Lbvz;)Lbvz;

    move-result-object p0

    return-object p0
.end method

.method public final c(JLbvz;Lbvz;Lbvz;)Lbvz;
    .locals 9

    iget-object v0, p0, Lbyz;->a:Lbyw;

    invoke-direct {p0, p1, p2}, Lbyz;->f(J)J

    move-result-wide v1

    move-object v3, p0

    move-wide v4, p1

    move-object v6, p3

    move-object v7, p5

    move-object v8, p4

    invoke-direct/range {v3 .. v8}, Lbyz;->g(JLbvz;Lbvz;Lbvz;)Lbvz;

    move-result-object v5

    move-object v3, p3

    move-object v4, p4

    invoke-interface/range {v0 .. v5}, Lbyw;->c(JLbvz;Lbvz;Lbvz;)Lbvz;

    move-result-object p0

    return-object p0
.end method

.method public final d(JLbvz;Lbvz;Lbvz;)Lbvz;
    .locals 9

    iget-object v0, p0, Lbyz;->a:Lbyw;

    invoke-direct {p0, p1, p2}, Lbyz;->f(J)J

    move-result-wide v1

    move-object v3, p0

    move-wide v4, p1

    move-object v6, p3

    move-object v7, p5

    move-object v8, p4

    invoke-direct/range {v3 .. v8}, Lbyz;->g(JLbvz;Lbvz;Lbvz;)Lbvz;

    move-result-object v5

    move-object v3, p3

    move-object v4, p4

    invoke-interface/range {v0 .. v5}, Lbyw;->d(JLbvz;Lbvz;Lbvz;)Lbvz;

    move-result-object p0

    return-object p0
.end method

.method public final e()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
