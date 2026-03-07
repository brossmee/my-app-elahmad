.class public final Loxe;
.super Lantd;


# instance fields
.field public final a:Lfmen;


# direct methods
.method public constructor <init>(Lfmen;)V
    .locals 0

    invoke-direct {p0}, Lantd;-><init>()V

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p1, p0, Loxe;->a:Lfmen;

    return-void
.end method

.method public static c()Loxe;
    .locals 2

    new-instance v0, Loxe;

    const/4 v1, 0x5

    invoke-static {v1}, Loxe;->f(I)Lfmen;

    move-result-object v1

    invoke-direct {v0, v1}, Loxe;-><init>(Lfmen;)V

    return-object v0
.end method

.method public static d()Loxe;
    .locals 2

    new-instance v0, Loxe;

    const/4 v1, 0x4

    invoke-static {v1}, Loxe;->f(I)Lfmen;

    move-result-object v1

    invoke-direct {v0, v1}, Loxe;-><init>(Lfmen;)V

    return-object v0
.end method

.method public static e()Loxe;
    .locals 2

    new-instance v0, Loxe;

    const/4 v1, 0x3

    invoke-static {v1}, Loxe;->f(I)Lfmen;

    move-result-object v1

    invoke-direct {v0, v1}, Loxe;-><init>(Lfmen;)V

    return-object v0
.end method

.method private static f(I)Lfmen;
    .locals 2

    sget-object v0, Lfmen;->a:Lfmen;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfmen;

    add-int/lit8 p0, p0, -0x1

    iput p0, v1, Lfmen;->c:I

    iget p0, v1, Lfmen;->b:I

    or-int/lit8 p0, p0, 0x1

    iput p0, v1, Lfmen;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfmen;

    return-object p0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Loxe;->a:Lfmen;

    iget p0, p0, Lfmen;->c:I

    invoke-static {p0}, Lfmem;->a(I)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    :cond_0
    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public final b()J
    .locals 2

    invoke-virtual {p0}, Loxe;->a()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Loxe;->a:Lfmen;

    iget-wide v0, p0, Lfmen;->d:J

    return-wide v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "No duration for type "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Loxe;->a()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Loxe;->a()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, " durn="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Loxe;->b()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
