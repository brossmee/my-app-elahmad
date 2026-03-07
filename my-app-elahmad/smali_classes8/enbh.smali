.class public final Lenbh;
.super Lenat;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lfkmz;->b:Lfnau;

    invoke-direct {p0, v0}, Lenat;-><init>(Lfmzz;)V

    return-void
.end method


# virtual methods
.method protected final bridge synthetic a()Lfncn;
    .locals 3

    sget-object v0, Lfkmz;->a:Lfkmz;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object p0, p0, Lenat;->e:Ljava/lang/String;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfkmz;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Lfkmz;->c:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Lfkmz;->c:I

    iput-object p0, v1, Lfkmz;->d:Ljava/lang/String;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfkmz;

    return-object p0
.end method

.method protected final b(II)Ljava/lang/Object;
    .locals 1

    const v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lenat;->e:Ljava/lang/String;

    return-object p0

    :cond_0
    invoke-static {p1, p2}, Lenmt;->a(II)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0
.end method

.method protected final bridge synthetic j(Lfncn;)V
    .locals 0

    check-cast p1, Lfkmz;

    iget-object p1, p1, Lfkmz;->d:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lenat;->y(Ljava/lang/String;)V

    return-void
.end method
