.class final Laetk;
.super Ljava/lang/Object;

# interfaces
.implements Lgfuv;


# instance fields
.field final synthetic a:[Ljava/lang/Long;

.field final synthetic b:[Ljava/lang/Boolean;

.field final synthetic c:Laeup;

.field final synthetic d:Laetl;


# direct methods
.method public constructor <init>(Laetl;[Ljava/lang/Long;[Ljava/lang/Boolean;Laeup;)V
    .locals 0

    iput-object p2, p0, Laetk;->a:[Ljava/lang/Long;

    iput-object p3, p0, Laetk;->b:[Ljava/lang/Boolean;

    iput-object p4, p0, Laetk;->c:Laeup;

    iput-object p1, p0, Laetk;->d:Laetl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 3

    iget-object p1, p0, Laetk;->d:Laetl;

    iget-object p1, p1, Laetl;->c:Laetm;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Laetm;->a()V

    :cond_0
    iget-object p1, p0, Laetk;->d:Laetl;

    iget-object v0, p0, Laetk;->c:Laeup;

    iget-object p0, p0, Laetk;->a:[Ljava/lang/Long;

    iget-object p1, p1, Laetl;->a:Laeur;

    const/16 v1, 0x8

    const/4 v2, 0x0

    aget-object p0, p0, v2

    invoke-virtual {p1, v1, v0, v2, p0}, Laeur;->f(ILaeup;ILjava/lang/Long;)V

    return-void
.end method

.method public final synthetic c(Ljava/lang/Object;)V
    .locals 14

    iget-object v0, p0, Laetk;->b:[Ljava/lang/Boolean;

    check-cast p1, Leeby;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Laetk;->b:[Ljava/lang/Boolean;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v0, v1

    iget-object v0, p0, Laetk;->d:Laetl;

    iget-object v4, p0, Laetk;->c:Laeup;

    iget-object v5, p0, Laetk;->a:[Ljava/lang/Long;

    aget-object v5, v5, v1

    iget-object v0, v0, Laetl;->a:Laeur;

    const/16 v6, 0x8

    invoke-virtual {v0, v6, v4, v3, v5}, Laeur;->g(ILaeup;Ljava/lang/Object;Ljava/lang/Long;)V

    :cond_0
    iget-object p0, p0, Laetk;->d:Laetl;

    iget-object p0, p0, Laetl;->b:Laetn;

    if-nez p0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    if-eqz p1, :cond_4

    iget-object v3, p1, Leeby;->d:Leebx;

    if-nez v3, :cond_2

    sget-object v3, Leebx;->a:Leebx;

    :cond_2
    iget-object v4, p1, Leeby;->e:Leebu;

    if-nez v4, :cond_3

    sget-object v4, Leebu;->a:Leebu;

    :cond_3
    iget-object p1, p1, Leeby;->c:Leebt;

    if-nez p1, :cond_5

    sget-object p1, Leebt;->a:Leebt;

    goto :goto_0

    :cond_4
    move-object p1, v0

    move-object v3, p1

    move-object v4, v3

    :cond_5
    :goto_0
    if-eqz v3, :cond_7

    iget-boolean v5, v3, Leebx;->b:Z

    iget v3, v3, Leebx;->c:I

    invoke-static {v3}, Leebw;->a(I)I

    move-result v3

    if-nez v3, :cond_6

    move v11, v2

    goto :goto_1

    :cond_6
    move v11, v3

    :goto_1
    move v7, v5

    goto :goto_2

    :cond_7
    move v7, v1

    move v11, v2

    :goto_2
    if-eqz v4, :cond_8

    iget v3, v4, Leebu;->b:I

    iget-wide v4, v4, Leebu;->c:J

    move v8, v3

    move-wide v9, v4

    goto :goto_3

    :cond_8
    const-wide/16 v3, 0x0

    move v8, v1

    move-wide v9, v3

    :goto_3
    const/4 v3, 0x2

    if-eqz p1, :cond_a

    iget v4, p1, Leebt;->b:I

    and-int/2addr v4, v3

    if-eqz v4, :cond_a

    iget-object v1, p1, Leebt;->d:Leebf;

    if-nez v1, :cond_9

    sget-object v1, Leebf;->a:Leebf;

    :cond_9
    iget-object v1, v1, Leebf;->b:Ljava/lang/String;

    iget-boolean p1, p1, Leebt;->c:Z

    move-object v13, v1

    move v1, p1

    move-object p1, v13

    goto :goto_4

    :cond_a
    move-object p1, v0

    :goto_4
    if-eqz v1, :cond_b

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    new-instance v1, Laeuv;

    invoke-direct {v1, v2, p1, v0}, Laeuv;-><init>(ILjava/lang/String;Ljava/lang/Exception;)V

    move-object v12, v1

    goto :goto_5

    :cond_b
    new-instance p1, Laeuv;

    invoke-direct {p1, v3, v0, v0}, Laeuv;-><init>(ILjava/lang/String;Ljava/lang/Exception;)V

    move-object v12, p1

    :goto_5
    new-instance p1, Laeto;

    move-object v6, p1

    invoke-direct/range {v6 .. v12}, Laeto;-><init>(ZIJILaeuv;)V

    invoke-interface {p0, p1}, Laetn;->a(Laeto;)V

    return-void
.end method

.method public final d(Lgfun;)V
    .locals 1

    iget-object v0, p0, Laetk;->d:Laetl;

    iput-object p1, v0, Laetl;->d:Lgfun;

    iget-object p0, p0, Laetk;->a:[Ljava/lang/Long;

    iget-object p1, v0, Laetl;->a:Laeur;

    invoke-virtual {p1}, Laeur;->a()Ljava/lang/Long;

    move-result-object p1

    const/4 v0, 0x0

    aput-object p1, p0, v0

    return-void
.end method
