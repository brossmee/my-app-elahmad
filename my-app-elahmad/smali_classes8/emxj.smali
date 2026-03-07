.class public final Lemxj;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lflnb;

.field public static final b:Lflnb;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lflnb;->a:Lflnb;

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

    check-cast v2, Lflnb;

    iget v3, v2, Lflnb;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lflnb;->b:I

    const v3, 0x3ecccccd    # 0.4f

    iput v3, v2, Lflnb;->c:F

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lflnb;

    invoke-static {v1}, Lflnb;->b(Lflnb;)V

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lflnb;

    iget v3, v2, Lflnb;->b:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v2, Lflnb;->b:I

    const v3, 0x3e4ccccd    # 0.2f

    iput v3, v2, Lflnb;->e:F

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lflnb;

    invoke-static {v1}, Lflnb;->c(Lflnb;)V

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lflnb;

    sput-object v0, Lemxj;->a:Lflnb;

    sget-object v0, Lflnb;->a:Lflnb;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lflnb;

    iget v3, v2, Lflnb;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lflnb;->b:I

    const/4 v3, 0x0

    iput v3, v2, Lflnb;->c:F

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lflnb;

    invoke-static {v1}, Lflnb;->b(Lflnb;)V

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_6
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lflnb;

    iget v3, v2, Lflnb;->b:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v2, Lflnb;->b:I

    const/high16 v3, 0x3f800000    # 1.0f

    iput v3, v2, Lflnb;->e:F

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_7
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lflnb;

    invoke-static {v1}, Lflnb;->c(Lflnb;)V

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lflnb;

    sput-object v0, Lemxj;->b:Lflnb;

    return-void
.end method

.method public static a(II)Lflmw;
    .locals 6

    sget-object v0, Lflmw;->a:Lflmw;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lflmw;

    const/4 v2, 0x1

    iput v2, v1, Lflmw;->c:I

    iget v3, v1, Lflmw;->b:I

    or-int/2addr v3, v2

    iput v3, v1, Lflmw;->b:I

    sget-object v1, Lflmx;->a:Lflmx;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v3, v1, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lflmx;

    iget v5, v4, Lflmx;->b:I

    or-int/2addr v2, v5

    iput v2, v4, Lflmx;->b:I

    iput p0, v4, Lflmx;->c:I

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object p0, v1, Lfnao;->b:Lfnav;

    check-cast p0, Lflmx;

    iget v2, p0, Lflmx;->b:I

    or-int/lit8 v2, v2, 0x2

    iput v2, p0, Lflmx;->b:I

    iput p1, p0, Lflmx;->d:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lflmx;

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lflmw;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Lflmw;->d:Lflmx;

    iget p0, p1, Lflmw;->b:I

    or-int/lit8 p0, p0, 0x2

    iput p0, p1, Lflmw;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lflmw;

    return-object p0
.end method

.method public static b(Lflnb;ILflmw;)Lfnao;
    .locals 3

    sget-object v0, Lflnc;->a:Lflnc;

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

    check-cast v2, Lflnc;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v2, Lflnc;->c:Lflnb;

    iget p0, v2, Lflnc;->b:I

    or-int/lit8 p0, p0, 0x1

    iput p0, v2, Lflnc;->b:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object p0, v0, Lfnao;->b:Lfnav;

    move-object v1, p0

    check-cast v1, Lflnc;

    iget v2, v1, Lflnc;->b:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v1, Lflnc;->b:I

    iput p1, v1, Lflnc;->d:I

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lflnc;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lflnc;->f:Lflmw;

    iget p1, p0, Lflnc;->b:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lflnc;->b:I

    return-object v0
.end method

.method public static c(Lflnb;)Lfnao;
    .locals 5

    sget-object v0, Lflmw;->a:Lflmw;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lflmw;

    const/4 v2, 0x2

    iput v2, v1, Lflmw;->c:I

    iget v2, v1, Lflmw;->b:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Lflmw;->b:I

    sget-object v1, Lflna;->a:Lflna;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v2, v1, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lflna;

    iget v4, v3, Lflna;->b:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v3, Lflna;->b:I

    const/16 v4, 0x1e

    iput v4, v3, Lflna;->e:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lflna;

    const/4 v3, 0x3

    iput v3, v2, Lflna;->c:I

    iget v3, v2, Lflna;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lflna;->b:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lflna;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lflmw;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lflmw;->e:Lflna;

    iget v1, v2, Lflmw;->b:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v2, Lflmw;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lflmw;

    const/16 v1, 0x12c

    invoke-static {p0, v1, v0}, Lemxj;->b(Lflnb;ILflmw;)Lfnao;

    move-result-object p0

    return-object p0
.end method
