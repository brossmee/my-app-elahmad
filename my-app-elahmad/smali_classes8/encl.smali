.class public final Lencl;
.super Lemiu;


# instance fields
.field e:[B

.field f:[B

.field g:[B

.field h:[B

.field i:Lfkqi;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lfkqf;->b:Lfnau;

    invoke-direct {p0, v0}, Lemiu;-><init>(Lfmzz;)V

    return-void
.end method


# virtual methods
.method protected final bridge synthetic a()Lfncn;
    .locals 5

    sget-object v0, Lfkqf;->a:Lfkqf;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, p0, Lencl;->e:[B

    if-eqz v1, :cond_1

    invoke-static {v1}, Lfmzd;->x([B)Lfmzd;

    move-result-object v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfkqf;

    iget v3, v2, Lfkqf;->c:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lfkqf;->c:I

    iput-object v1, v2, Lfkqf;->d:Lfmzd;

    :cond_1
    iget-object v1, p0, Lencl;->f:[B

    invoke-static {v1}, Lfmzd;->x([B)Lfmzd;

    move-result-object v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfkqf;

    iget v3, v2, Lfkqf;->c:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Lfkqf;->c:I

    iput-object v1, v2, Lfkqf;->e:Lfmzd;

    iget-object v1, p0, Lencl;->g:[B

    invoke-static {v1}, Lfmzd;->x([B)Lfmzd;

    move-result-object v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfkqf;

    iget v3, v2, Lfkqf;->c:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v2, Lfkqf;->c:I

    iput-object v1, v2, Lfkqf;->f:Lfmzd;

    iget-object v1, p0, Lencl;->h:[B

    invoke-static {v1}, Lfmzd;->x([B)Lfmzd;

    move-result-object v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lfkqf;

    iget v4, v3, Lfkqf;->c:I

    or-int/lit8 v4, v4, 0x8

    iput v4, v3, Lfkqf;->c:I

    iput-object v1, v3, Lfkqf;->g:Lfmzd;

    iget-object p0, p0, Lencl;->i:Lfkqi;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfkqf;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Lfkqf;->h:Lfkqi;

    iget p0, v1, Lfkqf;->c:I

    or-int/lit8 p0, p0, 0x10

    iput p0, v1, Lfkqf;->c:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfkqf;

    return-object p0
.end method

.method protected final bridge synthetic j(Lfncn;)V
    .locals 1

    check-cast p1, Lfkqf;

    iget-object v0, p1, Lfkqf;->d:Lfmzd;

    invoke-virtual {v0}, Lfmzd;->O()[B

    move-result-object v0

    iput-object v0, p0, Lencl;->e:[B

    iget-object v0, p1, Lfkqf;->e:Lfmzd;

    invoke-virtual {v0}, Lfmzd;->O()[B

    move-result-object v0

    iput-object v0, p0, Lencl;->f:[B

    iget-object v0, p1, Lfkqf;->f:Lfmzd;

    invoke-virtual {v0}, Lfmzd;->O()[B

    move-result-object v0

    iput-object v0, p0, Lencl;->g:[B

    iget-object v0, p1, Lfkqf;->g:Lfmzd;

    invoke-virtual {v0}, Lfmzd;->O()[B

    move-result-object v0

    iput-object v0, p0, Lencl;->h:[B

    iget-object p1, p1, Lfkqf;->h:Lfkqi;

    if-nez p1, :cond_0

    sget-object p1, Lfkqi;->a:Lfkqi;

    :cond_0
    iput-object p1, p0, Lencl;->i:Lfkqi;

    return-void
.end method

.method protected final r(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, [B

    if-eqz p1, :cond_0

    iput-object p1, p0, Lencl;->e:[B

    :cond_0
    return-void
.end method
