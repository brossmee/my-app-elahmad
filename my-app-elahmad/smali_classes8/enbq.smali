.class public final Lenbq;
.super Lemiu;


# instance fields
.field e:Ljava/lang/String;

.field f:Ljava/lang/String;

.field g:I

.field h:I


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lfkny;->b:Lfnau;

    invoke-direct {p0, v0}, Lemiu;-><init>(Lfmzz;)V

    const-string v0, ""

    iput-object v0, p0, Lenbq;->e:Ljava/lang/String;

    iput-object v0, p0, Lenbq;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected final bridge synthetic a()Lfncn;
    .locals 6

    sget-object v0, Lfkny;->a:Lfkny;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, p0, Lenbq;->e:Ljava/lang/String;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lfkny;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Lfkny;->c:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Lfkny;->c:I

    iput-object v1, v3, Lfkny;->d:Ljava/lang/String;

    iget-object v1, p0, Lenbq;->f:Ljava/lang/String;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfkny;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lfkny;->c:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v2, Lfkny;->c:I

    iput-object v1, v2, Lfkny;->f:Ljava/lang/String;

    sget-object v1, Leprz;->a:Leprz;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget v2, p0, Lenbq;->h:I

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object v3, v1, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Leprz;

    iget v5, v4, Leprz;->b:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v4, Leprz;->b:I

    iput v2, v4, Leprz;->c:I

    iget p0, p0, Lenbq;->g:I

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_3
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Leprz;

    iget v3, v2, Leprz;->b:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Leprz;->b:I

    iput p0, v2, Leprz;->d:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Leprz;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfkny;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Lfkny;->e:Leprz;

    iget p0, v1, Lfkny;->c:I

    or-int/lit8 p0, p0, 0x2

    iput p0, v1, Lfkny;->c:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfkny;

    return-object p0
.end method

.method protected final b(II)Ljava/lang/Object;
    .locals 5

    const v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lenbq;->f:Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Lenmt;->a(II)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :cond_1
    sget-object p1, Leprz;->a:Leprz;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    iget p2, p0, Lenbq;->h:I

    iget-object v2, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_2
    iget-object v2, p1, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Leprz;

    iget v4, v3, Leprz;->b:I

    or-int/2addr v0, v4

    iput v0, v3, Leprz;->b:I

    iput p2, v3, Leprz;->c:I

    iget p0, p0, Lenbq;->g:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_3
    iget-object p2, p1, Lfnao;->b:Lfnav;

    check-cast p2, Leprz;

    iget v0, p2, Leprz;->b:I

    or-int/2addr v0, v1

    iput v0, p2, Leprz;->b:I

    iput p0, p2, Leprz;->d:I

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p0

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lenbq;->e:Ljava/lang/String;

    :goto_0
    return-object p0
.end method

.method protected final bridge synthetic j(Lfncn;)V
    .locals 1

    check-cast p1, Lfkny;

    iget-object v0, p1, Lfkny;->d:Ljava/lang/String;

    iput-object v0, p0, Lenbq;->e:Ljava/lang/String;

    iget-object v0, p1, Lfkny;->f:Ljava/lang/String;

    iput-object v0, p0, Lenbq;->f:Ljava/lang/String;

    iget-object p1, p1, Lfkny;->e:Leprz;

    if-nez p1, :cond_0

    sget-object p1, Leprz;->a:Leprz;

    :cond_0
    iget v0, p1, Leprz;->d:I

    iput v0, p0, Lenbq;->g:I

    iget p1, p1, Leprz;->c:I

    iput p1, p0, Lenbq;->h:I

    return-void
.end method
