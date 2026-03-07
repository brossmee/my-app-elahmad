.class public final Lanth;
.super Ljava/lang/Object;

# interfaces
.implements Lanwh;


# instance fields
.field public final a:Lfmgg;


# direct methods
.method public constructor <init>(Lfmgg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p1, p0, Lanth;->a:Lfmgg;

    return-void
.end method

.method public static d(J)Lanth;
    .locals 1

    new-instance v0, Lanth;

    invoke-static {p0, p1}, Lanth;->g(J)Lfmgg;

    move-result-object p0

    invoke-direct {v0, p0}, Lanth;-><init>(Lfmgg;)V

    return-object v0
.end method

.method public static e(JJ)Lanth;
    .locals 2

    new-instance v0, Lanth;

    const/4 v1, 0x3

    invoke-static {v1, p0, p1, p2, p3}, Lanth;->i(IJJ)Lfmgg;

    move-result-object p0

    invoke-direct {v0, p0}, Lanth;-><init>(Lfmgg;)V

    return-object v0
.end method

.method public static f(J)Lanth;
    .locals 4

    new-instance v0, Lanth;

    const/4 v1, 0x2

    const-wide v2, 0x7fffffffffffffffL

    invoke-static {v1, p0, p1, v2, v3}, Lanth;->i(IJJ)Lfmgg;

    move-result-object p0

    invoke-direct {v0, p0}, Lanth;-><init>(Lfmgg;)V

    return-object v0
.end method

.method static g(J)Lfmgg;
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0, p0, p1, p0, p1}, Lanth;->i(IJJ)Lfmgg;

    move-result-object p0

    return-object p0
.end method

.method private static i(IJJ)Lfmgg;
    .locals 3

    sget-object v0, Lfmgg;->a:Lfmgg;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lfmgg;

    iput p0, v2, Lfmgg;->c:I

    iget p0, v2, Lfmgg;->b:I

    or-int/lit8 p0, p0, 0x1

    iput p0, v2, Lfmgg;->b:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object p0, v0, Lfnao;->b:Lfnav;

    move-object v1, p0

    check-cast v1, Lfmgg;

    iget v2, v1, Lfmgg;->b:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v1, Lfmgg;->b:I

    iput-wide p1, v1, Lfmgg;->d:J

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lfmgg;

    iget p1, p0, Lfmgg;->b:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lfmgg;->b:I

    iput-wide p3, p0, Lfmgg;->e:J

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfmgg;

    return-object p0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lanth;->a:Lfmgg;

    iget p0, p0, Lfmgg;->c:I

    invoke-static {p0}, Lfmgf;->a(I)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x3

    :cond_0
    return p0
.end method

.method public final b()J
    .locals 2

    iget-object p0, p0, Lanth;->a:Lfmgg;

    iget-wide v0, p0, Lfmgg;->e:J

    return-wide v0
.end method

.method public final c()J
    .locals 2

    iget-object p0, p0, Lanth;->a:Lfmgg;

    iget-wide v0, p0, Lfmgg;->d:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lanth;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lanth;

    invoke-virtual {p0}, Lanth;->a()I

    move-result v1

    invoke-virtual {p1}, Lanth;->a()I

    move-result v3

    if-ne v1, v3, :cond_2

    invoke-virtual {p0}, Lanth;->c()J

    move-result-wide v3

    invoke-virtual {p1}, Lanth;->c()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lanth;->b()J

    move-result-wide v3

    invoke-virtual {p1}, Lanth;->b()J

    move-result-wide p0

    cmp-long p0, v3, p0

    if-nez p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final h()Z
    .locals 1

    iget-object p0, p0, Lanth;->a:Lfmgg;

    iget p0, p0, Lfmgg;->c:I

    invoke-static {p0}, Lfmgf;->a(I)I

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    if-ne p0, v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 4

    invoke-virtual {p0}, Lanth;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0}, Lanth;->c()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0}, Lanth;->b()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    invoke-virtual {p0}, Lanth;->a()I

    move-result v0

    const/4 v1, 0x1

    const-string v2, ")"

    const-string v3, "("

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lanth;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lanth;->c()J

    move-result-wide v4

    invoke-virtual {p0}, Lanth;->b()J

    move-result-wide v6

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lanth;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lanth;->c()J

    move-result-wide v4

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Lanth;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lanth;->c()J

    move-result-wide v4

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
