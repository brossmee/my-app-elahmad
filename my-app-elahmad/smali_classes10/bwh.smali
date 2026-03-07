.class public final Lbwh;
.super Ljava/lang/Object;

# interfaces
.implements Lbvn;


# instance fields
.field private final a:Lbyu;

.field private final b:Lbym;

.field private final c:Ljava/lang/Object;

.field private final d:Lbvz;

.field private final e:Lbvz;

.field private final f:Lbvz;

.field private final g:Ljava/lang/Object;

.field private final h:J


# direct methods
.method public constructor <init>(Lbwi;Lbym;Ljava/lang/Object;Lbvz;)V
    .locals 10

    invoke-interface {p1}, Lbwi;->a()Lbyu;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbwh;->a:Lbyu;

    iput-object p2, p0, Lbwh;->b:Lbym;

    iput-object p3, p0, Lbwh;->c:Ljava/lang/Object;

    invoke-interface {p2}, Lbym;->b()Lggfj;

    move-result-object v0

    invoke-interface {v0, p3}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lbvz;

    iput-object p3, p0, Lbwh;->d:Lbvz;

    invoke-static {p4}, Lbwa;->a(Lbvz;)Lbvz;

    move-result-object v0

    iput-object v0, p0, Lbwh;->e:Lbvz;

    invoke-interface {p2}, Lbym;->a()Lggfj;

    move-result-object p2

    invoke-interface {p1, p3, p4}, Lbyu;->a(Lbvz;Lbvz;)Lbvz;

    move-result-object v0

    invoke-interface {p2, v0}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, p0, Lbwh;->g:Ljava/lang/Object;

    check-cast p1, Lbyy;

    iget-object p2, p1, Lbyy;->c:Lbvz;

    if-nez p2, :cond_0

    invoke-virtual {p3}, Lbvz;->c()Lbvz;

    move-result-object p2

    iput-object p2, p1, Lbyy;->c:Lbvz;

    :cond_0
    iget-object p2, p1, Lbyy;->c:Lbvz;

    if-nez p2, :cond_1

    const-string p2, "velocityVector"

    invoke-static {p2}, Lgggi;->k(Ljava/lang/String;)V

    const/4 p2, 0x0

    :cond_1
    invoke-virtual {p2}, Lbvz;->b()I

    move-result p2

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    move v3, v0

    :goto_0
    if-ge v3, p2, :cond_2

    iget-object v4, p1, Lbyy;->a:Lbwt;

    invoke-virtual {p3, v3}, Lbvz;->a(I)F

    invoke-virtual {p4, v3}, Lbvz;->a(I)F

    move-result v5

    check-cast v4, Lbvf;

    iget-object v4, v4, Lbvf;->a:Lbus;

    invoke-virtual {v4, v5}, Lbus;->a(F)D

    move-result-wide v4

    sget v6, Lbut;->a:F

    float-to-double v6, v6

    const-wide/high16 v8, -0x4010000000000000L    # -1.0

    add-double/2addr v6, v8

    div-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    move-result-wide v4

    const-wide v6, 0x408f400000000000L    # 1000.0

    mul-double/2addr v4, v6

    double-to-long v4, v4

    const-wide/32 v6, 0xf4240

    mul-long/2addr v4, v6

    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iput-wide v1, p0, Lbwh;->h:J

    iget-object p1, p0, Lbwh;->a:Lbyu;

    iget-object p2, p0, Lbwh;->d:Lbvz;

    invoke-interface {p1, v1, v2, p2, p4}, Lbyu;->b(JLbvz;Lbvz;)Lbvz;

    move-result-object p1

    invoke-static {p1}, Lbwa;->a(Lbvz;)Lbvz;

    move-result-object p1

    iput-object p1, p0, Lbwh;->f:Lbvz;

    invoke-virtual {p1}, Lbvz;->b()I

    move-result p1

    :goto_1
    if-ge v0, p1, :cond_3

    iget-object p2, p0, Lbwh;->f:Lbvz;

    invoke-virtual {p2, v0}, Lbvz;->a(I)F

    move-result p3

    const/4 p4, 0x0

    invoke-static {p3, p4, p4}, Lgghy;->d(FFF)F

    move-result p3

    invoke-virtual {p2, v0, p3}, Lbvz;->e(IF)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lbwh;->h:J

    return-wide v0
.end method

.method public final b(J)Lbvz;
    .locals 2

    invoke-static {p0, p1, p2}, Lbvm;->a(Lbvn;J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lbwh;->a:Lbyu;

    iget-object v1, p0, Lbwh;->d:Lbvz;

    iget-object p0, p0, Lbwh;->e:Lbvz;

    invoke-interface {v0, p1, p2, v1, p0}, Lbyu;->b(JLbvz;Lbvz;)Lbvz;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lbwh;->f:Lbvz;

    return-object p0
.end method

.method public final c()Lbym;
    .locals 0

    iget-object p0, p0, Lbwh;->b:Lbym;

    return-object p0
.end method

.method public final d(J)Ljava/lang/Object;
    .locals 15

    move-object v0, p0

    invoke-static/range {p0 .. p2}, Lbvm;->a(Lbvn;J)Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, v0, Lbwh;->b:Lbym;

    iget-object v2, v0, Lbwh;->a:Lbyu;

    iget-object v3, v0, Lbwh;->d:Lbvz;

    iget-object v0, v0, Lbwh;->e:Lbvz;

    invoke-interface {v1}, Lbym;->a()Lggfj;

    move-result-object v1

    check-cast v2, Lbyy;

    iget-object v4, v2, Lbyy;->b:Lbvz;

    if-nez v4, :cond_0

    invoke-virtual {v3}, Lbvz;->c()Lbvz;

    move-result-object v4

    iput-object v4, v2, Lbyy;->b:Lbvz;

    :cond_0
    iget-object v4, v2, Lbyy;->b:Lbvz;

    const/4 v5, 0x0

    const-string v6, "valueVector"

    if-nez v4, :cond_1

    invoke-static {v6}, Lgggi;->k(Ljava/lang/String;)V

    move-object v4, v5

    :cond_1
    invoke-virtual {v4}, Lbvz;->b()I

    move-result v4

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v4, :cond_4

    iget-object v8, v2, Lbyy;->b:Lbvz;

    if-nez v8, :cond_2

    invoke-static {v6}, Lgggi;->k(Ljava/lang/String;)V

    move-object v8, v5

    :cond_2
    iget-object v9, v2, Lbyy;->a:Lbwt;

    invoke-virtual {v3, v7}, Lbvz;->a(I)F

    move-result v10

    invoke-virtual {v0, v7}, Lbvz;->a(I)F

    move-result v11

    check-cast v9, Lbvf;

    iget-object v9, v9, Lbvf;->a:Lbus;

    invoke-virtual {v9, v11}, Lbus;->b(F)Lbus$a;

    move-result-object v9

    iget-wide v11, v9, Lbus$a;->c:J

    const-wide/16 v13, 0x0

    cmp-long v13, v11, v13

    if-lez v13, :cond_3

    const-wide/32 v13, 0xf4240

    div-long v13, p1, v13

    long-to-float v13, v13

    long-to-float v11, v11

    div-float/2addr v13, v11

    goto :goto_1

    :cond_3
    const/high16 v13, 0x3f800000    # 1.0f

    :goto_1
    iget v11, v9, Lbus$a;->b:F

    iget v9, v9, Lbus$a;->a:F

    invoke-static {v9}, Ljava/lang/Math;->signum(F)F

    move-result v9

    mul-float/2addr v11, v9

    sget v9, Lbsq;->a:I

    invoke-static {v13}, Lbsq;->a(F)Lbsq$a;

    move-result-object v9

    iget v9, v9, Lbsq$a;->a:F

    mul-float/2addr v11, v9

    add-float/2addr v10, v11

    invoke-virtual {v8, v7, v10}, Lbvz;->e(IF)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_4
    iget-object v0, v2, Lbyy;->b:Lbvz;

    if-nez v0, :cond_5

    invoke-static {v6}, Lgggi;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    move-object v5, v0

    :goto_2
    invoke-interface {v1, v5}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v0, v0, Lbwh;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final synthetic e(J)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lbvm;->a(Lbvn;J)Z

    move-result p0

    return p0
.end method

.method public final f()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final g()V
    .locals 0

    return-void
.end method
