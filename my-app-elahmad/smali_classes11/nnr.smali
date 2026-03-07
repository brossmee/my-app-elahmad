.class public final Lnnr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field final synthetic a:Lnmz;

.field final synthetic b:Lnlz;


# direct methods
.method public constructor <init>(Lnmz;Lnlz;)V
    .locals 0

    iput-object p1, p0, Lnnr;->a:Lnmz;

    iput-object p2, p0, Lnnr;->b:Lnlz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    check-cast p1, Lnng;

    instance-of v0, p1, Lnnl;

    check-cast p2, Lnng;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    instance-of p0, p2, Lnnl;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return v2

    :cond_1
    instance-of v0, p2, Lnnl;

    if-eqz v0, :cond_2

    const/4 v1, -0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lnnr;->a:Lnmz;

    if-nez v0, :cond_3

    invoke-interface {p1}, Lnng;->i()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2}, Lnng;->i()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v1

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lnnr;->b:Lnlz;

    const/4 v3, 0x2

    new-array v3, v3, [Lnng;

    aput-object p1, v3, v2

    aput-object p2, v3, v1

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lnmz;->a(Lnlz;Ljava/util/List;)Lnng;

    move-result-object p0

    invoke-interface {p0}, Lnng;->h()Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    invoke-static {p0, p1}, Lnma;->a(D)D

    move-result-wide p0

    double-to-int v1, p0

    :goto_0
    return v1
.end method
