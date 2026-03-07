.class public final Lemzk;
.super Lemec;


# instance fields
.field private q:Lfkip;

.field private r:Ldqkx;


# direct methods
.method public constructor <init>(Lemff;)V
    .locals 1

    const-string v0, "pageContext"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lemec;-><init>(Lemff;)V

    return-void
.end method


# virtual methods
.method protected final W(Lfkfv;Lfkfv;)V
    .locals 4

    const-string p1, "newData"

    invoke-static {p2, p1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lfkip;->b:Lfnau;

    invoke-virtual {p2, p1}, Lfnar;->g(Lfnau;)V

    iget-object p2, p2, Lfnar;->q:Lfnai;

    iget-object v0, p1, Lfnau;->d:Lfnat;

    invoke-virtual {p2, v0}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_0

    iget-object p1, p1, Lfnau;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    check-cast p1, Lfkip;

    iput-object p1, p0, Lemzk;->q:Lfkip;

    sget-object p1, Ldqkx;->a:Ldqkx;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    invoke-virtual {p0}, Lemec;->na()J

    move-result-wide v0

    iget-object p2, p1, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_1
    iget-object p2, p1, Lfnao;->b:Lfnav;

    check-cast p2, Ldqkx;

    iget v2, p2, Ldqkx;->b:I

    or-int/lit8 v2, v2, 0x1

    iput v2, p2, Ldqkx;->b:I

    iput-wide v0, p2, Ldqkx;->c:J

    iget-object p2, p0, Lemzk;->q:Lfkip;

    const/4 v0, 0x0

    const-string v1, "encryptionConfigData"

    if-nez p2, :cond_2

    invoke-static {v1}, Lgggi;->k(Ljava/lang/String;)V

    move-object p2, v0

    :cond_2
    iget-object p2, p2, Lfkip;->c:Lfmzd;

    iget-object v2, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_3
    iget-object v2, p1, Lfnao;->b:Lfnav;

    check-cast v2, Ldqkx;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Ldqkx;->b:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Ldqkx;->b:I

    iput-object p2, v2, Ldqkx;->d:Lfmzd;

    iget-object p2, p0, Lemzk;->q:Lfkip;

    if-nez p2, :cond_4

    invoke-static {v1}, Lgggi;->k(Ljava/lang/String;)V

    move-object p2, v0

    :cond_4
    iget-object p2, p2, Lfkip;->d:Ljava/lang/String;

    iget-object v2, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_5
    iget-object v2, p1, Lfnao;->b:Lfnav;

    check-cast v2, Ldqkx;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Ldqkx;->b:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v2, Ldqkx;->b:I

    iput-object p2, v2, Ldqkx;->e:Ljava/lang/String;

    iget-object p2, p0, Lemzk;->q:Lfkip;

    if-nez p2, :cond_6

    invoke-static {v1}, Lgggi;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    move-object v0, p2

    :goto_1
    iget p2, v0, Lfkip;->e:I

    iget-object v0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_7
    iget-object v0, p1, Lfnao;->b:Lfnav;

    check-cast v0, Ldqkx;

    iget v1, v0, Ldqkx;->b:I

    or-int/lit8 v1, v1, 0x8

    iput v1, v0, Ldqkx;->b:I

    iput p2, v0, Ldqkx;->f:I

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Ldqkx;

    iput-object p1, p0, Lemzk;->r:Ldqkx;

    return-void
.end method

.method public final a()Ldqkx;
    .locals 0

    iget-object p0, p0, Lemzk;->r:Ldqkx;

    if-nez p0, :cond_0

    const-string p0, "encryptionConfig"

    invoke-static {p0}, Lgggi;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method
