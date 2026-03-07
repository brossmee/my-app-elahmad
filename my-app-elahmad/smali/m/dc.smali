.class final Lm/dc;
.super Lm/de;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lm/de;-><init>()V

    return-void
.end method

.method static final e(I)Lm/de;
    .locals 0

    if-gez p0, :cond_0

    sget-object p0, Lm/de;->c:Lm/de;

    goto :goto_0

    :cond_0
    if-lez p0, :cond_1

    sget-object p0, Lm/de;->d:Lm/de;

    goto :goto_0

    :cond_1
    sget-object p0, Lm/de;->b:Lm/de;

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final a()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final b(II)Lm/de;
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    invoke-static {p0}, Lm/dc;->e(I)Lm/de;

    move-result-object p0

    return-object p0
.end method

.method public final c(JJ)Lm/de;
    .locals 0

    invoke-static {p1, p2, p3, p4}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    invoke-static {p0}, Lm/dc;->e(I)Lm/de;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lm/de;
    .locals 0

    invoke-interface {p3, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Lm/dc;->e(I)Lm/de;

    move-result-object p0

    return-object p0
.end method
