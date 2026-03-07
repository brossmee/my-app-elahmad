.class final Lm/bwm;
.super Lm/bwo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lm/bwo;-><init>()V

    return-void
.end method

.method static final f(I)Lm/bwo;
    .locals 0

    if-gez p0, :cond_0

    sget-object p0, Lm/bwo;->c:Lm/bwo;

    goto :goto_0

    :cond_0
    if-lez p0, :cond_1

    sget-object p0, Lm/bwo;->d:Lm/bwo;

    goto :goto_0

    :cond_1
    sget-object p0, Lm/bwo;->b:Lm/bwo;

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final a()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final b(II)Lm/bwo;
    .locals 0

    if-ge p1, p2, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    if-le p1, p2, :cond_1

    const p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lm/bwm;->f(I)Lm/bwo;

    move-result-object p1

    return-object p1
.end method

.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lm/bwo;
    .locals 0

    invoke-interface {p3, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    invoke-static {p1}, Lm/bwm;->f(I)Lm/bwo;

    move-result-object p1

    return-object p1
.end method

.method public final d(ZZ)Lm/bwo;
    .locals 0

    invoke-static {p1, p2}, Lm/cfa;->a(ZZ)I

    move-result p1

    invoke-static {p1}, Lm/bwm;->f(I)Lm/bwo;

    move-result-object p1

    return-object p1
.end method

.method public final e(ZZ)Lm/bwo;
    .locals 0

    invoke-static {p2, p1}, Lm/cfa;->a(ZZ)I

    move-result p1

    invoke-static {p1}, Lm/bwm;->f(I)Lm/bwo;

    move-result-object p1

    return-object p1
.end method
