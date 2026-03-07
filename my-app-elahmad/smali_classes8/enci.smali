.class public final Lenci;
.super Lemiu;


# instance fields
.field e:Ljava/lang/String;

.field f:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lfkpy;->b:Lfnau;

    invoke-direct {p0, v0}, Lemiu;-><init>(Lfmzz;)V

    return-void
.end method


# virtual methods
.method protected final bridge synthetic a()Lfncn;
    .locals 4

    sget-object v0, Lfkpy;->a:Lfkpy;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, p0, Lenci;->e:Ljava/lang/String;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfkpy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lfkpy;->c:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lfkpy;->c:I

    iput-object v1, v2, Lfkpy;->d:Ljava/lang/String;

    iget-object p0, p0, Lenci;->f:[B

    invoke-static {p0}, Lfmzd;->x([B)Lfmzd;

    move-result-object p0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfkpy;

    iget v2, v1, Lfkpy;->c:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v1, Lfkpy;->c:I

    iput-object p0, v1, Lfkpy;->e:Lfmzd;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfkpy;

    return-object p0
.end method

.method protected final b(II)Ljava/lang/Object;
    .locals 1

    const v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lenci;->f:[B

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Lenmt;->a(II)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :cond_1
    iget-object p0, p0, Lenci;->e:Ljava/lang/String;

    :goto_0
    return-object p0
.end method

.method protected final bridge synthetic j(Lfncn;)V
    .locals 1

    check-cast p1, Lfkpy;

    iget-object v0, p1, Lfkpy;->d:Ljava/lang/String;

    iput-object v0, p0, Lenci;->e:Ljava/lang/String;

    iget-object p1, p1, Lfkpy;->e:Lfmzd;

    invoke-virtual {p1}, Lfmzd;->O()[B

    move-result-object p1

    iput-object p1, p0, Lenci;->f:[B

    return-void
.end method
