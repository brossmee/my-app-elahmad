.class public final Lbwv;
.super Ljava/lang/Object;

# interfaces
.implements Lbws;


# instance fields
.field private final a:I

.field private final b:I

.field private final c:Lbwm;

.field private final d:J

.field private final e:J


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    sget-object v1, Lbwp;->a:Lbwm;

    const/16 v2, 0x12c

    invoke-direct {p0, v2, v0, v1}, Lbwv;-><init>(IILbwm;)V

    return-void
.end method

.method public constructor <init>(IILbwm;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lbwv;->a:I

    iput p2, p0, Lbwv;->b:I

    iput-object p3, p0, Lbwv;->c:Lbwm;

    int-to-long v0, p1

    const-wide/32 v2, 0xf4240

    mul-long/2addr v0, v2

    iput-wide v0, p0, Lbwv;->d:J

    int-to-long p1, p2

    mul-long/2addr p1, v2

    iput-wide p1, p0, Lbwv;->e:J

    return-void
.end method

.method private final g(J)J
    .locals 6

    iget-wide v4, p0, Lbwv;->d:J

    iget-wide v0, p0, Lbwv;->e:J

    sub-long v0, p1, v0

    const-wide/16 v2, 0x0

    invoke-static/range {v0 .. v5}, Lgghy;->k(JJJ)J

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public final bridge synthetic a(Lbym;)Lbyq;
    .locals 0

    invoke-static {p0}, Lbwr;->a(Lbws;)Lbyq;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic b(FFF)F
    .locals 6

    invoke-interface {p0, p1, p2, p3}, Lbws;->e(FFF)J

    move-result-wide v1

    move-object v0, p0

    move v3, p1

    move v4, p2

    move v5, p3

    invoke-interface/range {v0 .. v5}, Lbws;->d(JFFF)F

    move-result p0

    return p0
.end method

.method public final c(JFFF)F
    .locals 3

    iget p5, p0, Lbwv;->a:I

    invoke-direct {p0, p1, p2}, Lbwv;->g(J)J

    move-result-wide p1

    const/high16 v0, 0x3f800000    # 1.0f

    if-nez p5, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    long-to-float p1, p1

    iget-wide v1, p0, Lbwv;->d:J

    long-to-float p2, v1

    div-float/2addr p1, p2

    :goto_0
    iget-object p0, p0, Lbwv;->c:Lbwm;

    const/4 p2, 0x0

    cmpg-float p5, p1, p2

    if-gez p5, :cond_1

    move p1, p2

    :cond_1
    cmpl-float p2, p1, v0

    if-lez p2, :cond_2

    goto :goto_1

    :cond_2
    move v0, p1

    :goto_1
    invoke-interface {p0, v0}, Lbwm;->a(F)F

    move-result p0

    invoke-static {p3, p4, p0}, Lbyo;->a(FFF)F

    move-result p0

    return p0
.end method

.method public final d(JFFF)F
    .locals 9

    invoke-direct {p0, p1, p2}, Lbwv;->g(J)J

    move-result-wide v1

    const-wide/16 p1, 0x0

    cmp-long p1, v1, p1

    if-gez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    if-nez p1, :cond_1

    return p5

    :cond_1
    const-wide/32 p1, -0xf4240

    add-long v4, v1, p1

    move-object v3, p0

    move v6, p3

    move v7, p4

    move v8, p5

    invoke-virtual/range {v3 .. v8}, Lbwv;->c(JFFF)F

    move-result p1

    move-object v0, p0

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lbwv;->c(JFFF)F

    move-result p0

    sub-float/2addr p0, p1

    const/high16 p1, 0x447a0000    # 1000.0f

    mul-float/2addr p0, p1

    return p0
.end method

.method public final e(FFF)J
    .locals 0

    iget p1, p0, Lbwv;->b:I

    iget p0, p0, Lbwv;->a:I

    add-int/2addr p1, p0

    int-to-long p0, p1

    const-wide/32 p2, 0xf4240

    mul-long/2addr p0, p2

    return-wide p0
.end method

.method public final synthetic f()Lbyx;
    .locals 1

    new-instance v0, Lbyx;

    invoke-direct {v0, p0}, Lbyx;-><init>(Lbws;)V

    return-object v0
.end method
