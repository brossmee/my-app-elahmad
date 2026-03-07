.class public final Lpar;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/Set;

.field public b:I

.field public c:J

.field public d:I

.field public e:J

.field private final f:Ledti;

.field private final g:Ledti;

.field private final h:Ledti;

.field private final i:Z


# direct methods
.method public constructor <init>(Ledti;Ledti;Ledti;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, p3, v0}, Lpar;-><init>(Ledti;Ledti;Ledti;Z)V

    return-void
.end method

.method public constructor <init>(Ledti;Ledti;Ledti;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lpar;->a:Ljava/util/Set;

    iput-object p1, p0, Lpar;->f:Ledti;

    iput-object p2, p0, Lpar;->g:Ledti;

    invoke-static {p3}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p3, p0, Lpar;->h:Ledti;

    invoke-virtual {p0}, Lpar;->a()I

    move-result p1

    iput p1, p0, Lpar;->b:I

    invoke-virtual {p0}, Lpar;->b()J

    move-result-wide p1

    iput-wide p1, p0, Lpar;->c:J

    iget p3, p0, Lpar;->b:I

    iput p3, p0, Lpar;->d:I

    iput-wide p1, p0, Lpar;->e:J

    iput-boolean p4, p0, Lpar;->i:Z

    return-void
.end method

.method private final f()Z
    .locals 11

    iget v0, p0, Lpar;->b:I

    iget-wide v1, p0, Lpar;->c:J

    invoke-virtual {p0}, Lpar;->a()I

    move-result v3

    iput v3, p0, Lpar;->b:I

    invoke-virtual {p0}, Lpar;->b()J

    move-result-wide v3

    iput-wide v3, p0, Lpar;->c:J

    iget-object v3, p0, Lpar;->a:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Loww;

    invoke-virtual {v4}, Loww;->e()Loxf;

    move-result-object v5

    if-nez v5, :cond_1

    sget-object v5, Lots;->a:Lamuu;

    invoke-virtual {v5}, Lerrs;->i()Lersq;

    move-result-object v5

    const-string v6, "[ProductionPriorityIntervalResolver] Unexpected null production policy in interest record %s"

    const/16 v7, 0x12a

    invoke-static {v5, v6, v4, v7}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v5}, Lpar;->c(Loxf;)V

    iget v4, p0, Lpar;->d:I

    iget v5, p0, Lpar;->b:I

    const/4 v6, -0x1

    const/16 v7, 0x69

    const/16 v8, 0x68

    const/16 v9, 0x64

    const/16 v10, 0x66

    if-eq v5, v6, :cond_5

    if-eq v5, v10, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    goto :goto_1

    :cond_2
    if-eq v4, v9, :cond_6

    if-eq v4, v10, :cond_6

    if-eq v4, v8, :cond_6

    goto :goto_1

    :cond_3
    if-eq v4, v9, :cond_6

    if-eq v4, v10, :cond_6

    goto :goto_1

    :cond_4
    if-eq v4, v9, :cond_6

    goto :goto_1

    :cond_5
    if-eq v4, v9, :cond_6

    if-eq v4, v10, :cond_6

    if-eq v4, v8, :cond_6

    if-eq v4, v7, :cond_6

    :goto_1
    if-ne v4, v5, :cond_0

    iget-wide v4, p0, Lpar;->e:J

    iget-wide v6, p0, Lpar;->c:J

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    :goto_2
    iput-wide v4, p0, Lpar;->c:J

    goto :goto_0

    :cond_6
    iput v4, p0, Lpar;->b:I

    iget-wide v4, p0, Lpar;->e:J

    goto :goto_2

    :cond_7
    iget v3, p0, Lpar;->b:I

    if-ne v3, v0, :cond_8

    iget-wide v3, p0, Lpar;->c:J

    cmp-long p0, v3, v1

    if-nez p0, :cond_8

    const/4 p0, 0x0

    return p0

    :cond_8
    const/4 p0, 0x1

    return p0
.end method

.method private final g(Loww;)Z
    .locals 0

    iget-object p0, p0, Lpar;->a:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lpar;->g:Ledti;

    if-nez p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    invoke-virtual {p0}, Ledti;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->intValue()I

    move-result p0

    return p0
.end method

.method public final b()J
    .locals 2

    iget-object p0, p0, Lpar;->h:Ledti;

    invoke-virtual {p0}, Ledti;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method protected final c(Loxf;)V
    .locals 3

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lpar;->a()I

    move-result p1

    iput p1, p0, Lpar;->d:I

    invoke-virtual {p0}, Lpar;->b()J

    move-result-wide v0

    iput-wide v0, p0, Lpar;->e:J

    return-void

    :cond_0
    invoke-virtual {p1}, Loxf;->b()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    const/4 v1, 0x6

    if-eq v0, v1, :cond_1

    sget-object v0, Lots;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    invoke-virtual {p1}, Loxf;->b()I

    move-result p1

    const-string v1, "[ProductionPriorityIntervalResolver] Unknown production policy type = %s"

    const/16 v2, 0x12b

    invoke-static {v0, v1, p1, v2}, La;->U(Lersq;Ljava/lang/String;IC)V

    iget p1, p0, Lpar;->b:I

    iput p1, p0, Lpar;->d:I

    iget-wide v0, p0, Lpar;->c:J

    iput-wide v0, p0, Lpar;->e:J

    return-void

    :cond_1
    iget-object v0, p0, Lpar;->f:Ledti;

    if-nez v0, :cond_2

    const/4 v0, -0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ledti;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    move-result v0

    :goto_0
    iput v0, p0, Lpar;->d:I

    invoke-virtual {p1}, Loxf;->d()J

    move-result-wide v0

    iput-wide v0, p0, Lpar;->e:J

    return-void

    :cond_3
    invoke-virtual {p1}, Loxf;->a()I

    move-result v0

    iput v0, p0, Lpar;->d:I

    invoke-virtual {p1}, Loxf;->c()J

    move-result-wide v0

    iput-wide v0, p0, Lpar;->e:J

    return-void

    :cond_4
    invoke-virtual {p0}, Lpar;->a()I

    move-result v0

    iput v0, p0, Lpar;->d:I

    invoke-virtual {p1}, Loxf;->c()J

    move-result-wide v0

    iput-wide v0, p0, Lpar;->e:J

    return-void
.end method

.method public final d(Loww;Loww;)Z
    .locals 1

    if-eqz p2, :cond_0

    invoke-direct {p0, p2}, Lpar;->g(Loww;)Z

    move-result p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    const/4 v0, 0x6

    invoke-static {p1, v0}, Loww;->j(Loww;I)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x3

    invoke-static {p1, v0}, Loww;->j(Loww;I)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x2

    invoke-static {p1, v0}, Loww;->j(Loww;I)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object p2, p0, Lpar;->a:Ljava/util/Set;

    invoke-interface {p2, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object p2, p0, Lpar;->a:Ljava/util/Set;

    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 p2, 0x1

    :cond_2
    iget-boolean p1, p0, Lpar;->i:Z

    if-eqz p1, :cond_4

    if-nez p2, :cond_3

    goto :goto_1

    :cond_3
    invoke-direct {p0}, Lpar;->f()Z

    move-result p0

    return p0

    :cond_4
    :goto_1
    return p2
.end method

.method public final e(Loww;)Z
    .locals 1

    invoke-direct {p0, p1}, Lpar;->g(Loww;)Z

    move-result p1

    iget-boolean v0, p0, Lpar;->i:Z

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lpar;->f()Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    return p1
.end method
