.class final Lercr;
.super Lerct;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lerct;-><init>()V

    return-void
.end method

.method static final h(I)Lerct;
    .locals 0

    if-gez p0, :cond_0

    sget-object p0, Lerct;->c:Lerct;

    goto :goto_0

    :cond_0
    if-lez p0, :cond_1

    sget-object p0, Lerct;->d:Lerct;

    goto :goto_0

    :cond_1
    sget-object p0, Lerct;->b:Lerct;

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final a()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final b(II)Lerct;
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    invoke-static {p0}, Lercr;->h(I)Lerct;

    move-result-object p0

    return-object p0
.end method

.method public final c(JJ)Lerct;
    .locals 0

    invoke-static {p1, p2, p3, p4}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    invoke-static {p0}, Lercr;->h(I)Lerct;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lerct;
    .locals 0

    invoke-interface {p1, p2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Lercr;->h(I)Lerct;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lerct;
    .locals 0

    invoke-interface {p3, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Lercr;->h(I)Lerct;

    move-result-object p0

    return-object p0
.end method

.method public final f(ZZ)Lerct;
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Boolean;->compare(ZZ)I

    move-result p0

    invoke-static {p0}, Lercr;->h(I)Lerct;

    move-result-object p0

    return-object p0
.end method

.method public final g(ZZ)Lerct;
    .locals 0

    invoke-static {p2, p1}, Ljava/lang/Boolean;->compare(ZZ)I

    move-result p0

    invoke-static {p0}, Lercr;->h(I)Lerct;

    move-result-object p0

    return-object p0
.end method
