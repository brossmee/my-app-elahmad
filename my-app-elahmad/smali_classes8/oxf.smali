.class public final Loxf;
.super Lante;


# instance fields
.field public final a:Lfmes;


# direct methods
.method public constructor <init>(Lfmes;)V
    .locals 0

    invoke-direct {p0}, Lante;-><init>()V

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p1, p0, Loxf;->a:Lfmes;

    return-void
.end method

.method public static e(J)Loxf;
    .locals 6

    new-instance v0, Loxf;

    sget-object v1, Lfmes;->a:Lfmes;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object v2, v1, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lfmes;

    const/4 v4, 0x2

    iput v4, v3, Lfmes;->c:I

    iget v5, v3, Lfmes;->b:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v3, Lfmes;->b:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lfmes;

    iget v3, v2, Lfmes;->b:I

    or-int/2addr v3, v4

    iput v3, v2, Lfmes;->b:I

    iput-wide p0, v2, Lfmes;->d:J

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfmes;

    invoke-direct {v0, p0}, Loxf;-><init>(Lfmes;)V

    return-object v0
.end method

.method public static f(JI)Loxf;
    .locals 6

    new-instance v0, Loxf;

    sget-object v1, Lfmes;->a:Lfmes;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object v2, v1, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lfmes;

    const/4 v4, 0x3

    iput v4, v3, Lfmes;->c:I

    iget v4, v3, Lfmes;->b:I

    const/4 v5, 0x1

    or-int/2addr v4, v5

    iput v4, v3, Lfmes;->b:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v2, v1, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lfmes;

    iget v4, v3, Lfmes;->b:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v3, Lfmes;->b:I

    iput-wide p0, v3, Lfmes;->d:J

    invoke-static {p2}, Lfmep;->a(I)I

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    move v5, p0

    :goto_0
    invoke-virtual {v2}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_3
    iget-object p0, v1, Lfnao;->b:Lfnav;

    check-cast p0, Lfmes;

    add-int/lit8 v5, v5, -0x1

    iput v5, p0, Lfmes;->e:I

    iget p1, p0, Lfmes;->b:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lfmes;->b:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfmes;

    invoke-direct {v0, p0}, Loxf;-><init>(Lfmes;)V

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Loxf;->a:Lfmes;

    iget p0, p0, Lfmes;->e:I

    invoke-static {p0}, Lfmep;->a(I)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    :cond_0
    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public final b()I
    .locals 0

    iget-object p0, p0, Loxf;->a:Lfmes;

    iget p0, p0, Lfmes;->c:I

    invoke-static {p0}, Lfmer;->a(I)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    :cond_0
    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public final c()J
    .locals 2

    iget-object p0, p0, Loxf;->a:Lfmes;

    iget-wide v0, p0, Lfmes;->d:J

    return-wide v0
.end method

.method public final d()J
    .locals 2

    iget-object p0, p0, Loxf;->a:Lfmes;

    iget-wide v0, p0, Lfmes;->i:J

    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Loxf;->b()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Loxf;->b()I

    move-result v1

    const/4 v2, 0x2

    const-string v3, " intvl="

    if-eq v1, v2, :cond_2

    const/4 v2, 0x3

    if-eq v1, v2, :cond_1

    const/4 v2, 0x6

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Loxf;->d()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Loxf;->c()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " pri="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Loxf;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Loxf;->c()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
