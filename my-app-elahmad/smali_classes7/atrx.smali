.class public final Latrx;
.super Ljava/lang/Object;


# instance fields
.field final a:Lakgd;

.field private final b:Lakhk;

.field private final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lakgd;

    const-string v1, "IDENTITY_FRONTEND_EXTENDED"

    invoke-direct {v0, p1, v1, p2}, Lakgd;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Latrx;->a:Lakgd;

    new-instance v0, Lfaiv;

    invoke-direct {v0}, Lfaiv;-><init>()V

    invoke-static {p1, v0}, Ldvlo;->b(Landroid/content/Context;Ldvkt;)Lakhk;

    move-result-object p1

    iput-object p1, p0, Latrx;->b:Lakhk;

    iput-object p2, p0, Latrx;->c:Ljava/lang/String;

    return-void
.end method

.method private final d(Lfaiy;)V
    .locals 1

    sget-object v0, Lfxwo;->a:Lfxwo;

    invoke-virtual {v0}, Lfxwo;->d()Lfxwp;

    move-result-object v0

    invoke-interface {v0}, Lfxwp;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Latrx;->c:Ljava/lang/String;

    invoke-static {}, Lbkyc;->u()Lbkyc;

    move-result-object v0

    invoke-virtual {v0, p1, p0}, Lbkdq;->j(Lfnav;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Latrx;->a:Lakgd;

    iget-object p0, p0, Latrx;->b:Lakhk;

    invoke-virtual {v0, p1, p0}, Lakgd;->j(Lfncn;Lakhk;)Lakgc;

    move-result-object p0

    invoke-virtual {p0}, Lakfw;->d()Laldg;

    return-void
.end method


# virtual methods
.method public final a(Lfamz;J)V
    .locals 5

    sget-object v0, Lfaiy;->a:Lfaiy;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Lfans;->a:Lfans;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    sget-object v2, Lfams;->a:Lfams;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_0
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lfams;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v3, Lfams;->i:Lfamz;

    iget p1, v3, Lfams;->b:I

    const/high16 v4, 0x2000000

    or-int/2addr p1, v4

    iput p1, v3, Lfams;->b:I

    iget-object p1, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object p1, v1, Lfnao;->b:Lfnav;

    check-cast p1, Lfans;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfams;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, p1, Lfans;->e:Lfams;

    iget v2, p1, Lfans;->b:I

    or-int/lit8 v2, v2, 0x8

    iput v2, p1, Lfans;->b:I

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lfaiy;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfans;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p1, Lfaiy;->c:Lfans;

    iget v1, p1, Lfaiy;->b:I

    const/4 v2, 0x1

    or-int/2addr v1, v2

    iput v1, p1, Lfaiy;->b:I

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object p1, v0, Lfnao;->b:Lfnav;

    move-object v1, p1

    check-cast v1, Lfaiy;

    iget v3, v1, Lfaiy;->b:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v1, Lfaiy;->b:I

    iput-wide p2, v1, Lfaiy;->d:J

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lfaiy;

    iput v2, p1, Lfaiy;->e:I

    iget p2, p1, Lfaiy;->b:I

    or-int/lit8 p2, p2, 0x4

    iput p2, p1, Lfaiy;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfaiy;

    invoke-direct {p0, p1}, Latrx;->d(Lfaiy;)V

    return-void
.end method

.method public final b(JI)V
    .locals 11

    sget-object v0, Lfaiy;->a:Lfaiy;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Lfans;->a:Lfans;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    sget-object v2, Lfams;->a:Lfams;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    sget-object v3, Lfanh;->a:Lfanh;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    sget-object v4, Lfang;->a:Lfang;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    sget-object v5, Lfane;->a:Lfane;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    sget-object v6, Lfand;->a:Lfand;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    const/4 v7, -0x1

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eq p3, v7, :cond_1

    if-eqz p3, :cond_0

    move p3, v9

    goto :goto_0

    :cond_0
    const/4 p3, 0x3

    goto :goto_0

    :cond_1
    move p3, v8

    :goto_0
    iget-object v10, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_2

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_2
    iget-object v10, v6, Lfnao;->b:Lfnav;

    check-cast v10, Lfand;

    add-int/2addr p3, v7

    iput p3, v10, Lfand;->c:I

    iget p3, v10, Lfand;->b:I

    or-int/2addr p3, v9

    iput p3, v10, Lfand;->b:I

    iget-object p3, v5, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_3

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_3
    iget-object p3, v5, Lfnao;->b:Lfnav;

    check-cast p3, Lfane;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfand;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, p3, Lfane;->c:Lfand;

    iget v6, p3, Lfane;->b:I

    or-int/lit8 v6, v6, 0x4

    iput v6, p3, Lfane;->b:I

    iget-object p3, v4, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_4

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_4
    iget-object p3, v4, Lfnao;->b:Lfnav;

    check-cast p3, Lfang;

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lfane;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, p3, Lfang;->d:Lfane;

    iget v5, p3, Lfang;->b:I

    or-int/2addr v5, v8

    iput v5, p3, Lfang;->b:I

    iget-object p3, v4, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_5

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_5
    iget-object p3, v4, Lfnao;->b:Lfnav;

    check-cast p3, Lfang;

    const/16 v5, 0x10

    iput v5, p3, Lfang;->c:I

    iget v5, p3, Lfang;->b:I

    or-int/2addr v5, v9

    iput v5, p3, Lfang;->b:I

    iget-object p3, v3, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_6

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_6
    iget-object p3, v3, Lfnao;->b:Lfnav;

    check-cast p3, Lfanh;

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Lfang;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, p3, Lfanh;->c:Lfang;

    iget v4, p3, Lfanh;->b:I

    or-int/lit8 v4, v4, 0x4

    iput v4, p3, Lfanh;->b:I

    iget-object p3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_7

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_7
    iget-object p3, v2, Lfnao;->b:Lfnav;

    check-cast p3, Lfams;

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lfanh;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, p3, Lfams;->h:Lfanh;

    iget v3, p3, Lfams;->b:I

    const/high16 v4, 0x1000000

    or-int/2addr v3, v4

    iput v3, p3, Lfams;->b:I

    iget-object p3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_8

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_8
    iget-object p3, v1, Lfnao;->b:Lfnav;

    check-cast p3, Lfans;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfams;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, p3, Lfans;->e:Lfams;

    iget v2, p3, Lfans;->b:I

    or-int/lit8 v2, v2, 0x8

    iput v2, p3, Lfans;->b:I

    iget-object p3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_9

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_9
    iget-object p3, v0, Lfnao;->b:Lfnav;

    check-cast p3, Lfaiy;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfans;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p3, Lfaiy;->c:Lfans;

    iget v1, p3, Lfaiy;->b:I

    or-int/2addr v1, v9

    iput v1, p3, Lfaiy;->b:I

    iget-object p3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_a

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_a
    iget-object p3, v0, Lfnao;->b:Lfnav;

    move-object v1, p3

    check-cast v1, Lfaiy;

    iget v2, v1, Lfaiy;->b:I

    or-int/2addr v2, v8

    iput v2, v1, Lfaiy;->b:I

    iput-wide p1, v1, Lfaiy;->d:J

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_b

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_b
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lfaiy;

    iput v9, p1, Lfaiy;->e:I

    iget p2, p1, Lfaiy;->b:I

    or-int/lit8 p2, p2, 0x4

    iput p2, p1, Lfaiy;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfaiy;

    invoke-direct {p0, p1}, Latrx;->d(Lfaiy;)V

    return-void
.end method

.method public final c(IIJ)V
    .locals 9

    sget-object v0, Lfaiy;->a:Lfaiy;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Lfans;->a:Lfans;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    sget-object v2, Lfams;->a:Lfams;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    sget-object v3, Lfanh;->a:Lfanh;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    sget-object v4, Lfang;->a:Lfang;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    sget-object v5, Lfanb;->a:Lfanb;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_0

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_0
    iget-object v6, v5, Lfnao;->b:Lfnav;

    move-object v7, v6

    check-cast v7, Lfanb;

    invoke-static {p1}, Lfegf;->a(I)I

    move-result p1

    iput p1, v7, Lfanb;->c:I

    iget p1, v7, Lfanb;->b:I

    const/4 v8, 0x1

    or-int/2addr p1, v8

    iput p1, v7, Lfanb;->b:I

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_1
    iget-object p1, v5, Lfnao;->b:Lfnav;

    move-object v6, p1

    check-cast v6, Lfanb;

    iget v7, v6, Lfanb;->b:I

    or-int/lit8 v7, v7, 0x2

    iput v7, v6, Lfanb;->b:I

    iput p2, v6, Lfanb;->d:I

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_2
    iget-object p1, v5, Lfnao;->b:Lfnav;

    check-cast p1, Lfanb;

    iput v8, p1, Lfanb;->e:I

    iget p2, p1, Lfanb;->b:I

    or-int/lit8 p2, p2, 0x4

    iput p2, p1, Lfanb;->b:I

    iget-object p1, v4, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_3
    iget-object p1, v4, Lfnao;->b:Lfnav;

    check-cast p1, Lfang;

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Lfanb;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p1, Lfang;->e:Lfanb;

    iget p2, p1, Lfang;->b:I

    or-int/lit8 p2, p2, 0x4

    iput p2, p1, Lfang;->b:I

    iget-object p1, v4, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_4
    iget-object p1, v4, Lfnao;->b:Lfnav;

    check-cast p1, Lfang;

    const/16 p2, 0xe

    iput p2, p1, Lfang;->c:I

    iget p2, p1, Lfang;->b:I

    or-int/2addr p2, v8

    iput p2, p1, Lfang;->b:I

    iget-object p1, v3, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_5
    iget-object p1, v3, Lfnao;->b:Lfnav;

    check-cast p1, Lfanh;

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Lfang;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p1, Lfanh;->c:Lfang;

    iget p2, p1, Lfanh;->b:I

    or-int/lit8 p2, p2, 0x4

    iput p2, p1, Lfanh;->b:I

    iget-object p1, v2, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_6
    iget-object p1, v2, Lfnao;->b:Lfnav;

    check-cast p1, Lfams;

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Lfanh;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p1, Lfams;->h:Lfanh;

    iget p2, p1, Lfams;->b:I

    const/high16 v3, 0x1000000

    or-int/2addr p2, v3

    iput p2, p1, Lfams;->b:I

    iget-object p1, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_7
    iget-object p1, v1, Lfnao;->b:Lfnav;

    check-cast p1, Lfans;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Lfams;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p1, Lfans;->e:Lfams;

    iget p2, p1, Lfans;->b:I

    or-int/lit8 p2, p2, 0x8

    iput p2, p1, Lfans;->b:I

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_8

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_8
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lfaiy;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Lfans;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p1, Lfaiy;->c:Lfans;

    iget p2, p1, Lfaiy;->b:I

    or-int/2addr p2, v8

    iput p2, p1, Lfaiy;->b:I

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_9

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_9
    iget-object p1, v0, Lfnao;->b:Lfnav;

    move-object p2, p1

    check-cast p2, Lfaiy;

    iget v1, p2, Lfaiy;->b:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p2, Lfaiy;->b:I

    iput-wide p3, p2, Lfaiy;->d:J

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_a

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_a
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lfaiy;

    iput v8, p1, Lfaiy;->e:I

    iget p2, p1, Lfaiy;->b:I

    or-int/lit8 p2, p2, 0x4

    iput p2, p1, Lfaiy;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfaiy;

    invoke-direct {p0, p1}, Latrx;->d(Lfaiy;)V

    return-void
.end method
