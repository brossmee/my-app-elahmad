.class public final Lffny;
.super Ljava/lang/Object;


# static fields
.field public static final a:Leica;


# instance fields
.field public final b:Lffpw;

.field public final c:Lffoa;

.field public d:Lffsh;

.field public final e:Lexue;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Leica;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1}, Leica;-><init>(III)V

    sput-object v0, Lffny;->a:Leica;

    return-void
.end method

.method public constructor <init>(Lffpw;)V
    .locals 7

    iget-object v0, p1, Lffpw;->h:Lejfq;

    iget-object v0, v0, Lejfq;->a:Lewja;

    new-instance v1, Lexue;

    sget-object v2, Lexud;->a:Lexud;

    invoke-direct {v1, v0, v2}, Lexue;-><init>(Ljava/util/concurrent/Executor;Lexud;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lffny;->b:Lffpw;

    new-instance v0, Lffoa;

    iget-object v2, p1, Lffpw;->b:Lejfr;

    invoke-direct {v0, v2, p1}, Lffoa;-><init>(Lejfr;Lffpw;)V

    iput-object v0, p0, Lffny;->c:Lffoa;

    new-instance v0, Lffsh;

    iget-object v2, p1, Lffpw;->e:Lfzwz;

    iget-object v3, p1, Lffpw;->f:Lejgk;

    invoke-direct {v0, v2, v3}, Lffsh;-><init>(Lfzwz;Lejgk;)V

    iput-object v0, p0, Lffny;->d:Lffsh;

    invoke-static {p1}, Lffny;->b(Lffpw;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, Lffpw;->w:Lffov;

    iget-object p1, p1, Lffpw;->e:Lfzwz;

    invoke-interface {p1}, Lfzwz;->N()J

    move-result-wide v2

    const-wide/16 v4, 0x8

    and-long/2addr v2, v4

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-boolean v3, v0, Lffov;->f:Z

    if-eqz v3, :cond_1

    goto :goto_3

    :cond_1
    new-instance v3, Lffop;

    const/16 v4, 0x32

    if-eqz p1, :cond_2

    iget-object v5, v0, Lffov;->b:Lfzwz;

    invoke-interface {v5}, Lfzwz;->w()J

    move-result-wide v5

    long-to-int v5, v5

    goto :goto_1

    :cond_2
    move v5, v4

    :goto_1
    invoke-direct {v3, v5}, Lffop;-><init>(I)V

    iput-object v3, v0, Lffov;->c:Lffop;

    new-instance v3, Lffop;

    if-eqz p1, :cond_3

    iget-object v4, v0, Lffov;->b:Lfzwz;

    invoke-interface {v4}, Lfzwz;->w()J

    move-result-wide v4

    long-to-int v4, v4

    :cond_3
    invoke-direct {v3, v4}, Lffop;-><init>(I)V

    iput-object v3, v0, Lffov;->d:Lffop;

    new-instance v3, Lffop;

    if-eqz p1, :cond_4

    iget-object p1, v0, Lffov;->b:Lfzwz;

    invoke-interface {p1}, Lfzwz;->v()J

    move-result-wide v4

    long-to-int p1, v4

    goto :goto_2

    :cond_4
    const/16 p1, 0x28

    :goto_2
    invoke-direct {v3, p1}, Lffop;-><init>(I)V

    iput-object v3, v0, Lffov;->e:Lffop;

    iput-boolean v2, v0, Lffov;->f:Z

    :cond_5
    :goto_3
    iput-object v1, p0, Lffny;->e:Lexue;

    return-void
.end method

.method public static a(Lffob;)I
    .locals 4

    iget v0, p0, Lffob;->c:F

    const/high16 v1, 0x42be0000    # 95.0f

    add-float/2addr v0, v1

    float-to-double v0, v0

    const-wide/16 v2, 0x0

    cmpg-double v2, v0, v2

    if-ltz v2, :cond_1

    iget p0, p0, Lffob;->d:F

    const/4 v2, 0x0

    cmpg-float v2, p0, v2

    if-gtz v2, :cond_0

    goto :goto_0

    :cond_0
    const/high16 v2, 0x41a00000    # 20.0f

    mul-float/2addr p0, v2

    float-to-double v2, p0

    div-double/2addr v0, v2

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    const-wide v2, 0x408f400000000000L    # 1000.0

    mul-double/2addr v0, v2

    double-to-int p0, v0

    const v0, 0x7a120

    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/16 p0, 0x3e8

    return p0
.end method

.method public static b(Lffpw;)Z
    .locals 4

    iget-object p0, p0, Lffpw;->e:Lfzwz;

    invoke-interface {p0}, Lfzwz;->N()J

    move-result-wide v0

    const-wide/16 v2, 0x4

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
