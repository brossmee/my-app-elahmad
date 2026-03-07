.class final Lfnds;
.super Ljava/lang/Object;


# static fields
.field private static volatile a:I = 0x64


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static f(Ljava/lang/Object;)Lfndt;
    .locals 0

    check-cast p0, Lfnav;

    iget-object p0, p0, Lfnav;->ce:Lfndt;

    return-object p0
.end method

.method public static g(Ljava/lang/Object;Lfndt;)V
    .locals 0

    check-cast p0, Lfnav;

    iput-object p1, p0, Lfnav;->ce:Lfndt;

    return-void
.end method


# virtual methods
.method final a(Ljava/lang/Object;Lfmzk;I)Z
    .locals 7

    iget v0, p2, Lfmzk;->b:I

    invoke-static {v0}, Lfneg;->a(I)I

    move-result v1

    invoke-static {v0}, Lfneg;->b(I)I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_9

    if-eq v0, v2, :cond_8

    const/4 v3, 0x2

    if-eq v0, v3, :cond_7

    const/4 v3, 0x4

    const/4 v4, 0x3

    if-eq v0, v4, :cond_2

    if-eq v0, v3, :cond_1

    const/4 p0, 0x5

    if-ne v0, p0, :cond_0

    invoke-virtual {p2}, Lfmzk;->e()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {v1, p0}, Lfneg;->c(II)I

    move-result p0

    check-cast p1, Lfndt;

    invoke-virtual {p1, p0, p2}, Lfndt;->e(ILjava/lang/Object;)V

    return v2

    :cond_0
    new-instance p0, Lfnbq;

    const-string p1, "Protocol message tag had invalid wire type."

    invoke-direct {p0, p1}, Lfnbq;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    new-instance v0, Lfndt;

    invoke-direct {v0}, Lfndt;-><init>()V

    invoke-static {v1, v3}, Lfneg;->c(II)I

    move-result v3

    add-int/2addr p3, v2

    sget v5, Lfnds;->a:I

    if-ge p3, v5, :cond_6

    :cond_3
    invoke-virtual {p2}, Lfmzk;->c()I

    move-result v5

    const v6, 0x7fffffff

    if-eq v5, v6, :cond_4

    invoke-virtual {p0, v0, p2, p3}, Lfnds;->a(Ljava/lang/Object;Lfmzk;I)Z

    move-result v5

    if-nez v5, :cond_3

    :cond_4
    iget p0, p2, Lfmzk;->b:I

    if-ne v3, p0, :cond_5

    invoke-virtual {v0}, Lfndt;->d()V

    invoke-static {v1, v4}, Lfneg;->c(II)I

    move-result p0

    check-cast p1, Lfndt;

    invoke-virtual {p1, p0, v0}, Lfndt;->e(ILjava/lang/Object;)V

    return v2

    :cond_5
    new-instance p0, Lfnbr;

    const-string p1, "Protocol message end-group tag did not match expected tag."

    invoke-direct {p0, p1}, Lfnbr;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    new-instance p0, Lfnbr;

    const-string p1, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    invoke-direct {p0, p1}, Lfnbr;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    invoke-virtual {p2}, Lfmzk;->o()Lfmzd;

    move-result-object p2

    invoke-virtual {p0, p1, v1, p2}, Lfnds;->c(Ljava/lang/Object;ILfmzd;)V

    return v2

    :cond_8
    invoke-virtual {p2}, Lfmzk;->j()J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {v1, v2}, Lfneg;->c(II)I

    move-result p2

    check-cast p1, Lfndt;

    invoke-virtual {p1, p2, p0}, Lfndt;->e(ILjava/lang/Object;)V

    return v2

    :cond_9
    invoke-virtual {p2}, Lfmzk;->k()J

    move-result-wide p2

    invoke-virtual {p0, p1, v1, p2, p3}, Lfnds;->d(Ljava/lang/Object;IJ)V

    return v2
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lfnds;->f(Ljava/lang/Object;)Lfndt;

    move-result-object p0

    sget-object v0, Lfndt;->a:Lfndt;

    if-ne p0, v0, :cond_0

    new-instance p0, Lfndt;

    invoke-direct {p0}, Lfndt;-><init>()V

    invoke-static {p1, p0}, Lfnds;->g(Ljava/lang/Object;Lfndt;)V

    :cond_0
    return-object p0
.end method

.method public final bridge synthetic c(Ljava/lang/Object;ILfmzd;)V
    .locals 0

    check-cast p1, Lfndt;

    const/4 p0, 0x2

    invoke-static {p2, p0}, Lfneg;->c(II)I

    move-result p0

    invoke-virtual {p1, p0, p3}, Lfndt;->e(ILjava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic d(Ljava/lang/Object;IJ)V
    .locals 0

    const/4 p0, 0x0

    invoke-static {p2, p0}, Lfneg;->c(II)I

    move-result p0

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    check-cast p1, Lfndt;

    invoke-virtual {p1, p0, p2}, Lfndt;->e(ILjava/lang/Object;)V

    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, Lfnds;->f(Ljava/lang/Object;)Lfndt;

    move-result-object p0

    invoke-virtual {p0}, Lfndt;->d()V

    return-void
.end method
