.class public abstract Lerox;
.super Lerhu;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lerhu;-><init>()V

    return-void
.end method

.method public static u(Lerfs;Lerhf;Lerhf;)Lerox;
    .locals 6

    invoke-virtual {p0}, Lerfs;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p1}, Lerhf;->size()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {p2}, Lerhf;->size()I

    move-result v4

    int-to-long v4, v4

    mul-long/2addr v2, v4

    const-wide/16 v4, 0x2

    div-long/2addr v2, v4

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    new-instance v0, Lerdh;

    invoke-direct {v0, p0, p1, p2}, Lerdh;-><init>(Lerfs;Lerhf;Lerhf;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lerpv;

    invoke-direct {v0, p0, p1, p2}, Lerpv;-><init>(Lerfs;Lerhf;Lerhf;)V

    :goto_0
    return-object v0
.end method

.method static final v(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    if-nez p2, :cond_0

    const v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move v1, v0

    const-string v2, "Duplicate key: (row=%s, column=%s), values: [%s, %s]."

    move-object v3, p0

    move-object v4, p1

    move-object v5, p3

    move-object v6, p2

    invoke-static/range {v1 .. v6}, Lequr;->q(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic d()Ljava/util/Collection;
    .locals 1

    invoke-virtual {p0}, Leran;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    sget p0, Lerfs;->d:I

    sget-object p0, Lerok;->a:Lerfs;

    goto :goto_0

    :cond_0
    new-instance v0, Lerow;

    invoke-direct {v0, p0}, Lerow;-><init>(Lerox;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method public final bridge synthetic g()Ljava/util/Set;
    .locals 1

    invoke-virtual {p0}, Leran;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lerot;->a:Lerot;

    goto :goto_0

    :cond_0
    new-instance v0, Lerov;

    invoke-direct {v0, p0}, Lerov;-><init>(Lerox;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method public abstract n(I)Lerqm;
.end method

.method public abstract o(I)Ljava/lang/Object;
.end method

.method abstract writeReplace()Ljava/lang/Object;
.end method
